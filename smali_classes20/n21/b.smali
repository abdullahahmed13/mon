.class public final Ln21/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lp9/a0;
.implements Landroidx/databinding/i;
.implements Lqe3/b;
.implements Ljc3/c;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Ln21/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Ldp/c;->k(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Ln21/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln21/b;->a:I

    iput-object p1, p0, Ln21/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll53/f;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 1

    iget-object v0, p0, Ln21/b;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->createWebView(Landroid/webkit/WebView;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    const-class v0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-static {v0, p1}, Ljj3/a;->e(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ln21/b;->b:Ljava/lang/Object;

    iget v4, p0, Ln21/b;->a:I

    packed-switch v4, :pswitch_data_0

    .line 3
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    check-cast v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    return-object v3

    .line 5
    :pswitch_1
    check-cast p1, Lkotlin/Triple;

    .line 6
    iget-object v0, p1, Lkotlin/Triple;->a:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p1, p1, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 8
    check-cast v3, Lxz0/t;

    iput-boolean p1, v3, Lxz0/t;->i:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, v3, Lxz0/t;->h:Lco/mona/android/core/data/repository/AppConfigRepository;

    .line 10
    invoke-virtual {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->isLivePriceWebsocketEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, v3, Lxz0/t;->g:Lo91/a;

    .line 12
    check-cast p1, Lq91/c;

    .line 13
    iget-object p1, p1, Lq91/c;->a:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    .line 14
    invoke-virtual {p1}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->observePriceUpdates()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lxz0/s;

    invoke-direct {v0, v3}, Lxz0/s;-><init>(Lxz0/t;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_1

    .line 16
    :cond_1
    iget-object p1, v3, Lxz0/t;->a:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;

    .line 17
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->prices()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lxz0/r;

    invoke-direct {v0, v3}, Lxz0/r;-><init>(Lxz0/t;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_1

    .line 18
    :cond_2
    :goto_0
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_1
    return-object p1

    .line 19
    :pswitch_2
    check-cast v3, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;

    return-object v3

    .line 20
    :pswitch_3
    check-cast p1, Ljava/util/HashMap;

    .line 21
    check-cast v3, Lvn2/g4;

    .line 22
    iget-object v0, v3, Lvn2/g4;->f0:Lu92/n;

    iget-object v0, v0, Lu92/n;->e:Lco/mona/android/lockUp/service/LockUpService;

    .line 23
    invoke-interface {v0, p1}, Lco/mona/android/lockUp/service/LockUpService;->unlockMco(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 24
    sget-object v0, Lfe3/e;->c:Lvd3/o;

    .line 25
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 26
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    check-cast v3, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSelectBankFragment;

    iget-object p1, v3, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSelectBankFragment;->b1:Lll/v6;

    if-eqz p1, :cond_3

    .line 28
    iget-object p1, p1, Lll/v6;->b:Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;->getClickObservable()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const-string p1, "lvSearch.clickObservable is null"

    .line 29
    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_2
    return-object p1

    .line 30
    :pswitch_5
    check-cast p1, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessmentsResponse;

    .line 31
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    check-cast v3, Lu21/g;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessmentsResponse;->getMaltaMigrationRiskAssessments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    .line 32
    :cond_4
    iget-object v1, v3, Lu21/g;->d0:Landroidx/lifecycle/MutableLiveData;

    .line 33
    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationRiskAssessmentsResponse;->getMaltaMigrationRiskAssessments()Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 34
    iget-object p1, v3, Lu21/g;->e0:Landroidx/lifecycle/MutableLiveData;

    .line 35
    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_4

    .line 36
    :cond_5
    :goto_3
    iget-object p1, v3, Lu21/g;->f0:Landroidx/lifecycle/MutableLiveData;

    .line 37
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 38
    :goto_4
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 39
    :pswitch_6
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    .line 40
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->getControllerItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lp01/y0;

    if-eqz v5, :cond_6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 43
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp01/y0;

    .line 44
    check-cast v3, Lu01/b0;

    if-eqz p1, :cond_a

    iget-boolean p1, p1, Lp01/y0;->a:Z

    if-nez p1, :cond_a

    .line 45
    iget-object p1, v3, Lu01/b0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-interface {p1}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->downVoteMarket()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 46
    invoke-static {p1}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 47
    sget-object v0, Lfe3/e;->c:Lvd3/o;

    .line 48
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 49
    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 50
    new-instance v0, Lu01/o;

    invoke-direct {v0, v3, v2}, Lu01/o;-><init>(Lu01/b0;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 51
    new-instance v0, Lov/h;

    const/16 v2, 0xd

    invoke-direct {v0, v3, v2}, Lov/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 52
    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    .line 53
    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->getControllerItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 54
    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 56
    check-cast v2, Lp01/z0;

    .line 57
    instance-of v3, v2, Lp01/y0;

    if-eqz v3, :cond_8

    .line 58
    check-cast v2, Lp01/y0;

    invoke-static {v2, v1}, Lp01/y0;->a(Lp01/y0;Z)Lp01/y0;

    move-result-object v2

    .line 59
    :cond_8
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/16 v11, 0x37

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 60
    invoke-static/range {v4 .. v12}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    move-result-object v0

    .line 61
    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->startWith(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_7

    .line 63
    :cond_a
    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_7
    return-object p1

    .line 64
    :pswitch_7
    check-cast p1, Lco/mona/android/core/data/model/db/Account;

    .line 65
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object p1

    .line 66
    check-cast v3, Ltc0/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    new-instance v0, Lni2/d0;

    invoke-direct {v0, p1, v1}, Lni2/d0;-><init>(Ljava/util/ArrayList;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 68
    sget-object v0, Lfe3/e;->b:Lvd3/e;

    .line 69
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 70
    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 71
    :pswitch_8
    check-cast p1, Lco/mona/android/feature/viban/domain/response/WithdrawalChoiceApiResponse;

    .line 72
    check-cast v3, Lsm2/j;

    iget-object v0, v3, Lsm2/j;->i0:Landroidx/lifecycle/MutableLiveData;

    .line 73
    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/response/WithdrawalChoiceApiResponse;->getChoices()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    .line 75
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    check-cast v3, Ls40/w5;

    iget-object p1, v3, Ls40/w5;->b1:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    .line 77
    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 78
    :pswitch_a
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardResponse;

    .line 79
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "force_freezed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 80
    check-cast v3, Lrv/b0;

    invoke-static {v3, p1}, Lrv/b0;->a(Lrv/b0;Lco/mona/android/feature/card/api/data/response/CardResponse;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_8

    .line 81
    :cond_b
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_8
    return-object p1

    .line 82
    :pswitch_b
    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    .line 83
    check-cast v3, Lra/i1;

    invoke-virtual {v3}, Lra/i1;->invoke()Ljava/lang/Object;

    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    .line 85
    :pswitch_c
    check-cast p1, Lco/mona/android/core/data/model/DiffType;

    .line 86
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DiffType;->getStringResource()I

    move-result p1

    new-array v0, v2, [Ljava/lang/Object;

    check-cast v3, Lr01/n0;

    invoke-static {v3, p1, v0}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 87
    :pswitch_d
    check-cast p1, Ljava/math/BigDecimal;

    .line 88
    check-cast v3, Lqj2/c3;

    iget-object v4, v3, Lqj2/c3;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    .line 89
    invoke-virtual {v3}, Lqj2/c3;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/math/BigDecimal;

    invoke-virtual {v3}, Lqj2/c3;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 90
    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    .line 91
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    .line 92
    check-cast v3, Lq01/g0;

    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    return-object p1

    .line 93
    :pswitch_f
    check-cast p1, Lco/mona/android/core/model/MonacoCard;

    .line 94
    sget-object v0, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->r1:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment$Companion;

    .line 95
    check-cast v3, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v0

    .line 96
    iget-object v0, v0, Lpv/k1;->q1:Lpd2/d;

    .line 97
    invoke-virtual {v0, p1}, Lpd2/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/core/ObservableSource;

    return-object p1

    .line 98
    :pswitch_10
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 99
    check-cast v3, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->M0()Loy/l;

    move-result-object v0

    .line 100
    iget-object v0, v0, Loy/l;->d1:Lkotlin/jvm/functions/Function1;

    .line 101
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/core/ObservableSource;

    return-object p1

    .line 102
    :pswitch_11
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    .line 103
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-ne v0, v1, :cond_c

    .line 104
    check-cast v3, Lof2/x0;

    .line 105
    iget-object v0, v3, Lof2/x0;->d0:Le81/q0;

    .line 106
    invoke-virtual {v0}, Le81/q0;->getCurrUserSettingObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 107
    new-instance v2, Lof2/u0;

    invoke-direct {v2, v3}, Lof2/u0;-><init>(Lof2/x0;)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 108
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->takeLast(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ldb/g0;

    const/16 v2, 0x1d

    invoke-direct {v1, p1, v2}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_9

    .line 109
    :cond_c
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_9
    return-object p1

    .line 110
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 111
    new-instance v0, Lco/mona/android/core/data/model/WithBoolean;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/BaseButtonState;

    invoke-interface {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/BaseButtonState;->isButtonEnabled()Z

    move-result v1

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    return-object v0

    .line 112
    :pswitch_13
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    .line 113
    check-cast v3, Ln21/c;

    iget-object v1, v3, Ln21/c;->b0:Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v3, 0x2

    .line 114
    invoke-static {v1, p1, v2, v3, v0}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_d

    goto :goto_a

    :cond_d
    const-string p1, "dialogRepository.addDialogTask is null"

    .line 115
    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_a
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Lfc3/e;

    .line 2
    iget-object v0, p0, Ln21/b;->b:Ljava/lang/Object;

    check-cast v0, Ljc3/b;

    invoke-interface {v0, p1, p2}, Ljc3/b;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public b(Ljava/io/Serializable;)V
    .locals 1

    check-cast p1, [B

    iget-object v0, p0, Ln21/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ln21/b;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDropDataProvider()Lorg/chromium/support_lib_boundary/DropDataContentProviderBoundaryInterface;
    .locals 2

    iget-object v0, p0, Ln21/b;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getDropDataProvider()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    const-class v1, Lorg/chromium/support_lib_boundary/DropDataContentProviderBoundaryInterface;

    invoke-static {v1, v0}, Ljj3/a;->e(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/DropDataContentProviderBoundaryInterface;

    return-object v0
.end method

.method public getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 2

    iget-object v0, p0, Ln21/b;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getStatics()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    const-class v1, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    invoke-static {v1, v0}, Ljj3/a;->e(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    return-object v0
.end method

.method public getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;
    .locals 2

    iget-object v0, p0, Ln21/b;->b:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getWebkitToCompatConverter()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    const-class v1, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    invoke-static {v1, v0}, Ljj3/a;->e(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    return-object v0
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Ln21/b;->b:Ljava/lang/Object;

    check-cast v0, Lpn1/s;

    iget-object v1, v0, Lpn1/r;->c:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lpn1/r;->i:Lzn1/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzn1/f;->h0:Landroidx/lifecycle/f1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ln21/b;->b:Ljava/lang/Object;

    check-cast p1, Lw33/p;

    iget-object p1, p1, Lw33/p;->c:Lv33/i;

    const-string v0, "dispatchOnCameraClosed"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lv33/i;->b:Ljava/lang/Object;

    check-cast v1, Lv33/d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lv33/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v1, Lv33/h;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lv33/h;-><init>(Lv33/i;IB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
