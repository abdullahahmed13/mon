.class public final Ln21/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Landroidx/databinding/i;
.implements Lqe3/b;
.implements Ljc3/c;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ln21/e;->a:I

    iput-object p1, p0, Ln21/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x8

    const/16 v1, 0xc

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Ln21/e;->b:Ljava/lang/Object;

    iget v7, p0, Ln21/e;->a:I

    packed-switch v7, :pswitch_data_0

    .line 3
    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    .line 4
    new-instance p1, Lzn1/a;

    check-cast v6, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupOccupationFragment;

    invoke-direct {p1, v6, v4}, Lzn1/a;-><init>(Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupOccupationFragment;I)V

    invoke-virtual {v6, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_1
    check-cast p1, Lco/mona/android/account/domain/model/AccountResponse;

    .line 6
    check-cast v6, Lza/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lco/mona/android/account/domain/model/AccountResponse;->getAccount()Lco/mona/android/core/data/model/db/Account;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object v0

    .line 8
    new-instance v2, Lxn/a;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lxn/a;-><init>(I)V

    new-instance v3, Landroidx/camera/core/internal/compat/workaround/a;

    invoke-direct {v3, v2, v1}, Landroidx/camera/core/internal/compat/workaround/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lkotlin/collections/o;->u(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    invoke-virtual {p1}, Lco/mona/android/account/domain/model/AccountResponse;->getAccount()Lco/mona/android/core/data/model/db/Account;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 10
    invoke-static {p1}, Lza/k;->a(Ljava/lang/Throwable;)V

    .line 11
    throw p1

    .line 12
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    new-instance p1, Lyj0/a;

    check-cast v6, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;

    invoke-direct {p1, v6, v0}, Lyj0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;I)V

    invoke-virtual {v6, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_3
    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    .line 15
    check-cast v6, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;

    return-object v6

    .line 16
    :pswitch_4
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    .line 17
    check-cast v6, Lvn2/i4;

    iget-object v0, v6, Lvn2/i4;->f0:Laf3/n;

    .line 18
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    .line 19
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getAmountLocked()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLockUntil()Ljava/util/Date;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 21
    :cond_0
    iget-object v0, v6, Lvn2/i4;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    .line 22
    invoke-static {p1, v3, v4, v3}, Lco/mona/android/core/data/extensions/DateKt;->toLocalDateTime$default(Ljava/util/Date;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/time/LocalDateTime;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    .line 23
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    .line 24
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    check-cast v6, Lvn2/c0;

    invoke-virtual {v6}, Lvn2/c0;->B1()Z

    move-result p1

    .line 26
    const-string v0, ""

    if-eqz p1, :cond_1

    .line 27
    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_1

    .line 28
    :cond_1
    new-instance p1, Lvn2/h;

    invoke-direct {p1, v6, v1}, Lvn2/h;-><init>(Lvn2/c0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    .line 29
    invoke-virtual {v6}, Lvn2/c0;->y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/LegacyDrawerUsage;

    if-nez v1, :cond_2

    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    sget-object v2, Lvn2/a0;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    if-ne v1, v4, :cond_3

    .line 31
    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    goto :goto_1

    .line 32
    :cond_3
    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_1
    return-object p1

    .line 33
    :pswitch_6
    check-cast p1, Lkotlin/Unit;

    .line 34
    check-cast v6, Lul/h;

    iget-object p1, v6, Lul/h;->a:Lco/mona/android/doc_scanning/service/DocScanningService;

    .line 35
    invoke-interface {p1}, Lco/mona/android/doc_scanning/service/DocScanningService;->startSingpass()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 36
    :pswitch_7
    check-cast p1, Lco/mona/android/camera/CameraViewFragment;

    .line 37
    new-instance v1, Ltw1/w;

    check-cast v6, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;

    invoke-direct {v1, v6, p1, v0}, Ltw1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 38
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 39
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    .line 40
    check-cast v6, Lu01/b0;

    invoke-virtual {v6}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    .line 41
    invoke-virtual {v6}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->getControllerItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 42
    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 44
    check-cast v2, Lp01/z0;

    .line 45
    instance-of v3, v2, Lp01/y0;

    if-eqz v3, :cond_4

    .line 46
    check-cast v2, Lp01/y0;

    invoke-static {v2, v5}, Lp01/y0;->a(Lp01/y0;Z)Lp01/y0;

    move-result-object v2

    .line 47
    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/16 v7, 0x15

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p1

    .line 48
    invoke-static/range {v0 .. v8}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    move-result-object p1

    return-object p1

    .line 49
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v6, Ltc0/f;

    if-eqz p1, :cond_6

    .line 51
    iget-object p1, v6, Ltc0/f;->b:Lkotlinx/coroutines/flow/e4;

    .line 52
    sget-object v0, Ltc0/b;->b:Ltc0/b;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    .line 55
    :cond_6
    iget-object p1, v6, Ltc0/f;->b:Lkotlinx/coroutines/flow/e4;

    .line 56
    sget-object v0, Ltc0/b;->c:Ltc0/b;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    .line 60
    :pswitch_a
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    .line 61
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    check-cast v6, Lsn1/f;

    if-eqz p1, :cond_7

    .line 62
    invoke-virtual {v6}, Lsn1/f;->L0()Lsn1/g;

    move-result-object p1

    invoke-interface {p1}, Lsn1/g;->F0()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 63
    const-string v0, "VibanCreateAgreeFragment "

    invoke-static {p1, v0, v5, v2, v3}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 64
    new-instance v0, Lsn1/b;

    invoke-direct {v0, v6}, Lsn1/b;-><init>(Lsn1/f;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_4

    .line 65
    :cond_7
    sget-object p1, Lsn1/f;->m1:[Lkotlin/reflect/KProperty;

    .line 66
    invoke-virtual {v6}, Lsn1/f;->M0()V

    .line 67
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_4
    return-object p1

    .line 68
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 70
    check-cast v6, Ls40/w5;

    iget-object p1, v6, Ls40/w5;->h0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    .line 71
    invoke-interface {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->getBestRateTermCurrency()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 72
    const-string v1, "HomeViewModel earnRefreshObs getTermCurrencies"

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_5

    .line 73
    :cond_8
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_5
    return-object p1

    .line 74
    :pswitch_c
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardResponse;

    .line 75
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "force_freezed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 76
    check-cast v6, Lrv/b0;

    invoke-static {v6, p1}, Lrv/b0;->a(Lrv/b0;Lco/mona/android/feature/card/api/data/response/CardResponse;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_6

    .line 77
    :cond_9
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_6
    return-object p1

    .line 78
    :pswitch_d
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    .line 79
    check-cast v6, Lrm2/e;

    iget-object v0, v6, Lrm2/e;->d0:Lco/mona/android/core/data/repository/DialogRepository;

    .line 80
    invoke-static {v0, p1, v5, v2, v3}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    .line 81
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 82
    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    .line 83
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    .line 84
    check-cast v6, Lr01/n0;

    invoke-virtual {v6}, Lge/h;->g1()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    return-object p1

    .line 85
    :pswitch_f
    check-cast p1, Ljava/util/ArrayList;

    .line 86
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 87
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/currencylist/model/CurrencyListItem;

    .line 88
    check-cast v6, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;

    iput-object v0, v6, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->N1:Lco/mona/android/currencylist/model/CurrencyListItem;

    .line 89
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_7

    .line 90
    :cond_a
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_7
    return-object p1

    .line 91
    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    .line 92
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    .line 93
    check-cast v6, Lq01/g0;

    invoke-virtual {v6}, Lge/h;->g1()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    return-object p1

    .line 94
    :pswitch_11
    check-cast p1, Landroid/os/Bundle;

    .line 95
    new-instance p1, Lla2/b;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lla2/b;-><init>(I)V

    check-cast v6, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    invoke-virtual {v6, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 96
    :pswitch_12
    check-cast p1, Lco/mona/android/feature/crypto_credit/models/CreateCreditDepositResult;

    .line 97
    new-instance v0, Loy/c;

    invoke-direct {v0, p1, v5}, Loy/c;-><init>(Lco/mona/android/feature/crypto_credit/models/CreateCreditDepositResult;I)V

    check-cast v6, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;

    invoke-virtual {v6, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 98
    :pswitch_13
    check-cast p1, Lco/mona/android/core/data/model/db/Setting;

    .line 99
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Setting;->isOpenAppWithPasscode()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/db/Setting;->setOpenAppWithPasscode(Z)V

    .line 100
    check-cast v6, Lof2/x0;

    iget-object v0, v6, Lof2/x0;->f0:Lc41/m;

    .line 101
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Setting;->isOpenAppWithPasscode()Z

    move-result v1

    .line 102
    iput-boolean v1, v0, Lc41/m;->s:Z

    .line 103
    invoke-virtual {v0}, Lc41/m;->isAppLockedBehaviorSubject()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v1

    invoke-virtual {v0}, Lc41/m;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    .line 104
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Setting;->isOpenAppWithPasscode()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 105
    iget-object v0, v6, Lof2/x0;->f0:Lc41/m;

    invoke-virtual {v0, v4}, Lc41/m;->e(Z)V

    .line 106
    :cond_b
    iget-object v0, v6, Lof2/x0;->d0:Le81/q0;

    invoke-virtual {v0, p1}, Le81/q0;->saveRx(Lco/mona/android/core/data/model/db/Setting;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 107
    :pswitch_14
    check-cast p1, Lco/mona/android/core/data/model/WithBoolean;

    .line 108
    check-cast v6, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    iget-object v0, v6, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->d1:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    .line 109
    sget-object v1, Lnz0/f0;->d:Lnz0/f0;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 110
    sget-object v1, Lnz0/f0;->e:Lnz0/f0;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 111
    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/core/Observable;->startWithItem(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 112
    :pswitch_15
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    .line 113
    new-instance p1, Ln21/d;

    check-cast v6, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/MaltaMigrationAddressProofIntroFragment;

    invoke-direct {p1, v6, v2}, Ln21/d;-><init>(Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/MaltaMigrationAddressProofIntroFragment;I)V

    invoke-virtual {v6, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Lfc3/e;

    .line 2
    iget-object v0, p0, Ln21/e;->b:Ljava/lang/Object;

    check-cast v0, Ljc3/f;

    invoke-interface {v0, p2}, Ljc3/f;->accept(Ljava/lang/Object;)V

    return-object p1
.end method

.method public b(Ljava/io/Serializable;)V
    .locals 9

    instance-of v0, p1, Ljava/lang/String;

    iget-object v1, p0, Ln21/e;->b:Ljava/lang/Object;

    check-cast v1, Ln21/b;

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v6, v5, 0x2

    new-array v6, v6, [B

    aput-byte v4, v6, v4

    move v7, v4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_0

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v6, v8

    move v7, v8

    goto :goto_0

    :cond_0
    add-int/2addr v5, v3

    aput-byte v2, v6, v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-array v2, v0, [B

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-static {p1, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    filled-new-array {v6, v2}, [[B

    move-result-object p1

    invoke-static {p1}, Lbp1/d;->o([[B)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ln21/b;->b(Ljava/io/Serializable;)V

    return-void

    :cond_2
    check-cast p1, [B

    array-length v0, p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v6, v5, 0x2

    new-array v6, v6, [B

    aput-byte v3, v6, v4

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_3

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v6, v7

    move v4, v7

    goto :goto_2

    :cond_3
    add-int/2addr v5, v3

    aput-byte v2, v6, v5

    filled-new-array {v6, p1}, [[B

    move-result-object p1

    invoke-static {p1}, Lbp1/d;->o([[B)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ln21/b;->b(Ljava/io/Serializable;)V

    return-void
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Ln21/e;->b:Ljava/lang/Object;

    check-cast v0, Lpn1/h0;

    iget-object v1, v0, Lpn1/g0;->a:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lpn1/g0;->l:Lvm2/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvm2/a;->h1()Landroidx/lifecycle/f1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
