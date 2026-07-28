.class public final Ln01/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V
    .locals 0

    iput p2, p0, Ln01/h;->a:I

    iput-object p1, p0, Ln01/h;->b:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 52

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Ln01/h;->b:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    iget v8, v0, Ln01/h;->a:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v7}, Lge/d;->K0()Lge/h;

    move-result-object v1

    check-cast v1, Ln01/k2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v8, Ln01/t1;

    invoke-direct {v8, v1, v6}, Ln01/t1;-><init>(Ln01/k2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v8, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lih3/v;->l(Landroid/app/Activity;)Lco/mona/android/core/ui/utils/t;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/ui/utils/s;->a:Lco/mona/android/core/ui/utils/s;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v7}, Lge/d;->K0()Lge/h;

    move-result-object v1

    check-cast v1, Ln01/k2;

    iget-object v2, v7, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->m1:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    if-nez v2, :cond_0

    move-object v2, v6

    :cond_0
    invoke-virtual {v1, v2, v6, v3}, Ln01/k2;->m1(Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/core/data/model/SortCoinByOption;Z)V

    :cond_1
    invoke-virtual {v7}, Lge/d;->K0()Lge/h;

    move-result-object v1

    check-cast v1, Ln01/k2;

    iget-object v2, v7, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->l1:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v6

    :cond_2
    iget-object v3, v7, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->m1:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v6, v3

    :goto_0
    new-instance v3, Ln01/e;

    invoke-direct {v3, v7, v5}, Ln01/e;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v1, v2, v6, v3}, Ln01/k2;->o1(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lkotlin/jvm/functions/Function2;)V

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iget-object v1, v7, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->m1:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    iget-object v2, v7, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->l1:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v6, v2

    :goto_1
    invoke-virtual {v7, v1, v6, v5}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->V0(Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ly03/d;

    iget v1, v1, Ly03/d;->c:I

    int-to-float v1, v1

    const/high16 v2, 0x43fa0000    # 500.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v2, v1

    if-lez v3, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    iget-object v2, v2, Ld01/q;->F:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    iget-object v2, v2, Ld01/q;->d0:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Unit;

    invoke-virtual {v7}, Lge/d;->L0()Lge/j;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isFavourite()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v7, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->H1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinSymbol()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackCoinFavourited(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v7}, Lge/d;->K0()Lge/h;

    move-result-object v2

    check-cast v2, Ln01/k2;

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v4

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v6, Lmr2/g;

    invoke-direct {v6, v2, v5}, Lmr2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v5, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Ln01/h2;

    invoke-direct {v5, v2}, Ln01/h2;-><init>(Ln01/k2;)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Ln01/i2;

    invoke-direct {v5, v2}, Ln01/i2;-><init>(Ln01/k2;)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    new-instance v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState$Visible;

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isFavourite()Z

    move-result v6

    if-nez v6, :cond_8

    const v6, 0x7f080e9a

    goto :goto_3

    :cond_8
    const v6, 0x7f080e99

    :goto_3
    invoke-direct {v5, v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState$Visible;-><init>(I)V

    const/16 v48, 0x0

    const/16 v49, -0x4001

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0xff

    const/16 v51, 0x0

    move-object/from16 v23, v5

    invoke-static/range {v8 .. v51}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;IILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-result-object v5

    invoke-static {v5}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->startWith(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Ln01/j2;

    invoke-direct {v5, v2}, Ln01/j2;-><init>(Ln01/k2;)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Ln01/a1;

    const/4 v6, 0x6

    invoke-direct {v5, v2, v6}, Ln01/a1;-><init>(Ln01/k2;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    iget-object v2, v2, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {v7}, Lge/d;->L0()Lge/j;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isFavourite()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "animation/icon_star_unclick.json"

    goto :goto_4

    :cond_9
    const-string v2, "animation/icon_star_click.json"

    :goto_4
    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v4

    iget-object v4, v4, Ld01/q;->H:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v3

    iget-object v3, v3, Ld01/q;->C:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v1

    iget-object v1, v1, Ld01/q;->H:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v1

    iget-object v1, v1, Ld01/q;->H:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    :cond_c
    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v1

    iget-object v1, v1, Ld01/q;->H:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_d

    new-instance v2, Lai2/e0;

    const/4 v3, 0x5

    invoke-direct {v2, v7, v3}, Lai2/e0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/airbnb/lottie/LottieAnimationView;->e:Lcom/airbnb/lottie/z;

    iget-object v1, v1, Lcom/airbnb/lottie/z;->b:Lkq2/d;

    invoke-virtual {v1, v2}, Lkq2/d;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_d
    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    iget-object v1, v7, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->G1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1}, Lco/mona/android/core/data/SharedPreferencesManager;->isMarketAlertEnabled()Z

    move-result v1

    if-nez v1, :cond_e

    new-instance v1, La11/e;

    iget-object v3, v7, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->s1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltz0/d;

    invoke-direct {v1, v3}, La11/e;-><init>(Ltz0/d;)V

    const v3, 0x7f1531cd

    iput v3, v1, La11/e;->v1:I

    const/16 v3, 0x8

    iput v3, v1, La11/e;->w1:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v4, "EnableNotificationDialog"

    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-static {v7}, Lij/t;->n(Landroidx/fragment/app/Fragment;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v8

    new-instance v10, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    invoke-direct {v10}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;-><init>()V

    const/4 v15, 0x0

    const/16 v17, 0x3f4

    const v9, 0x7f0b0ac4

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v17}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, v7, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->E1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz0/b;

    invoke-virtual {v7}, Lge/d;->L0()Lge/j;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCurrency()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5, v3, v4}, Lxz0/b;->b(ZLco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/Boolean;)V

    :goto_5
    invoke-virtual {v7}, Lco/mona/android/core/base/BaseFragment;->getEventsTrackingRepository()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v1

    const-string v3, "indiv-coin-info:price-alert"

    invoke-static {v1, v3, v6, v2, v6}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/OnBackPressedDispatcher;->g()V

    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    iget-object v2, v2, Ld01/q;->r:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v1, v1

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    return-void

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lv01/p;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    iget-object v2, v2, Ld01/q;->r:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    instance-of v3, v1, Lv01/n;

    if-eqz v3, :cond_12

    check-cast v1, Lv01/n;

    iget-object v3, v1, Lv01/n;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_10

    move-object v6, v3

    check-cast v6, Landroid/view/ViewGroup;

    :cond_10
    iget-object v1, v1, Lv01/n;->a:Landroid/view/View;

    if-eqz v6, :cond_11

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_11
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_12
    return-void

    :pswitch_7
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    sget-object v3, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v7}, Lge/d;->K0()Lge/h;

    move-result-object v3

    check-cast v3, Ln01/k2;

    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getNextPage()Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;

    move-result-object v6

    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getEntryChannel()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v7

    instance-of v8, v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;

    if-eqz v8, :cond_15

    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isCoinsLoading()Z

    move-result v8

    if-nez v8, :cond_15

    sget-object v8, Ln01/z0;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    iget-object v8, v3, Ln01/k2;->l1:Lxz0/q0;

    if-eq v7, v5, :cond_14

    if-eq v7, v2, :cond_14

    if-eq v7, v4, :cond_13

    if-eq v7, v1, :cond_13

    iget-object v1, v8, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-static {v1}, Lb01/l;->b(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    move-result-object v11

    iget-object v1, v8, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-static {v1}, Lb01/l;->c(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    move-result-object v12

    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;->getNextPageToken()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;

    invoke-direct {v15, v3}, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;-><init>(Landroidx/lifecycle/ViewModel;)V

    const/4 v14, 0x0

    const/16 v16, 0x0

    iget-object v9, v3, Ln01/k2;->l0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const-string v10, ""

    const/16 v17, 0x50

    const/16 v18, 0x0

    invoke-static/range {v9 .. v18}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getCoins$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_6

    :cond_13
    move-object v1, v6

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->RECENTLY_LISTED:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage$Available;->getNextPageToken()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;

    invoke-direct {v9, v3}, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;-><init>(Landroidx/lifecycle/ViewModel;)V

    iget-object v5, v3, Ln01/k2;->l0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getMyScreenedCoins$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;ILco/mona/android/feature_coin_track/api/data/model/PriceSource;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_6

    :cond_14
    iget-object v1, v8, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-static {v1}, Lb01/l;->b(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    move-result-object v1

    iget-object v2, v8, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-static {v2}, Lb01/l;->c(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    move-result-object v2

    new-instance v5, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;

    invoke-direct {v5, v3}, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;-><init>(Landroidx/lifecycle/ViewModel;)V

    iget-object v6, v3, Ln01/k2;->l0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-interface {v6, v1, v2, v5}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->getFavouriteCoins(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Ln01/u1;->a:Ln01/u1;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ln01/v1;

    invoke-direct {v2, v3}, Ln01/v1;-><init>(Ln01/k2;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    const/16 v45, 0x0

    const v46, -0x20000001

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0xff

    const/16 v48, 0x0

    invoke-static/range {v5 .. v48}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;IILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-result-object v2

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->startWith(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ln01/w1;

    invoke-direct {v2, v3}, Ln01/w1;-><init>(Ln01/k2;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ln01/a1;

    invoke-direct {v2, v3, v4}, Ln01/a1;-><init>(Ln01/k2;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v2, v3, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    :cond_15
    return-void

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lp01/p0;

    invoke-virtual {v1}, Lp01/p0;->c()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v2

    invoke-virtual {v1}, Lp01/p0;->h()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v7, v2, v1, v3}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->V0(Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Z)V

    return-void

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    iget-object v2, v2, Ld01/q;->a0:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    iget-object v2, v2, Ld01/q;->h0:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    iget-object v2, v2, Ld01/q;->b:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    iget-object v2, v2, Ld01/q;->d:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    iget-object v2, v2, Ld01/q;->d1:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    iget-object v2, v2, Ld01/q;->Z:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    iget-object v2, v2, Ld01/q;->A0:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    iget-object v2, v2, Ld01/q;->l0:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    iget-object v2, v2, Ld01/q;->W:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    iget-object v2, v2, Ld01/q;->U:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ln01/i;

    invoke-direct {v2, v7, v6}, Ln01/i;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lih3/v;->l(Landroid/app/Activity;)Lco/mona/android/core/ui/utils/t;

    move-result-object v3

    sget-object v8, Lco/mona/android/core/ui/utils/s;->a:Lco/mona/android/core/ui/utils/s;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v1, v7, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->x1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltz0/a;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v3, Ln01/c;

    invoke-direct {v3, v7, v4}, Ln01/c;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    check-cast v1, Lh01/s;

    invoke-virtual {v1, v2, v3}, Lh01/s;->d(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_16
    invoke-virtual {v7}, Lge/d;->K0()Lge/h;

    move-result-object v3

    check-cast v3, Ln01/k2;

    :cond_17
    iget-object v4, v3, Ln01/k2;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lhk/b;

    invoke-static {v8, v5, v6, v1, v2}, Lhk/b;->a(Lhk/b;ZLjava/util/List;Ljava/lang/ref/WeakReference;I)Lhk/b;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
