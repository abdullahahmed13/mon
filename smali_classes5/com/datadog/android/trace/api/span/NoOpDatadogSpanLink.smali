.class public final Lcom/datadog/android/trace/api/span/NoOpDatadogSpanLink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/api/span/DatadogSpanLink;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\"\u0010\u0003\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\rX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u0011X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/datadog/android/trace/api/span/NoOpDatadogSpanLink;",
        "Lcom/datadog/android/trace/api/span/DatadogSpanLink;",
        "()V",
        "attributes",
        "",
        "",
        "getAttributes",
        "()Ljava/util/Map;",
        "sampled",
        "",
        "getSampled",
        "()Z",
        "spanId",
        "",
        "getSpanId",
        "()J",
        "traceId",
        "Lcom/datadog/android/trace/api/trace/DatadogTraceId;",
        "getTraceId",
        "()Lcom/datadog/android/trace/api/trace/DatadogTraceId;",
        "traceStrace",
        "getTraceStrace",
        "()Ljava/lang/String;",
        "dd-sdk-android-trace-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final attributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final sampled:Z

.field private final spanId:J

.field private final traceId:Lcom/datadog/android/trace/api/trace/DatadogTraceId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final traceStrace:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/datadog/android/trace/api/trace/NoOpDatadogTraceId;

    invoke-direct {v0}, Lcom/datadog/android/trace/api/trace/NoOpDatadogTraceId;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanLink;->traceId:Lcom/datadog/android/trace/api/trace/DatadogTraceId;

    const-string v0, ""

    iput-object v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanLink;->traceStrace:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAttributes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanLink;->attributes:Ljava/util/Map;

    return-object v0
.end method

.method public getSampled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanLink;->sampled:Z

    return v0
.end method

.method public getSpanId()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanLink;->spanId:J

    return-wide v0
.end method

.method public getTraceId()Lcom/datadog/android/trace/api/trace/DatadogTraceId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanLink;->traceId:Lcom/datadog/android/trace/api/trace/DatadogTraceId;

    return-object v0
.end method

.method public getTraceStrace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanLink;->traceStrace:Ljava/lang/String;

    return-object v0
.end method
