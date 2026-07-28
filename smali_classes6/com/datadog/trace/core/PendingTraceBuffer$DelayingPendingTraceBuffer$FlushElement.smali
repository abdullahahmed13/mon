.class final Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$FlushElement;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/core/PendingTraceBuffer$Element;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FlushElement"
.end annotation


# static fields
.field static FLUSH_ELEMENT:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$FlushElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$FlushElement;

    invoke-direct {v0}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$FlushElement;-><init>()V

    sput-object v0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$FlushElement;->FLUSH_ELEMENT:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$FlushElement;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRootSpan()Lcom/datadog/trace/core/DDSpan;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public lastReferencedNanosAgo(J)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public oldestFinishedTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public setEnqueued(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public write()V
    .locals 0

    return-void
.end method

.method public writeOnBufferFull()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
