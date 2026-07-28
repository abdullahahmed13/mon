.class public final Landroidx/fragment/app/t0;
.super Landroidx/activity/y;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/fragment/app/t0;->b:I

    iput-object p2, p0, Landroidx/fragment/app/t0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/y;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Landroidx/fragment/app/t0;->b:I

    iput-object p1, p0, Landroidx/fragment/app/t0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/activity/y;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackCancelled()V
    .locals 5

    iget v0, p0, Landroidx/fragment/app/t0;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroidx/activity/y;->handleOnBackCancelled()V

    return-void

    :pswitch_0
    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->c0(I)Z

    move-result v1

    iget-object v2, p0, Landroidx/fragment/app/t0;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    const-string v3, "FragmentManager"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->c0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelBackStackTransition for transition "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Landroidx/fragment/app/FragmentManager;->h:Landroidx/fragment/app/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, v2, Landroidx/fragment/app/FragmentManager;->h:Landroidx/fragment/app/a;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/fragment/app/a;->u:Z

    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()V

    iget-object v0, v2, Landroidx/fragment/app/FragmentManager;->h:Landroidx/fragment/app/a;

    new-instance v3, Landroidx/fragment/app/v;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Landroidx/fragment/app/v;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Landroidx/fragment/app/FragmentTransaction;->k(Ljava/lang/Runnable;Z)V

    iget-object v0, v2, Landroidx/fragment/app/FragmentManager;->h:Landroidx/fragment/app/a;

    invoke-virtual {v0}, Landroidx/fragment/app/a;->d()I

    iput-boolean v4, v2, Landroidx/fragment/app/FragmentManager;->i:Z

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->K()V

    iput-boolean v1, v2, Landroidx/fragment/app/FragmentManager;->i:Z

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/fragment/app/FragmentManager;->h:Landroidx/fragment/app/a;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final handleOnBackPressed()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/fragment/app/t0;->c:Ljava/lang/Object;

    iget v5, p0, Landroidx/fragment/app/t0;->b:I

    packed-switch v5, :pswitch_data_0

    sget v0, Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;->W:I

    check-cast v4, Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;

    iget-object v0, v4, Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v5, "KEY_SHOWN_SUCCESS_PAGE"

    invoke-static {v0, v5, v3}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v0, v4, Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;->U:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    iget-object v0, v0, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v0}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/navigation/g0;->getId()I

    move-result v0

    const v3, 0x7f0b0a08

    if-ne v0, v3, :cond_0

    iget-object v0, v4, Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln40/a;

    check-cast v0, Lv40/a;

    invoke-virtual {v0, v4}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const v1, 0x14008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, v4, Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;->T:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lz92/d;

    invoke-direct {v5, v4, v0, v2}, Lz92/d;-><init>(Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v2, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    return-void

    :pswitch_0
    check-cast v4, Ly63/b;

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    return-void

    :pswitch_1
    check-cast v4, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;

    iget-object v0, v4, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;->P:Landroid/webkit/WebView;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/landing/AirdropArenaLandingActivity;->P:Landroid/webkit/WebView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Landroid/webkit/WebView;->goBack()V

    :cond_3
    return-void

    :pswitch_2
    check-cast v4, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;

    iget-object v0, v4, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->o1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    sget-object v1, Lzk2/k;->i:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void

    :pswitch_3
    check-cast v4, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeCheckEmailFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_4
    check-cast v4, Lco/mona/android/feature_buy_and_sell/deposit/DepositOverviewReactActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0b0b09

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lco/mona/react/ReactFragment;

    if-eqz v1, :cond_5

    check-cast v0, Lco/mona/react/ReactFragment;

    invoke-virtual {v0}, Lco/mona/react/ReactFragment;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_2
    return-void

    :pswitch_5
    check-cast v4, Lco/mona/android/features/equity_transfer/impl/ui/TransferRequestedFragment;

    invoke-static {v4}, Lco/mona/android/features/equity_transfer/impl/ui/TransferRequestedFragment;->K0(Lco/mona/android/features/equity_transfer/impl/ui/TransferRequestedFragment;)V

    return-void

    :pswitch_6
    check-cast v4, Lco/mona/android/nadex/ui/positions/PositionsFragment;

    invoke-static {v4}, Lco/mona/android/nadex/ui/positions/PositionsFragment;->J0(Lco/mona/android/nadex/ui/positions/PositionsFragment;)V

    return-void

    :pswitch_7
    check-cast v4, Let2/u;

    invoke-virtual {v4, v3}, Let2/u;->setFullscreen(Z)V

    return-void

    :pswitch_8
    check-cast v4, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    invoke-static {v4}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->K0(Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;)V

    return-void

    :pswitch_9
    check-cast v4, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;

    iget-object v1, v4, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;->d1:Lco/mona/react/ReactFragment;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/react/ReactFragment;->onBackPressed()Z

    move-result v1

    goto :goto_3

    :cond_6
    move v1, v3

    :goto_3
    if-nez v1, :cond_7

    invoke-virtual {p0, v3}, Landroidx/activity/y;->setEnabled(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/OnBackPressedDispatcher;->g()V

    invoke-virtual {p0, v0}, Landroidx/activity/y;->setEnabled(Z)V

    :cond_7
    return-void

    :pswitch_a
    check-cast v4, Landroidx/navigation/v;

    invoke-virtual {v4}, Landroidx/navigation/v;->n()Z

    return-void

    :pswitch_b
    invoke-static {v1}, Landroidx/fragment/app/FragmentManager;->c0(I)Z

    move-result v0

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->a0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public handleOnBackProgressed(Landroidx/activity/BackEventCompat;)V
    .locals 4

    iget v0, p0, Landroidx/fragment/app/t0;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/activity/y;->handleOnBackProgressed(Landroidx/activity/BackEventCompat;)V

    return-void

    :pswitch_0
    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->c0(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/t0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/FragmentManager;->h:Landroidx/fragment/app/a;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v1, Landroidx/fragment/app/FragmentManager;->h:Landroidx/fragment/app/a;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroidx/fragment/app/FragmentManager;->m(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/r2;

    invoke-virtual {v2, p1}, Landroidx/fragment/app/r2;->p(Landroidx/activity/BackEventCompat;)V

    goto :goto_0

    :cond_1
    iget-object p1, v1, Landroidx/fragment/app/FragmentManager;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public handleOnBackStarted(Landroidx/activity/BackEventCompat;)V
    .locals 2

    iget v0, p0, Landroidx/fragment/app/t0;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/activity/y;->handleOnBackStarted(Landroidx/activity/BackEventCompat;)V

    return-void

    :pswitch_0
    const/4 p1, 0x3

    invoke-static {p1}, Landroidx/fragment/app/FragmentManager;->c0(I)Z

    move-result p1

    iget-object v0, p0, Landroidx/fragment/app/t0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FragmentManager"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->E()V

    new-instance p1, Landroidx/fragment/app/i1;

    invoke-direct {p1, v0}, Landroidx/fragment/app/i1;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManager;->F(Landroidx/fragment/app/g1;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
