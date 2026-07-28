.class public Lcom/datadog/trace/api/gateway/RequestContext$Noop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/gateway/RequestContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/gateway/RequestContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Noop"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/trace/api/gateway/RequestContext;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/api/gateway/RequestContext$Noop;

    invoke-direct {v0}, Lcom/datadog/trace/api/gateway/RequestContext$Noop;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/gateway/RequestContext$Noop;->INSTANCE:Lcom/datadog/trace/api/gateway/RequestContext;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public getBlockResponseFunction()Lcom/datadog/trace/api/gateway/BlockResponseFunction;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getData(Lcom/datadog/trace/api/gateway/RequestContextSlot;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/api/gateway/RequestContextSlot;",
            ")TT;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getTraceSegment()Lcom/datadog/trace/api/internal/TraceSegment;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/internal/TraceSegment$NoOp;->INSTANCE:Lcom/datadog/trace/api/internal/TraceSegment;

    return-object v0
.end method

.method public setBlockResponseFunction(Lcom/datadog/trace/api/gateway/BlockResponseFunction;)V
    .locals 0

    return-void
.end method
