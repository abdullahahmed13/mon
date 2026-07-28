.class public final synthetic Ltg0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltg0/g;->a:I

    iput-object p1, p0, Ltg0/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    const v1, 0x7f0b0ac4

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p0, Ltg0/g;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v0, Lco/mona/android/features/equity/impl/ui/analysis/ReactEquitiesFinancialAnalysisActivity;->P:Lco/mona/android/features/equity/impl/ui/analysis/ReactEquitiesFinancialAnalysisActivity$Companion;

    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity/impl/ui/analysis/ReactEquitiesFinancialAnalysisActivity;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    return-void

    :pswitch_0
    sget-object v0, Lcom/swmansion/rnscreens/ScreenStack;->t:Lcom/swmansion/rnscreens/ScreenStack$Companion;

    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Ly63/d0;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v0, v0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    :cond_1
    return-void

    :pswitch_1
    sget v0, Ly63/v;->h:I

    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Ly63/v;

    invoke-virtual {v0}, Ly63/v;->g()V

    return-void

    :pswitch_2
    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity;->W:Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;

    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    return-void

    :pswitch_3
    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Lx/m;

    iget-object v0, v0, Lx/m;->b:Lw/v;

    invoke-static {v0}, Lw5/m;->h(Lw/v;)V

    return-void

    :pswitch_4
    new-instance v0, Landroidx/window/layout/WindowLayoutInfo;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1}, Landroidx/window/layout/WindowLayoutInfo;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/core/util/Consumer;

    invoke-interface {v1, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Lw63/h;

    iget-object v0, v0, Lw63/h;->c:Lw63/g;

    if-eqz v0, :cond_2

    iget v1, v0, Lv63/g;->f:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    invoke-virtual {v0, v2}, Lv63/g;->a(Z)V

    invoke-virtual {v0}, Lv63/g;->k()V

    :cond_2
    return-void

    :pswitch_6
    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    invoke-static {v0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->a(Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Lw5/d;

    iget-object v1, v0, Lw5/d;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lw5/d;->m:Z

    if-eqz v2, :cond_3

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    iget-wide v2, v0, Lw5/d;->l:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lw5/d;->l:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_4

    monitor-exit v1

    goto :goto_0

    :cond_4
    if-gez v2, :cond_5

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v3, v0, Lw5/d;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v2, v0, Lw5/d;->n:Ljava/lang/IllegalStateException;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_5
    invoke-virtual {v0}, Lw5/d;->a()V

    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :pswitch_8
    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/jumio/defaultui/JumioActivity;

    invoke-static {v0}, Lcom/jumio/defaultui/JumioActivity;->g0(Lcom/jumio/defaultui/JumioActivity;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/SafeCloseImageReaderProxy;

    invoke-virtual {v0}, Landroidx/camera/core/SafeCloseImageReaderProxy;->safeClose()V

    return-void

    :pswitch_a
    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Lw/q2;

    const-string v1, "Session call super.close()"

    invoke-virtual {v0, v1}, Lw/q2;->q(Ljava/lang/String;)V

    iget-object v1, v0, Lw/p2;->g:Lnp2/o;

    const-string v2, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v2}, Lbp1/d;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lw/p2;->b:Lvn2/n1;

    iget-object v2, v1, Lvn2/n1;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v1, v1, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v1, v0, Lw/p2;->g:Lnp2/o;

    iget-object v1, v1, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v1, Lie1/j;

    iget-object v1, v1, Lie1/j;->b:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    iget-object v1, v0, Lw/p2;->d:Ljava/util/concurrent/Executor;

    new-instance v2, Ltg0/g;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Ltg0/g;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :pswitch_b
    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Lw/p2;

    invoke-virtual {v0, v0}, Lw/p2;->g(Lw/o2;)V

    return-void

    :pswitch_c
    sget-object v0, Lw/k2;->p:Ljava/util/ArrayList;

    iget-object v1, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "== deInitSession (id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v1, Lw/k2;

    iget v2, v1, Lw/k2;->o:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ProcessingCaptureSession"

    invoke-static {v2, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lw/k2;->a:Landroidx/camera/core/impl/SessionProcessor;

    invoke-interface {v0}, Landroidx/camera/core/impl/SessionProcessor;->deInitSession()V

    return-void

    :pswitch_e
    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/o2;

    move-object v2, v1

    check-cast v2, Lw/p2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lw/p2;->c(Lw/o2;)V

    goto :goto_2

    :cond_6
    return-void

    :pswitch_f
    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Lw/o1;

    iget-object v1, v0, Lw/o1;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v2, v0, Lw/o1;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    goto :goto_4

    :cond_7
    :try_start_8
    iget-object v2, v0, Lw/o1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Lw/o1;->o(Ljava/util/ArrayList;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v0, v0, Lw/o1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1

    :goto_3
    return-void

    :catchall_4
    move-exception v2

    iget-object v0, v0, Lw/o1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    throw v2

    :goto_4
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :pswitch_10
    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/ImageCapture$ScreenFlash;

    invoke-interface {v0}, Landroidx/camera/core/ImageCapture$ScreenFlash;->clear()V

    return-void

    :pswitch_11
    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Lw/n0;

    iget-object v0, v0, Lw/n0;->i:Lw/l0;

    invoke-virtual {v0}, Lw/l0;->c()V

    return-void

    :pswitch_12
    iget-object v1, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v1, Lw33/o;

    iget-boolean v4, v1, Lw33/o;->c:Z

    if-nez v4, :cond_b

    iget-object v4, v1, Lw33/o;->d:Ljava/lang/Object;

    check-cast v4, Lw/a0;

    iget-object v4, v4, Lw/a0;->f:Lw/c0;

    iget-object v4, v4, Lw/c0;->e:Lw/z;

    sget-object v5, Lw/z;->REOPENING:Lw/z;

    if-eq v4, v5, :cond_8

    iget-object v4, v1, Lw33/o;->d:Ljava/lang/Object;

    check-cast v4, Lw/a0;

    iget-object v4, v4, Lw/a0;->f:Lw/c0;

    iget-object v4, v4, Lw/c0;->e:Lw/z;

    sget-object v5, Lw/z;->REOPENING_QUIRK:Lw/z;

    if-ne v4, v5, :cond_9

    :cond_8
    move v2, v0

    :cond_9
    invoke-static {v2, v3}, Lbp1/d;->n(ZLjava/lang/String;)V

    iget-object v2, v1, Lw33/o;->d:Ljava/lang/Object;

    check-cast v2, Lw/a0;

    invoke-virtual {v2}, Lw/a0;->c()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, v1, Lw33/o;->d:Ljava/lang/Object;

    check-cast v1, Lw/a0;

    iget-object v1, v1, Lw/a0;->f:Lw/c0;

    invoke-virtual {v1, v0}, Lw/c0;->v(Z)V

    goto :goto_5

    :cond_a
    iget-object v1, v1, Lw33/o;->d:Ljava/lang/Object;

    check-cast v1, Lw/a0;

    iget-object v1, v1, Lw/a0;->f:Lw/c0;

    invoke-virtual {v1, v0}, Lw/c0;->w(Z)V

    :cond_b
    :goto_5
    return-void

    :pswitch_13
    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    return-void

    :pswitch_14
    sget-object v0, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/ReactStocksCashWithdrawActivity;->P:Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/ReactStocksCashWithdrawActivity$Companion;

    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/equity_account/impl/ui/withdraw_cash/ReactStocksCashWithdrawActivity;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1f

    invoke-static {v0, v3, v3, v1}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    return-void

    :pswitch_15
    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Lv63/e0;

    invoke-virtual {v0}, Lv63/g;->m()V

    return-void

    :pswitch_16
    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Lv63/w;

    invoke-virtual {v0, v2}, Lv63/w;->a(Z)V

    return-void

    :pswitch_17
    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Lv63/m;

    invoke-virtual {v0, v2}, Lv63/g;->a(Z)V

    return-void

    :pswitch_18
    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Lv63/k;

    invoke-virtual {v0}, Lv63/k;->I()V

    return-void

    :pswitch_19
    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Lv63/b;

    invoke-virtual {v0}, Lv63/g;->m()V

    return-void

    :pswitch_1a
    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Lu5/c;

    invoke-virtual {v0, v3}, Lu5/c;->e(Lu5/k;)V

    return-void

    :pswitch_1b
    iget-object v1, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v1, Lu5/e;

    iget-boolean v2, v1, Lu5/e;->c:Z

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, v1, Lu5/e;->b:Lu5/h;

    if-eqz v2, :cond_d

    iget-object v3, v1, Lu5/e;->a:Lu5/k;

    invoke-interface {v2, v3}, Lu5/h;->e(Lu5/k;)V

    :cond_d
    iget-object v2, v1, Lu5/e;->d:Lu5/f;

    iget-object v2, v2, Lu5/f;->n:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v0, v1, Lu5/e;->c:Z

    :goto_6
    return-void

    :pswitch_1c
    sget-object v0, Lco/mona/android/feature/referral/reward/RewardsFragment;->m1:Lco/mona/android/feature/referral/reward/RewardsFragment$Companion;

    iget-object v0, p0, Ltg0/g;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-virtual {v0}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->getTitleTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
