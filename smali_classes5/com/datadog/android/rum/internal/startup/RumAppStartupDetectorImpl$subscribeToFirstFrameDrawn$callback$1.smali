.class public final Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->subscribeToFirstFrameDrawn(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1",
        "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;",
        "onFirstFrameDrawn",
        "",
        "timestampNs",
        "",
        "dd-sdk-android-rum_release"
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $scenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

.field final synthetic $wasForwarded:Z

.field final synthetic this$0:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;Landroid/app/Activity;Lcom/datadog/android/rum/internal/startup/RumStartupScenario;Z)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->this$0:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->$scenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    iput-boolean p4, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->$wasForwarded:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFirstFrameDrawn(J)V
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->this$0:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;

    invoke-static {v0}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->access$getFirstFrameHandles$p(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;)Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->this$0:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;

    invoke-static {v0}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->access$getPendingScenario$p(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;)Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->$scenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario;->getInitialTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->this$0:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;

    invoke-static {v0}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->access$getListener$p(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;)Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->$scenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    iget-boolean v2, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->$wasForwarded:Z

    invoke-interface {v0, v1, p1, p2, v2}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;->onTTIDComputed(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;JZ)V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;->this$0:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->access$setPendingScenario$p(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)V

    return-void
.end method
