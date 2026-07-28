.class public abstract Lcom/datadog/trace/core/monitor/HealthMetrics;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static NO_OP:Lcom/datadog/trace/core/monitor/HealthMetrics;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/core/monitor/HealthMetrics$1;

    invoke-direct {v0}, Lcom/datadog/trace/core/monitor/HealthMetrics$1;-><init>()V

    sput-object v0, Lcom/datadog/trace/core/monitor/HealthMetrics;->NO_OP:Lcom/datadog/trace/core/monitor/HealthMetrics;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public onActivateScope()V
    .locals 0

    return-void
.end method

.method public onCancelContinuation()V
    .locals 0

    return-void
.end method

.method public onCaptureContinuation()V
    .locals 0

    return-void
.end method

.method public onCloseScope()V
    .locals 0

    return-void
.end method

.method public onCreateSpan()V
    .locals 0

    return-void
.end method

.method public onCreateTrace()V
    .locals 0

    return-void
.end method

.method public onFailedPublish(II)V
    .locals 0

    return-void
.end method

.method public onFailedSerialize(Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onFinishContinuation()V
    .locals 0

    return-void
.end method

.method public onFinishSpan()V
    .locals 0

    return-void
.end method

.method public onFlush(Z)V
    .locals 0

    return-void
.end method

.method public onLongRunningUpdate(III)V
    .locals 0

    return-void
.end method

.method public onPartialFlush(I)V
    .locals 0

    return-void
.end method

.method public onPartialPublish(I)V
    .locals 0

    return-void
.end method

.method public onPublish(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;I)V"
        }
    .end annotation

    return-void
.end method

.method public onScheduleFlush(Z)V
    .locals 0

    return-void
.end method

.method public onScopeCloseError(I)V
    .locals 0

    return-void
.end method

.method public onScopeStackOverflow()V
    .locals 0

    return-void
.end method

.method public onSerialize(I)V
    .locals 0

    return-void
.end method

.method public onShutdown(Z)V
    .locals 0

    return-void
.end method

.method public onSingleSpanSample()V
    .locals 0

    return-void
.end method

.method public onSingleSpanUnsampled()V
    .locals 0

    return-void
.end method

.method public onStart(I)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method

.method public summary()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
