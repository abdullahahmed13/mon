.class public final synthetic Lc0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lc0/c;->a:I

    iput-object p1, p0, Lc0/c;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lc0/c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lc0/c;->a:I

    iput-boolean p1, p0, Lc0/c;->b:Z

    iput-object p2, p0, Lc0/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, Lc0/c;->a:I

    packed-switch v1, :pswitch_data_0

    iget-boolean v0, p0, Lc0/c;->b:Z

    iget-object v1, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast v1, Lz53/a;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lz53/a;->a()Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/core/view/y1;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->c(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lz53/a;->a()Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/core/view/y1;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->i(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lc0/c;->b:Z

    iget-object v1, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/core/view/y1;->h()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->c(I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Landroidx/core/view/y1;->h()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->i(I)V

    :goto_1
    return-void

    :pswitch_1
    sget-object v1, Lcom/swmansion/rnscreens/ScreenFragment;->n1:Lcom/swmansion/rnscreens/ScreenFragment$Companion;

    iget-boolean v1, p0, Lc0/c;->b:Z

    iget-object v2, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast v2, Lcom/swmansion/rnscreens/ScreenFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    sget-object v1, Ly63/b0;->DID_APPEAR:Ly63/b0;

    invoke-virtual {v2, v1, v2}, Lcom/swmansion/rnscreens/ScreenFragment;->K0(Ly63/b0;Ly63/d0;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/swmansion/rnscreens/ScreenFragment;->L0(FZ)V

    goto :goto_2

    :cond_3
    sget-object v1, Ly63/b0;->WILL_APPEAR:Ly63/b0;

    invoke-virtual {v2, v1, v2}, Lcom/swmansion/rnscreens/ScreenFragment;->K0(Ly63/b0;Ly63/d0;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/swmansion/rnscreens/ScreenFragment;->L0(FZ)V

    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    iget-boolean v1, p0, Lc0/c;->b:Z

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_4
    return-void

    :pswitch_3
    iget-object v1, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast v1, Lw/c0;

    iget-boolean v2, p0, Lc0/c;->b:Z

    iput-boolean v2, v1, Lw/c0;->H:Z

    if-eqz v2, :cond_5

    iget-object v2, v1, Lw/c0;->e:Lw/z;

    sget-object v3, Lw/z;->PENDING_OPEN:Lw/z;

    if-ne v2, v3, :cond_5

    invoke-virtual {v1, v0}, Lw/c0;->v(Z)V

    :cond_5
    return-void

    :pswitch_4
    iget-boolean v0, p0, Lc0/c;->b:Z

    iget-object v1, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast v1, Ls7/j;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_6

    iget-wide v4, v1, Ls7/j;->g:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_7

    sget-object v0, Ls7/a;->b:Landroidx/metrics/performance/DelegatingFrameMetricsListener$Companion;

    iget-object v2, v1, Ls7/j;->j:Ls7/i;

    iget-object v3, v1, Ls7/j;->e:Landroid/view/Window;

    invoke-virtual {v0, v3, v2}, Landroidx/metrics/performance/DelegatingFrameMetricsListener$Companion;->addDelegateToWindow(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, v1, Ls7/j;->g:J

    goto :goto_3

    :cond_6
    sget-object v0, Ls7/a;->b:Landroidx/metrics/performance/DelegatingFrameMetricsListener$Companion;

    iget-object v4, v1, Ls7/j;->e:Landroid/view/Window;

    iget-object v5, v1, Ls7/j;->j:Ls7/i;

    invoke-virtual {v0, v4, v5}, Landroidx/metrics/performance/DelegatingFrameMetricsListener$Companion;->removeDelegateFromWindow(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    iput-wide v2, v1, Ls7/j;->g:J

    :cond_7
    :goto_3
    return-void

    :pswitch_5
    sget v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    new-instance v1, Ls40/k;

    iget-boolean v2, p0, Lc0/c;->b:Z

    iget-object v3, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Ls40/k;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;ZI)V

    const-string/jumbo v2, "updateRefreshLayout_set"

    invoke-virtual {v3, v2, v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast v0, Lrl3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Li5/z;->a:I

    iget-object v0, v0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v0, Lp5/w;

    iget-object v0, v0, Lp5/w;->a:Lp5/z;

    iget-boolean v1, v0, Lp5/z;->f0:Z

    iget-boolean v2, p0, Lc0/c;->b:Z

    if-ne v1, v2, :cond_8

    goto :goto_4

    :cond_8
    iput-boolean v2, v0, Lp5/z;->f0:Z

    new-instance v1, Lp5/s;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lp5/s;-><init>(ZI)V

    const/16 v2, 0x17

    iget-object v0, v0, Lp5/z;->n:Li5/o;

    invoke-virtual {v0, v2, v1}, Li5/o;->f(ILi5/l;)V

    :goto_4
    return-void

    :pswitch_7
    iget-object v0, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast v0, Le81/c0;

    iget-object v0, v0, Le81/c0;->b:Ljava/lang/Object;

    check-cast v0, Lk0/e;

    iget-boolean v1, p0, Lc0/c;->b:Z

    iput-boolean v1, v0, Lk0/e;->q:Z

    iget-object v1, v0, Lk0/e;->g:Lk0/d;

    sget-object v2, Lk0/d;->STARTED:Lk0/d;

    if-ne v1, v2, :cond_9

    invoke-virtual {v0}, Lk0/e;->a()V

    :cond_9
    return-void

    :pswitch_8
    iget-object v0, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast v0, Lha/c;

    iget-object v0, v0, Lha/c;->c:Ljava/lang/Object;

    check-cast v0, Lh0/n0;

    iget-boolean v1, v0, Lh0/n0;->W:Z

    iget-boolean v2, p0, Lc0/c;->b:Z

    if-eq v1, v2, :cond_a

    iput-boolean v2, v0, Lh0/n0;->W:Z

    invoke-virtual {v0}, Lh0/n0;->J()V

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Audio source silenced transitions to the same state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_9
    iget-object v0, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/bridge/Promise;

    iget-boolean v1, p0, Lc0/c;->b:Z

    invoke-static {v0, v1}, Lcom/lodev09/truesheet/TrueSheetModule;->i(Lcom/facebook/react/bridge/Promise;Z)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/jumio/commons/camera/Camera1Manager;

    iget-boolean v1, p0, Lc0/c;->b:Z

    invoke-static {v0, v1}, Lcom/jumio/commons/camera/Camera1Manager;->a(Lcom/jumio/commons/camera/Camera1Manager;Z)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/swmansion/reanimated/keyboard/WindowsInsetsManager;

    iget-boolean v1, p0, Lc0/c;->b:Z

    invoke-static {v0, v1}, Lcom/swmansion/reanimated/keyboard/WindowsInsetsManager;->c(Lcom/swmansion/reanimated/keyboard/WindowsInsetsManager;Z)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-boolean v1, p0, Lc0/c;->b:Z

    invoke-static {v0, v1}, Lcom/google/android/material/internal/ViewUtils;->a(Landroid/view/View;Z)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-boolean v1, p0, Lc0/c;->b:Z

    invoke-static {v0, v1}, Lcom/facebook/react/modules/statusbar/StatusBarModule;->a(Landroid/app/Activity;Z)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/modules/core/JavaTimerManager;

    iget-boolean v1, p0, Lc0/c;->b:Z

    invoke-static {v0, v1}, Lcom/facebook/react/modules/core/JavaTimerManager;->c(Lcom/facebook/react/modules/core/JavaTimerManager;Z)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/devsupport/DebugOverlayController;

    iget-boolean v1, p0, Lc0/c;->b:Z

    invoke-static {v1, v0}, Lcom/facebook/react/devsupport/DebugOverlayController;->a(ZLcom/facebook/react/devsupport/DebugOverlayController;)V

    return-void

    :pswitch_10
    iget-object v1, p0, Lc0/c;->c:Ljava/lang/Object;

    check-cast v1, Lc0/d;

    iget-boolean v2, v1, Lc0/d;->a:Z

    iget-boolean v3, p0, Lc0/c;->b:Z

    if-ne v2, v3, :cond_b

    goto :goto_6

    :cond_b
    iput-boolean v3, v1, Lc0/d;->a:Z

    if-eqz v3, :cond_c

    iget-boolean v2, v1, Lc0/d;->b:Z

    if-eqz v2, :cond_d

    iget-object v2, v1, Lc0/d;->c:Lw/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltx1/a;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object v2

    invoke-static {v2}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v3, Lak/t0;

    const/16 v4, 0x19

    invoke-direct {v3, v1, v4}, Lak/t0;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, Lc0/d;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v3, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-boolean v0, v1, Lc0/d;->b:Z

    goto :goto_6

    :cond_c
    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v2, "The camera control has became inactive."

    invoke-direct {v0, v2}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lc0/d;->g:Lv1/h;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v0}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    const/4 v0, 0x0

    iput-object v0, v1, Lc0/d;->g:Lv1/h;

    :cond_d
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
