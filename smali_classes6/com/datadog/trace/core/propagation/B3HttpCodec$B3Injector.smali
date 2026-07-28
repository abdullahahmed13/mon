.class abstract Lcom/datadog/trace/core/propagation/B3HttpCodec$B3Injector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/core/propagation/HttpCodec$Injector;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/B3HttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "B3Injector"
.end annotation


# instance fields
.field private final paddingEnabled:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3Injector;->paddingEnabled:Z

    return-void
.end method


# virtual methods
.method public final getInjectedSpanId(Lcom/datadog/trace/core/DDSpanContext;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getSpanId()J

    move-result-wide v0

    iget-boolean p1, p0, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3Injector;->paddingEnabled:Z

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Lcom/datadog/trace/api/DDSpanId;->toHexStringPadded(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {v0, v1}, Lcom/datadog/trace/api/DDSpanId;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getInjectedTraceId(Lcom/datadog/trace/core/DDSpanContext;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object p1

    iget-boolean v0, p0, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3Injector;->paddingEnabled:Z

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/datadog/trace/api/DD128bTraceId;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/datadog/trace/core/propagation/B3TraceId;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/datadog/trace/core/propagation/B3TraceId;

    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/B3TraceId;->getOriginal()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/datadog/trace/api/DDTraceId;->toLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/datadog/trace/api/DDSpanId;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/trace/api/DDTraceId;->toHexString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
