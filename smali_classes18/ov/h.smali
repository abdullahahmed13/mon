.class public final Lov/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Landroidx/databinding/i;
.implements Lid3/p;
.implements Ljc3/n;
.implements Lsk/h1;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lib2/q;
.implements Ljc3/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lov/h;->a:I

    iput-object p1, p0, Lov/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lov/h;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p1, p0, Lov/h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    iget-object v0, p0, Lov/h;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->M0()Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;

    move-result-object v0

    sget-object v1, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    invoke-virtual {v0, v1}, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;->j1(Lco/mona/android/nadex/data/model/PredictionMarketProduct;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lov/h;->b:Ljava/lang/Object;

    iget v6, p0, Lov/h;->a:I

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    check-cast v5, Lzm2/y;

    invoke-virtual {v5}, Lzm2/y;->i1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    new-instance v0, Lkotlin/Pair;

    check-cast v5, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse;

    invoke-direct {v0, p1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    check-cast v5, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;

    return-object v5

    :pswitch_3
    check-cast v5, Lwu1/n3;

    invoke-virtual {v5, p1}, Lwu1/n3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    check-cast v5, Lco/mona/android/core/data/model/ApiResponse;

    return-object v5

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    check-cast v5, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSelectBankCountryFragment;

    iget-object p1, v5, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSelectBankCountryFragment;->b1:Lll/v6;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lll/v6;->b:Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;->getClickObservable()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "lvSearch.clickObservable is null"

    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    check-cast v5, Lu21/g;

    iget-object p1, v5, Lu21/g;->b0:La21/e;

    iget-object v0, p1, La21/e;->b:Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService;

    const-string/jumbo v1, "unanswered"

    invoke-interface {v0, v1}, Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService;->getMaltaMigrationRiskAssessments(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, La21/b;

    invoke-direct {v1, p1, v4}, La21/b;-><init>(La21/e;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "MaltaMigrationRiskAssessmentsViewModel getMaltaMigrationRiskAssessments"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    new-instance v0, Lu01/p;

    check-cast v5, Lu01/b0;

    invoke-direct {v0, v5, v3}, Lu01/p;-><init>(Lu01/b0;I)V

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    const-wide/16 v2, 0x2bc

    invoke-static {p1, v0, v2, v3, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->pairWithDelay(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;JLio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast v5, Ljc3/n;

    invoke-interface {v5, p1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The itemDelay returned a null ObservableSource"

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfc3/q;

    new-instance v1, Lsc3/a5;

    const-wide/16 v5, 0x1

    invoke-direct {v1, v0, v5, v6, v4}, Lsc3/a5;-><init>(Lfc3/q;JI)V

    new-instance v0, Lc5/h;

    invoke-direct {v0, p1, v2}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lfc3/m;->map(Ljc3/n;)Lfc3/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfc3/m;->defaultIfEmpty(Ljava/lang/Object;)Lfc3/m;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isCryptoCreditEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast v5, Ls40/w5;

    iget-object p1, v5, Ls40/w5;->b1:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    iget-object p1, p1, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->a:Landroid/content/SharedPreferences;

    const-string v0, "i_c_f_r"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    check-cast v5, Lru/f;

    if-eqz p1, :cond_2

    iget-object p1, v5, Lru/f;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getMonacoCardsCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_2

    :cond_2
    iget-object p1, v5, Lru/f;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardTypes()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string/jumbo v1, "toStakeMcoFlow getCardTypes"

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lru/c;->h:Lru/c;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_2
    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    check-cast v5, Lrm2/e;

    iget-object v1, v5, Lrm2/e;->d0:Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v1, p1, v3, v4, v0}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/core/data/model/DiffType;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DiffType;->getStringResource()I

    move-result p1

    new-array v0, v3, [Ljava/lang/Object;

    check-cast v5, Lq01/g0;

    invoke-static {v5, p1, v0}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;

    if-nez p1, :cond_3

    const/4 p1, -0x1

    goto :goto_3

    :cond_3
    sget-object v3, Lpv/n0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    :goto_3
    check-cast v5, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    if-eq p1, v1, :cond_7

    const/4 v1, 0x3

    if-eq p1, v4, :cond_6

    if-ne p1, v1, :cond_5

    sget-object p1, Lkw/d;->a:Lkw/d;

    invoke-static {}, Lkw/d;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->r1:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object p1

    iget-object p1, p1, Lpv/k1;->p1:Lio/reactivex/rxjava3/core/Observable;

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object v0

    iget-object v0, v0, Lpv/k1;->o1:Lio/reactivex/rxjava3/core/Observable;

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lp7/d;

    invoke-direct {v1, v2}, Lp7/d;-><init>(I)V

    invoke-static {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lpv/w0;

    invoke-direct {v0, v5}, Lpv/w0;-><init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Ln21/e;

    const/4 v1, 0x6

    invoke-direct {v0, v5, v1}, Ln21/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_4

    :cond_4
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_4

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    invoke-static {v5, v0, v1}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->S0(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;Lio/reactivex/rxjava3/core/Observable;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_4

    :cond_7
    sget-object p1, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->r1:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->Q0()Lpv/k1;

    move-result-object p1

    iget-object p1, p1, Lpv/k1;->o1:Lio/reactivex/rxjava3/core/Observable;

    new-instance v0, Lmg2/q2;

    const/16 v1, 0x8

    invoke-direct {v0, v5, v1}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lpv/z0;

    invoke-direct {v0, v5}, Lpv/z0;-><init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_4
    return-object p1

    :pswitch_e
    check-cast p1, Lco/mona/android/account/domain/model/Fee;

    check-cast v5, Lmb/a;

    invoke-virtual {v5}, Lmb/a;->g1()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemEnum;Ljava/lang/String;)V
    .locals 3

    sget v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositBillingAddressFormFragment;->l1:I

    iget-object v0, p0, Lov/h;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositBillingAddressFormFragment;

    invoke-virtual {v0}, Lco/mona/android/cryptofiat/usdc/UsdcDepositBillingAddressFormFragment;->K0()Lsk/g0;

    move-result-object v0

    iget-object v1, v0, Lsk/g0;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;

    if-eqz v1, :cond_0

    sget-object v2, Lsk/f0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v1, p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->setPostcode(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v1, p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->setCity(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {v1, p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->setProvince(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {v1, p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->setStreetName(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {v1, p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->setStreetNumber(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {v1, p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->setAddressRefinement(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lsk/g0;->g1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    sget v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    iget-object v0, p0, Lov/h;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->M0()Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;->h1(Ljava/lang/String;)V

    return-void
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;)V
    .locals 2

    sget p1, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    iget-object p1, p0, Lov/h;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    invoke-virtual {p1}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->L0()Lmd/a;

    move-result-object p4

    sget-object v0, Llh2/a;->v:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {p4, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p4, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p4, p1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p4

    const v0, 0x7f0b120d

    invoke-static {p1, v0}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->K0(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)Landroidx/navigation/j0;

    move-result-object p1

    new-instance v0, Leb2/u;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, v1, v1}, Leb2/u;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, Leb2/u;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Landroidx/navigation/v;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    return-void
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;)V
    .locals 3

    sget p1, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    iget-object p1, p0, Lov/h;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    invoke-virtual {p1}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->L0()Lmd/a;

    move-result-object p4

    sget-object v0, Llh2/a;->s:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {p4, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p4, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p4, p1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p4

    const v0, 0x7f0b120d

    invoke-static {p1, v0}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->K0(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)Landroidx/navigation/j0;

    move-result-object p1

    new-instance v0, Leb2/u;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p2, p3, v1, v2}, Leb2/u;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, Leb2/u;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Landroidx/navigation/v;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    return-void
.end method

.method public g(La2/n;)Ljava/util/List;
    .locals 11

    const/4 v0, 0x1

    new-instance v1, Li5/t;

    iget-object p1, p1, La2/n;->c:Ljava/lang/Object;

    check-cast p1, [B

    invoke-direct {v1, p1}, Li5/t;-><init>([B)V

    iget-object p1, p0, Lov/h;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :goto_0
    invoke-virtual {v1}, Li5/t;->a()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v1}, Li5/t;->x()I

    move-result v2

    invoke-virtual {v1}, Li5/t;->x()I

    move-result v3

    iget v4, v1, Li5/t;->b:I

    add-int/2addr v4, v3

    const/16 v3, 0x86

    if-ne v2, v3, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Li5/t;->x()I

    move-result v2

    and-int/lit8 v2, v2, 0x1f

    const/4 v3, 0x0

    move v5, v3

    :goto_1
    if-ge v5, v2, :cond_5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v7, 0x3

    invoke-virtual {v1, v7, v6}, Li5/t;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Li5/t;->x()I

    move-result v7

    and-int/lit16 v8, v7, 0x80

    if-eqz v8, :cond_0

    move v8, v0

    goto :goto_2

    :cond_0
    move v8, v3

    :goto_2
    if-eqz v8, :cond_1

    and-int/lit8 v7, v7, 0x3f

    const-string v9, "application/cea-708"

    goto :goto_3

    :cond_1
    const-string v9, "application/cea-608"

    move v7, v0

    :goto_3
    invoke-virtual {v1}, Li5/t;->x()I

    move-result v10

    int-to-byte v10, v10

    invoke-virtual {v1, v0}, Li5/t;->K(I)V

    if-eqz v8, :cond_4

    and-int/lit8 v8, v10, 0x40

    if-eqz v8, :cond_2

    move v8, v0

    goto :goto_4

    :cond_2
    move v8, v3

    :goto_4
    sget-object v10, Li5/d;->a:[B

    if-eqz v8, :cond_3

    new-array v8, v0, [B

    aput-byte v0, v8, v3

    goto :goto_5

    :cond_3
    new-array v8, v0, [B

    aput-byte v3, v8, v3

    :goto_5
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_6

    :cond_4
    const/4 v8, 0x0

    :goto_6
    new-instance v10, Lf5/l;

    invoke-direct {v10}, Lf5/l;-><init>()V

    invoke-static {v9}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v10, Lf5/l;->m:Ljava/lang/String;

    iput-object v6, v10, Lf5/l;->d:Ljava/lang/String;

    iput v7, v10, Lf5/l;->J:I

    iput-object v8, v10, Lf5/l;->p:Ljava/util/List;

    new-instance v6, Landroidx/media3/common/b;

    invoke-direct {v6, v10}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v4}, Li5/t;->J(I)V

    goto/16 :goto_0

    :cond_6
    return-object p1
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;)V
    .locals 3

    sget p1, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    iget-object p1, p0, Lov/h;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    invoke-virtual {p1}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->L0()Lmd/a;

    move-result-object p4

    sget-object v0, Llh2/a;->t:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {p4, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p4, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p4, p1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p4

    const v0, 0x7f0b120d

    invoke-static {p1, v0}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->K0(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)Landroidx/navigation/j0;

    move-result-object p1

    new-instance v0, Leb2/u;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p2, p3, v1, v2}, Leb2/u;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, Leb2/u;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Landroidx/navigation/v;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    return-void
.end method

.method public k()V
    .locals 2

    iget v0, p0, Lov/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lov/h;->b:Ljava/lang/Object;

    check-cast v0, Lta0/h1;

    iget-object v1, v0, Lta0/g1;->k:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lta0/g1;->m:Lfe0/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfe0/f0;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lov/h;->b:Ljava/lang/Object;

    check-cast v0, Lpn1/i;

    iget-object v1, v0, Lpn1/g;->c:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, v0, Lpn1/g;->g:Lqn1/s0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqn1/s0;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public m(Landroid/content/Context;Lco/mona/android/nadex/data/model/PredictionMarketProduct;)V
    .locals 3

    sget p1, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->n1:I

    iget-object p1, p0, Lov/h;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    invoke-virtual {p1}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->L0()Lmd/a;

    move-result-object v0

    sget-object v1, Llh2/a;->u:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, p1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v1, 0x7f0b120e

    invoke-static {p1, v1}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->K0(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)Landroidx/navigation/j0;

    move-result-object p1

    new-instance v1, Lgb2/s;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2, v2}, Lgb2/s;-><init>(Lco/mona/android/nadex/data/model/PredictionMarketProduct;IZ)V

    invoke-virtual {v1}, Lgb2/s;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroidx/navigation/v;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lov/h;->a:I

    packed-switch v0, :pswitch_data_0

    .line 2
    check-cast p1, Lak/c0;

    .line 3
    sget-object v0, Lak/c0;->OPENED:Lak/c0;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lov/h;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;

    invoke-virtual {p1}, Lge/d;->L0()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->isSearchMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    .line 4
    :pswitch_0
    check-cast p1, Ljava/math/BigDecimal;

    .line 5
    iget-object v0, p0, Lov/h;->b:Ljava/lang/Object;

    check-cast v0, Lqj2/c3;

    invoke-virtual {v0}, Lqj2/c3;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    invoke-virtual {p1, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lqj2/c3;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lov/h;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    check-cast p1, Lv33/e;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lov/h;->b:Ljava/lang/Object;

    check-cast v0, Lw33/p;

    iget-object v0, v0, Lw33/p;->c:Lv33/i;

    const-string v1, "dispatchOnCameraOpened"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v2, Lv33/d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v1, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v1, v1, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v2, Lv33/h;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p1, v3}, Lv33/h;-><init>(Lv33/i;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Null options!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
