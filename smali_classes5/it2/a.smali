.class public final synthetic Lit2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lha/c;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    iput p2, p0, Lit2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lit2/a;->a:I

    iput-object p1, p0, Lit2/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x1f

    const v6, 0x7f0b0ac4

    const/4 v7, 0x0

    iget v8, p0, Lit2/a;->a:I

    packed-switch v8, :pswitch_data_0

    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/modules/devloading/DevLoadingModule;

    invoke-static {v0}, Lcom/facebook/react/modules/devloading/DevLoadingModule;->a(Lcom/facebook/react/modules/devloading/DevLoadingModule;)V

    return-void

    :pswitch_0
    sget v0, Ls73/g;->f:I

    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/UIImplementation;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/UIImplementation;->dispatchViewUpdates(I)V

    return-void

    :pswitch_1
    sget v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/originpay/ui/popup/OriginQrCodeConnectSuccessPopupDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lco/mona/android/core/base/BaseDialogFragment;->l1:Lee/c0;

    sget-object v2, Lee/c0;->onPause:Lee/c0;

    if-eq v1, v2, :cond_0

    sget-object v2, Lee/c0;->onDestroy:Lee/c0;

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void

    :pswitch_2
    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v0, v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->X:Lq40/a;

    if-nez v0, :cond_1

    move-object v1, v7

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v1, v1, Lq40/a;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v0

    :goto_1
    iget-object v0, v7, Lq40/a;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void

    :pswitch_3
    sget-object v0, Lco/mona/android/feature/equity_account/impl/ui/reward/ReactStocksRewardsClaimActivity;->O:Lco/mona/android/feature/equity_account/impl/ui/reward/ReactStocksRewardsClaimActivity$Companion;

    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/equity_account/impl/ui/reward/ReactStocksRewardsClaimActivity;

    invoke-virtual {v0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7, v7, v5}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    invoke-static {v0}, Lcom/google/firebase/installations/FirebaseInstallations;->d(Lcom/google/firebase/installations/FirebaseInstallations;)V

    return-void

    :pswitch_5
    sget v0, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->T:I

    const v0, 0x7f04014d

    const v1, 0x7f060057

    iget-object v2, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;

    invoke-static {v2, v0, v1}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_6
    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lr5/v;

    iget-wide v1, v0, Lr5/v;->h0:J

    const-wide/32 v5, 0x493e0

    cmp-long v1, v1, v5

    if-ltz v1, :cond_3

    iget-object v1, v0, Lr5/v;->s:Lob0/x;

    iget-object v1, v1, Lob0/x;->b:Ljava/lang/Object;

    check-cast v1, Lr5/x;

    iput-boolean v4, v1, Lr5/x;->I1:Z

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lr5/v;->h0:J

    :cond_3
    return-void

    :pswitch_7
    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    sget-object v0, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;

    iput v0, v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->y1:I

    iget-object v0, v1, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    new-instance v0, Lr01/h;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lr01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    iget-object v1, v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->g1:La13/e;

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :pswitch_8
    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lq5/p;

    invoke-virtual {v0}, Lq5/p;->P()Lq5/a;

    move-result-object v1

    new-instance v2, Lp7/d;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lp7/d;-><init>(I)V

    const/16 v3, 0x404

    invoke-virtual {v0, v1, v3, v2}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    iget-object v0, v0, Lq5/p;->f:Li5/o;

    invoke-virtual {v0}, Li5/o;->d()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lp5/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Li5/z;->a:I

    iget-object v1, v0, Lp5/z;->f:Landroid/content/Context;

    invoke-static {v1}, Lg5/b;->l(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lp5/z;->G:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    new-instance v2, Li5/c;

    invoke-direct {v2, v0, v1, v3}, Li5/c;-><init>(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v0, Li5/x;

    iget-object v1, v0, Li5/x;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v2}, Li5/x;->c(Ljava/lang/Runnable;)Z

    :goto_2
    return-void

    :pswitch_a
    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lp5/a;

    iget-object v1, v0, Lp5/a;->c:Lcom/bumptech/glide/l;

    iget-boolean v1, v1, Lcom/bumptech/glide/l;->a:Z

    if-eqz v1, :cond_6

    iget-object v0, v0, Lp5/a;->a:Lp5/w;

    iget-object v0, v0, Lp5/w;->a:Lp5/z;

    invoke-virtual {v0, v2, v3}, Lp5/z;->Z0(IZ)V

    :cond_6
    return-void

    :pswitch_b
    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    iget-object v1, v0, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    check-cast v0, Lp5/a;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lp03/o;

    invoke-virtual {v0}, Lp03/o;->b()V

    return-void

    :pswitch_d
    sget-object v2, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;->g1:[Lkotlin/reflect/KProperty;

    iget-object v2, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;

    invoke-virtual {v2}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;->M0()Lo21/e;

    move-result-object v3

    iget-object v3, v3, Lo21/e;->f0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v5, Lly/a;

    invoke-direct {v5, v2, v1}, Lly/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroidx/databinding/w;

    invoke-direct {v1, v5, v3, v0}, Landroidx/databinding/w;-><init>(Landroidx/lifecycle/Observer;Landroidx/lifecycle/MutableLiveData;I)V

    invoke-virtual {v3, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lo0/y;

    invoke-virtual {v0}, Lo0/y;->a()V

    return-void

    :pswitch_f
    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/common/futures/SimpleSettableFuture;

    invoke-static {v0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadImpl$Companion;->a(Lcom/facebook/react/common/futures/SimpleSettableFuture;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lni2/e1;

    iget-object v1, v0, Lni2/e1;->I:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Lni2/e1;->m()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :pswitch_11
    sget-object v0, Lco/mona/android/features/equity/impl/ui/tokenized/ReactEquitiesTokenizedTradeIntroActivity;->O:Lco/mona/android/features/equity/impl/ui/tokenized/ReactEquitiesTokenizedTradeIntroActivity$Companion;

    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity/impl/ui/tokenized/ReactEquitiesTokenizedTradeIntroActivity;

    invoke-virtual {v0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    return-void

    :pswitch_12
    sget-object v0, Lio/github/crow_misia/libyuv/Yuv;->INSTANCE:Lio/github/crow_misia/libyuv/Yuv;

    iget-object v1, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lio/github/crow_misia/libyuv/Yuv;->freeNativeBuffer(Ljava/nio/ByteBuffer;)V

    return-void

    :pswitch_13
    sget-object v0, Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity;->Q:Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity$Companion;

    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity;

    invoke-virtual {v0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7, v7, v5}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    return-void

    :pswitch_14
    sget v0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->B1:I

    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;

    iget-object v0, v0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->z1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luy/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :pswitch_15
    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lag3/n1;

    invoke-virtual {v0, v7}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v3, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Landroidx/work/impl/utils/futures/SettableFuture;

    iget-object v3, v3, Lja/h;->a:Ljava/lang/Object;

    instance-of v3, v3, Lja/a;

    if-eqz v3, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v0}, Landroidx/work/v;->getInputData()Landroidx/work/Data;

    move-result-object v3

    const-string v4, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v3, v4}, Landroidx/work/Data;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v4

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v0}, Landroidx/work/v;->getWorkerFactory()Landroidx/work/WorkerFactory;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/work/v;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Landroidx/work/WorkerParameters;

    invoke-virtual {v5, v6, v3, v7}, Landroidx/work/WorkerFactory;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/v;

    move-result-object v5

    iput-object v5, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/v;

    if-nez v5, :cond_9

    sget-object v1, Lla/a;->a:Ljava/lang/String;

    const-string v2, "No worker to delegate to."

    invoke-virtual {v4, v1, v2}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Landroidx/work/impl/utils/futures/SettableFuture;

    new-instance v1, Landroidx/work/s;

    invoke-direct {v1}, Landroidx/work/s;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/SettableFuture;->i(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v0}, Landroidx/work/v;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lz9/o;->d(Landroid/content/Context;)Lz9/o;

    move-result-object v5

    iget-object v6, v5, Lz9/o;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->i()Lha/t;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/work/v;->getId()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lha/t;->l(Ljava/lang/String;)Lha/q;

    move-result-object v6

    if-nez v6, :cond_a

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Landroidx/work/impl/utils/futures/SettableFuture;

    sget-object v1, Lla/a;->a:Ljava/lang/String;

    new-instance v1, Landroidx/work/s;

    invoke-direct {v1}, Landroidx/work/s;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/SettableFuture;->i(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_a
    new-instance v7, Lrj3/j;

    iget-object v8, v5, Lz9/o;->j:Lfa/j;

    invoke-direct {v7, v8}, Lrj3/j;-><init>(Lfa/j;)V

    iget-object v5, v5, Lz9/o;->d:Lka/a;

    iget-object v5, v5, Lka/a;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v7, v6, v5, v0}, Lda/h;->a(Lrj3/j;Lha/q;Lkotlinx/coroutines/CoroutineDispatcher;Lda/e;)Lag3/n1;

    move-result-object v5

    iget-object v8, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Landroidx/work/impl/utils/futures/SettableFuture;

    new-instance v9, Lit2/a;

    invoke-direct {v9, v5, v1}, Lit2/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lz0/a;

    const/4 v5, 0x4

    invoke-direct {v1, v5}, Lz0/a;-><init>(I)V

    invoke-virtual {v8, v9, v1}, Lja/h;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v7, v6}, Lrj3/j;->h(Lha/q;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lla/a;->a:Ljava/lang/String;

    const-string v5, "Constraints met for delegate "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/v;

    invoke-virtual {v1}, Landroidx/work/v;->startWork()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v5, Lia/q;

    const/16 v6, 0xa

    invoke-direct {v5, v0, v1, v6}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroidx/work/v;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v1

    sget-object v5, Lla/a;->a:Ljava/lang/String;

    const-string v6, "Delegated worker "

    const-string v7, " threw exception in startWork."

    invoke-static {v6, v3, v7}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v6, v4, Landroidx/work/w;->a:I

    if-gt v6, v2, :cond_b

    invoke-static {v5, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Z

    if-eqz v2, :cond_c

    const-string v2, "Constraints were unmet, Retrying."

    invoke-virtual {v4, v5, v2}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Landroidx/work/impl/utils/futures/SettableFuture;

    new-instance v2, Landroidx/work/t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/work/impl/utils/futures/SettableFuture;->i(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_c
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Landroidx/work/impl/utils/futures/SettableFuture;

    new-instance v2, Landroidx/work/s;

    invoke-direct {v2}, Landroidx/work/s;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/work/impl/utils/futures/SettableFuture;->i(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    monitor-exit v1

    goto :goto_6

    :goto_4
    monitor-exit v1

    throw v0

    :cond_d
    sget-object v1, Lla/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Constraints not met for delegate "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Requesting retry."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Landroidx/work/impl/utils/futures/SettableFuture;

    new-instance v1, Landroidx/work/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/SettableFuture;->i(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    :goto_5
    sget-object v1, Lla/a;->a:Ljava/lang/String;

    const-string v2, "No worker to delegate to."

    invoke-virtual {v4, v1, v2}, Landroidx/work/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Landroidx/work/impl/utils/futures/SettableFuture;

    new-instance v1, Landroidx/work/s;

    invoke-direct {v1}, Landroidx/work/s;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/SettableFuture;->i(Ljava/lang/Object;)Z

    :goto_6
    return-void

    :pswitch_17
    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Le81/c0;

    iget-object v0, v0, Le81/c0;->b:Ljava/lang/Object;

    check-cast v0, Lk0/e;

    iput-boolean v4, v0, Lk0/e;->q:Z

    iget-object v1, v0, Lk0/e;->g:Lk0/d;

    sget-object v2, Lk0/d;->STARTED:Lk0/d;

    if-ne v1, v2, :cond_f

    invoke-virtual {v0}, Lk0/e;->a()V

    :cond_f
    return-void

    :pswitch_18
    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lha/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_19
    iget-object v1, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v1, Lk0/e;

    iget-object v2, v1, Lk0/e;->g:Lk0/d;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_11

    if-eq v2, v0, :cond_10

    goto :goto_7

    :cond_10
    const-string v0, "AudioSource"

    const-string v1, "AudioSource is released. Calling stop() is a no-op."

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    sget-object v0, Lk0/d;->CONFIGURED:Lk0/d;

    invoke-virtual {v1, v0}, Lk0/e;->d(Lk0/d;)V

    invoke-virtual {v1}, Lk0/e;->f()V

    :goto_7
    return-void

    :pswitch_1a
    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/braze/ui/BrazeFeedFragment;

    invoke-static {v0}, Lcom/braze/ui/BrazeFeedFragment;->P0(Lcom/braze/ui/BrazeFeedFragment;)V

    return-void

    :pswitch_1b
    sget-object v0, Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity;->O:Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity$Companion;

    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity;

    invoke-virtual {v0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7, v7, v5}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lit2/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/ndk/NativeBridge;

    invoke-virtual {v0}, Lcom/bugsnag/android/ndk/NativeBridge;->refreshSymbolTable()V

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
