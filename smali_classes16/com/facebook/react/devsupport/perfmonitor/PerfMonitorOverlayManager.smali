.class public final Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u0013\u001a\u00020\u0006J\u0006\u0010\u0014\u001a\u00020\u0006J\u0006\u0010\u0015\u001a\u00020\u0006J\u0006\u0010\u0016\u001a\u00020\u0006J\u0010\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0010H\u0016J\u0010\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u0006H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000b\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;",
        "Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorUpdateListener;",
        "devHelper",
        "Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorDevHelper;",
        "onRequestOpenDevTools",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorDevHelper;Lkotlin/jvm/functions/Function0;)V",
        "enabled",
        "",
        "isEnabled",
        "()Z",
        "view",
        "Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;",
        "tracingState",
        "Lcom/facebook/react/devsupport/interfaces/TracingState;",
        "perfIssueCount",
        "",
        "enable",
        "disable",
        "startBackgroundTrace",
        "stopBackgroundTrace",
        "onRecordingStateChanged",
        "state",
        "onPerfIssueAdded",
        "name",
        "",
        "handleRecordingButtonPress",
        "ReactAndroid_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final devHelper:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorDevHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private enabled:Z

.field private final onRequestOpenDevTools:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private perfIssueCount:I

.field private tracingState:Lcom/facebook/react/devsupport/interfaces/TracingState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private view:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorDevHelper;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorDevHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorDevHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->devHelper:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorDevHelper;

    iput-object p2, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->onRequestOpenDevTools:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lcom/facebook/react/devsupport/interfaces/TracingState;->ENABLEDINCDPMODE:Lcom/facebook/react/devsupport/interfaces/TracingState;

    iput-object p1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->tracingState:Lcom/facebook/react/devsupport/interfaces/TracingState;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->enable$lambda$0(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;)V

    return-void
.end method

.method public static final synthetic access$handleRecordingButtonPress(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->handleRecordingButtonPress()V

    return-void
.end method

.method public static synthetic b(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;Lcom/facebook/react/devsupport/interfaces/TracingState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->onRecordingStateChanged$lambda$4(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;Lcom/facebook/react/devsupport/interfaces/TracingState;)V

    return-void
.end method

.method public static synthetic c(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->onPerfIssueAdded$lambda$5(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;)V

    return-void
.end method

.method public static synthetic d(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->disable$lambda$1(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;)V

    return-void
.end method

.method private static final disable$lambda$1(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->view:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->hide()V

    :cond_0
    return-void
.end method

.method private static final enable$lambda$0(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->devHelper:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorDevHelper;

    invoke-interface {v0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorDevHelper;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->view:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;

    if-nez v1, :cond_1

    new-instance v1, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;

    new-instance v2, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager$enable$1$1;

    invoke-direct {v2, p0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager$enable$1$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->view:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;

    :cond_1
    iget-object p0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->view:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final handleRecordingButtonPress()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->tracingState:Lcom/facebook/react/devsupport/interfaces/TracingState;

    sget-object v1, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->devHelper:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorDevHelper;

    invoke-interface {v0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorDevHelper;->getInspectorTarget()Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorInspectorTarget;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorInspectorTargetBinding;->resumeBackgroundTrace()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->devHelper:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorDevHelper;

    invoke-interface {v0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorDevHelper;->getInspectorTarget()Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorInspectorTarget;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorInspectorTargetBinding;->pauseAndAnalyzeBackgroundTrace()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->onRequestOpenDevTools:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method private static final onPerfIssueAdded$lambda$5(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->view:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->perfIssueCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->perfIssueCount:I

    invoke-virtual {v0, v1}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->updatePerfIssueCount(I)V

    :cond_0
    iget-object p0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->view:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->show()V

    :cond_1
    return-void
.end method

.method private static final onRecordingStateChanged$lambda$4(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;Lcom/facebook/react/devsupport/interfaces/TracingState;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->view:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->updateRecordingState(Lcom/facebook/react/devsupport/interfaces/TracingState;)V

    :cond_0
    iget-object p1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->view:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->perfIssueCount:I

    invoke-virtual {p1, v0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->updatePerfIssueCount(I)V

    :cond_1
    iget-object p0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->view:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->show()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final disable()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->enabled:Z

    new-instance v0, Lcom/facebook/react/devsupport/perfmonitor/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/facebook/react/devsupport/perfmonitor/a;-><init>(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;I)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final enable()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->enabled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->enabled:Z

    new-instance v0, Lcom/facebook/react/devsupport/perfmonitor/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/facebook/react/devsupport/perfmonitor/a;-><init>(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;I)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->enabled:Z

    return v0
.end method

.method public onPerfIssueAdded(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance p1, Lcom/facebook/react/devsupport/perfmonitor/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/facebook/react/devsupport/perfmonitor/a;-><init>(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;I)V

    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onRecordingStateChanged(Lcom/facebook/react/devsupport/interfaces/TracingState;)V
    .locals 2
    .param p1    # Lcom/facebook/react/devsupport/interfaces/TracingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->tracingState:Lcom/facebook/react/devsupport/interfaces/TracingState;

    sget-object v0, Lcom/facebook/react/devsupport/interfaces/TracingState;->DISABLED:Lcom/facebook/react/devsupport/interfaces/TracingState;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->perfIssueCount:I

    :cond_0
    new-instance v0, Lcom/facebook/imagepipeline/core/k;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lcom/facebook/imagepipeline/core/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final startBackgroundTrace()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->enabled:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->devHelper:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorDevHelper;

    invoke-interface {v0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorDevHelper;->getInspectorTarget()Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorInspectorTarget;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorInspectorTargetBinding;->resumeBackgroundTrace()V

    invoke-interface {v0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorInspectorTargetBinding;->getTracingState()Lcom/facebook/react/devsupport/interfaces/TracingState;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->onRecordingStateChanged(Lcom/facebook/react/devsupport/interfaces/TracingState;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final stopBackgroundTrace()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->enabled:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->devHelper:Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorDevHelper;

    invoke-interface {v0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorDevHelper;->getInspectorTarget()Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorInspectorTarget;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorInspectorTargetBinding;->stopBackgroundTrace()V

    invoke-interface {v0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorInspectorTargetBinding;->getTracingState()Lcom/facebook/react/devsupport/interfaces/TracingState;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->onRecordingStateChanged(Lcom/facebook/react/devsupport/interfaces/TracingState;)V

    :cond_1
    :goto_0
    return-void
.end method
