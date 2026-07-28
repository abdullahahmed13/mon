.class public final Lcom/jumio/defaultui/view/LoadingView$showLoading$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jumio/defaultui/view/LoadingView;->showLoading(ZLandroid/animation/AnimatorListenerAdapter;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "com/jumio/defaultui/view/LoadingView$showLoading$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationStart",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
        "reset",
        "jumio-defaultui_release"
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
.field final synthetic this$0:Lcom/jumio/defaultui/view/LoadingView;


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/view/LoadingView;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/LoadingView$showLoading$1;->this$0:Lcom/jumio/defaultui/view/LoadingView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method private final reset()V
    .locals 14

    const-string v0, "transition listener was reset with state "

    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView$showLoading$1;->this$0:Lcom/jumio/defaultui/view/LoadingView;

    invoke-static {v1}, Lcom/jumio/defaultui/view/LoadingView;->access$getCurrentStateLock$p(Lcom/jumio/defaultui/view/LoadingView;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView$showLoading$1;->this$0:Lcom/jumio/defaultui/view/LoadingView;

    monitor-enter v1

    :try_start_0
    sget-object v3, Ljumio/dui/l0;->a:Ljumio/dui/l0;

    invoke-static {v2, v3}, Lcom/jumio/defaultui/view/LoadingView;->access$setAnimationState$p(Lcom/jumio/defaultui/view/LoadingView;Ljumio/dui/l0;)V

    new-instance v4, Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object v5, Lcom/jumio/defaultui/view/LoadingView$ViewState;->STOPPED:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Lcom/jumio/defaultui/view/LoadingView;->setCurrentState$jumio_defaultui_release(Lcom/jumio/defaultui/view/LoadingView$State;)V

    invoke-static {v2}, Lcom/jumio/defaultui/view/LoadingView;->access$getNextStateLock$p(Lcom/jumio/defaultui/view/LoadingView;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v5

    :try_start_1
    new-instance v5, Lcom/jumio/defaultui/view/LoadingView$State;

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v5}, Lcom/jumio/defaultui/view/LoadingView;->access$setNextState$p(Lcom/jumio/defaultui/view/LoadingView;Lcom/jumio/defaultui/view/LoadingView$State;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3

    invoke-static {v2}, Lcom/jumio/defaultui/view/LoadingView;->access$getLoadingViewLayout$p(Lcom/jumio/defaultui/view/LoadingView;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/jumio/defaultui/view/LoadingView;->getCurrentState$jumio_defaultui_release()Lcom/jumio/defaultui/view/LoadingView$State;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/LoadingView$State;->getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to null"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/jumio/defaultui/view/LoadingView;->access$log(Lcom/jumio/defaultui/view/LoadingView;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/jumio/defaultui/view/LoadingView$showLoading$1;->this$0:Lcom/jumio/defaultui/view/LoadingView;

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/LoadingView;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/jumio/defaultui/view/LoadingView$showLoading$1;->this$0:Lcom/jumio/defaultui/view/LoadingView;

    invoke-static {p1}, Lcom/jumio/defaultui/view/LoadingView;->access$isActive$p(Lcom/jumio/defaultui/view/LoadingView;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/jumio/defaultui/view/LoadingView$showLoading$1;->this$0:Lcom/jumio/defaultui/view/LoadingView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/jumio/defaultui/view/LoadingView;->access$setActive$p(Lcom/jumio/defaultui/view/LoadingView;Z)V

    iget-object p1, p0, Lcom/jumio/defaultui/view/LoadingView$showLoading$1;->this$0:Lcom/jumio/defaultui/view/LoadingView;

    const-string v0, "isActive false onAnimationEnd"

    invoke-static {p1, v0}, Lcom/jumio/defaultui/view/LoadingView;->access$log(Lcom/jumio/defaultui/view/LoadingView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/jumio/defaultui/view/LoadingView$showLoading$1;->this$0:Lcom/jumio/defaultui/view/LoadingView;

    const-string v0, "animationState reset to start"

    invoke-static {p1, v0}, Lcom/jumio/defaultui/view/LoadingView;->access$log(Lcom/jumio/defaultui/view/LoadingView;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/jumio/defaultui/view/LoadingView$showLoading$1;->reset()V

    :cond_1
    iget-object p1, p0, Lcom/jumio/defaultui/view/LoadingView$showLoading$1;->this$0:Lcom/jumio/defaultui/view/LoadingView;

    invoke-static {p1}, Lcom/jumio/defaultui/view/LoadingView;->access$getLoadingViewContainer$p(Lcom/jumio/defaultui/view/LoadingView;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/jumio/defaultui/view/LoadingView$showLoading$1;->this$0:Lcom/jumio/defaultui/view/LoadingView;

    invoke-static {p1}, Lcom/jumio/defaultui/view/LoadingView;->access$getLoadingViewContainer$p(Lcom/jumio/defaultui/view/LoadingView;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/jumio/defaultui/view/LoadingView$showLoading$1;->this$0:Lcom/jumio/defaultui/view/LoadingView;

    const-string v0, "onAnimationStart: loadingViewContainer shown and transitioning to end"

    invoke-static {p1, v0}, Lcom/jumio/defaultui/view/LoadingView;->access$log(Lcom/jumio/defaultui/view/LoadingView;Ljava/lang/String;)V

    return-void
.end method
