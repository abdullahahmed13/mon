.class public final Lom/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lpa/d;
.implements Landroidx/databinding/i;
.implements Ljc3/n;
.implements Lid3/c;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lom/f;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lom/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/saveable/SaveableStateHolder;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lom/f;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lom/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lom/f;->a:I

    iput-object p1, p0, Lom/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lqg3/l;)V
    .locals 2

    instance-of v0, p1, Lqg3/o;

    iget-object v1, p0, Lom/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p1, Lqg3/f;

    if-eqz v0, :cond_1

    check-cast p1, Lqg3/f;

    iget-object p1, p1, Lqg3/f;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqg3/o;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lom/f;->b:Ljava/lang/Object;

    iget v3, p0, Lom/f;->a:I

    packed-switch v3, :pswitch_data_0

    .line 3
    :pswitch_0
    check-cast p1, Ljava/util/HashMap;

    .line 4
    new-instance v0, Lz10/f;

    check-cast v2, Lco/mona/android/wallet/crypto/CroDetailFragment;

    const/16 v1, 0x12

    invoke-direct {v0, v2, p1, v1}, Lz10/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 6
    new-instance v0, Ly70/p;

    check-cast v2, Lco/mona/android/wallet/AirdropSnapshotDetailFragment;

    const/16 v1, 0xa

    invoke-direct {v0, v2, p1, v1}, Ly70/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    .line 8
    check-cast v2, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;

    return-object v2

    .line 9
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    check-cast v2, Lvn2/i4;

    iget-object p1, v2, Lvn2/i4;->b0:Lrv/b0;

    .line 11
    invoke-virtual {p1}, Lrv/b0;->showReservationCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v7, 0x6

    const/4 v8, 0x0

    .line 12
    const-string v4, "VipLockupViewModel cardRepository.showReservationCard()"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 13
    sget-object v0, Lvn2/d;->s:Lvn2/d;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 14
    new-instance v0, Ln21/e;

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Ln21/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 15
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    check-cast v2, Lvn2/c1;

    invoke-virtual {v2}, Lvn2/c1;->i1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 17
    iget-object v0, v2, Lvn2/c1;->Q1:Lio/reactivex/rxjava3/core/Observable;

    iget-object v1, v2, Lvn2/c1;->O1:Lio/reactivex/rxjava3/core/Observable;

    filled-new-array {p1, v0, v1}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 18
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->merge(Ljava/lang/Iterable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->takeLast(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 22
    sget-object v0, Lvn2/d;->l:Lvn2/d;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 23
    :pswitch_5
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddressApiResponse;

    .line 24
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddressApiResponse;->getAddress()Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/model/OptionalKt;->asOptional(Ljava/lang/Object;)Lco/mona/android/core/data/model/Optional;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    .line 26
    :cond_0
    check-cast v2, Lut/k;

    iget-object p1, v2, Lut/k;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    .line 27
    invoke-interface {p1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getCaDcbankAddressAndProvincesRemote()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 28
    sget-object v0, Lut/i;->a:Lut/i;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    return-object p1

    .line 29
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    sget-object p1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;->m1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment$Companion;

    .line 31
    check-cast v2, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;

    invoke-virtual {v2}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheck/LivenessCheckFragment;->L0()Lqb/h;

    move-result-object p1

    .line 32
    iget-object p1, p1, Lqb/h;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object p1

    .line 33
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 34
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    .line 35
    check-cast v2, Lu01/b0;

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    return-object p1

    .line 36
    :pswitch_8
    check-cast v2, Lqc3/i;

    iget-object v0, v2, Lqc3/i;->c:Ljava/lang/Object;

    check-cast v0, La10/b;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, La10/b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The zipper returned a null value"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 37
    :pswitch_9
    check-cast p1, Lsu/f;

    .line 38
    new-instance v0, Lsu/b;

    check-cast v2, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;

    invoke-direct {v0, p1, v2, v1}, Lsu/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 39
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 40
    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    check-cast v2, Ljc3/n;

    invoke-static {p1, v2, v1, v0}, Lfc3/m;->zipIterable(Ljava/lang/Iterable;Ljc3/n;ZI)Lfc3/m;

    move-result-object p1

    return-object p1

    .line 41
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    check-cast v2, Ls40/w5;

    .line 43
    iget-object p1, v2, Ls40/w5;->h0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-interface {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->getAccount()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v7, 0x6

    const/4 v8, 0x0

    .line 44
    const-string v4, "HomeViewModel earnRefreshObs getAccountV2"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 45
    sget-object v0, Ls40/x;->i:Ls40/x;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 46
    new-instance v0, Ln21/e;

    const/16 v1, 0xd

    invoke-direct {v0, v2, v1}, Ln21/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 47
    :pswitch_c
    check-cast p1, Loa/m;

    .line 48
    check-cast v2, Lrm2/e;

    .line 49
    iget-object p1, v2, Lrm2/e;->g0:Lra/i1;

    invoke-virtual {v2, p1}, Lrm2/e;->z(Lra/i1;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 50
    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    .line 51
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    .line 52
    check-cast v2, Lr01/n0;

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    return-object p1

    .line 53
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 54
    check-cast v2, Lq01/o0;

    iget-object v1, v2, Lq01/o0;->e:Ljava/util/HashMap;

    const v3, 0x7f150ca0

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 p1, 0x1ef

    .line 56
    invoke-static {v2, v1, v0, p1}, Lq01/o0;->a(Lq01/o0;Ljava/util/HashMap;Ltf3/b;I)Lq01/o0;

    move-result-object p1

    return-object p1

    .line 57
    :pswitch_f
    check-cast p1, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;

    .line 58
    check-cast v2, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    const/16 v0, 0x3e

    invoke-static {v2, p1, v0}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->R0(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;Lco/mona/android/core/base/BaseFragment;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 59
    :pswitch_10
    check-cast p1, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditTermsResponse;

    .line 60
    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditTermsResponse;->getCryptoCreditTerm()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;->getCollateralCurrency()Ljava/lang/String;

    move-result-object v3

    .line 61
    move-object v4, v2

    check-cast v4, Loy/l;

    iget-object v4, v4, Loy/l;->j0:Laf3/n;

    .line 62
    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/NonNullLiveData;

    .line 63
    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;->getCollateralCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v0, v1

    :cond_2
    check-cast v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    if-nez v0, :cond_3

    .line 64
    new-instance v1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v1

    :cond_3
    return-object v0

    .line 65
    :pswitch_11
    check-cast p1, Lco/mona/android/feature_exchange/models/data/ExchangeAccount;

    .line 66
    check-cast v2, Lc31/e;

    iget-object p1, v2, Lc31/e;->k0:Lio/reactivex/rxjava3/core/Observable;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Ljava/lang/Boolean;

    .line 2
    iget-object p1, p0, Lom/f;->b:Ljava/lang/Object;

    check-cast p1, Lxz0/n0;

    invoke-virtual {p1}, Lxz0/n0;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lom/f;->b:Ljava/lang/Object;

    check-cast v0, Lpa/e;

    invoke-virtual {v0}, Lpa/e;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lom/f;->b:Ljava/lang/Object;

    check-cast v0, Lpn1/h0;

    iget-object v1, v0, Lpn1/g0;->b:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lpn1/g0;->l:Lvm2/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvm2/a;->i1()Landroidx/lifecycle/f1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
