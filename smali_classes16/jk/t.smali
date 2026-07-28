.class public final Ljk/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/usecase/IGetTranslationUseCase;
.implements Lid3/o;
.implements Landroidx/core/view/g;
.implements Lcoil/memory/h;
.implements Landroidx/appcompat/widget/y2;
.implements Lcm3/a;
.implements Landroidx/databinding/i;
.implements Lki3/f0;
.implements Lkx2/c;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ljk/t;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-array p1, p1, [I

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ljk/t;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput p1, p0, Ljk/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljk/t;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p1}, Landroidx/core/view/d;->p(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, Ljk/t;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Ljk/t;->a:I

    iput-object p1, p0, Ljk/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Ljk/t;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ljk/t;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ljk/t;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    new-instance v0, Lod0/j;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lod0/j;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;

    invoke-virtual {p1, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_0
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Lla2/b;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lla2/b;-><init>(I)V

    iget-object v0, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/exchange/ExchangeActivity;

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_1
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    iget-object v0, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v0, Lmg2/s2;

    iget-object v0, v0, Lmg2/s2;->a:Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p1, v2, v3, v1}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "mDialogRepository.addDialogTask is null"

    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    return-object p1

    :sswitch_2
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;-><init>(Ljava/lang/Object;Landroid/content/Intent;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v0, Lee/w0;

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v2, Lla2/b;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lla2/b;-><init>(I)V

    invoke-interface {v0, v2}, Lco/mona/android/core/data/base/IRunOnResume;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :goto_1
    new-instance v2, Lmg2/j;

    invoke-direct {v2, p1}, Lmg2/j;-><init>(Lco/mona/android/core/data/model/apiResponse/Eps24Response;)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lhq2/d;

    const/16 v3, 0x1a

    invoke-direct {v2, p1, v3}, Lhq2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;-><init>(Ljava/lang/Object;Landroid/content/Intent;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    return-object p1

    :sswitch_3
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/a;

    iget-object v0, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;

    invoke-direct {p1, v0}, Lco/mona/android/buyAndSell/buy/buyFeeConfirm/a;-><init>(Lco/mona/android/buyAndSell/buy/buyFeeConfirm/BuyFeeConfirmFragment;)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_4
    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    aget-object v0, p1, v0

    const/4 v1, 0x1

    aget-object p1, p1, v1

    iget-object v1, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v1, Lid3/c;

    invoke-interface {v1, v0, p1}, Lid3/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Array of size 2 expected but got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lfd/b;

    iget-object v0, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/componentFragment/AirdropLossAlertFragment;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lfd/b;-><init>(Lco/mona/android/componentFragment/AirdropLossAlertFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_3

    :cond_5
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_3
    return-object p1

    :sswitch_6
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfoResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfoResponse;->getRedEnvelopeBonusInfo()Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v1, Led0/w;

    iget-object v1, v1, Led0/w;->b:Lco/mona/android/core/data/encrypt/EncryptUtil;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;->initPreSelectedBonus(Lco/mona/android/core/data/encrypt/EncryptUtil;)V

    :cond_6
    return-object p1

    :sswitch_7
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast p1, Le31/n;

    iget-object p1, p1, Le31/n;->g:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    return-object p1

    :sswitch_8
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnAccountResponse;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnAccountResponse;->getCryptoEarnAccount()Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->getFlashAPYEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnAccountResponse;->getCryptoEarnAccount()Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->getFlashAPYPopUpEnable()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast p1, Ld22/i;

    iget-object v0, p1, Ld22/i;->c0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-interface {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->getBestRateTermCurrency()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "EarnFlashApyBannerImplViewModel onRefresh getBestRateTermCurrency"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, La61/t;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v2}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_4

    :cond_7
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_4
    return-object p1

    :sswitch_9
    check-cast p1, Lco/mona/android/core/data/model/db/AppLockRecord;

    iget-object v0, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v0, Lc41/m;

    iput-object p1, v0, Lc41/m;->n:Lco/mona/android/core/data/model/db/AppLockRecord;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/AppLockRecord;->isLocking()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_a
    check-cast p1, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankSourceOfFundsResponse;

    new-instance p1, Lla2/b;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lla2/b;-><init>(I)V

    iget-object v0, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_b
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, La61/d;

    iget-object v0, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, La61/d;-><init>(Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x4 -> :sswitch_a
        0x5 -> :sswitch_9
        0x8 -> :sswitch_8
        0x9 -> :sswitch_7
        0xa -> :sswitch_6
        0xc -> :sswitch_5
        0x12 -> :sswitch_4
        0x17 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lcoil/memory/MemoryCache$Key;)Lcoil/memory/a;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public c(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 2

    invoke-static {p2}, Lw90/a2;->o(Landroid/graphics/Bitmap;)I

    move-result v0

    iget-object v1, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v1, Lcoil/memory/i;

    invoke-interface {v1, p1, p2, p3, v0}, Lcoil/memory/i;->c(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public d()Landroid/view/ContentInfo;
    .locals 1

    iget-object v0, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    return-object v0
.end method

.method public e(Lki3/w1;)V
    .locals 0

    iput-object p1, p0, Ljk/t;->b:Ljava/lang/Object;

    return-void
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, Landroidx/core/view/d;->a(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public g(Landroidx/room/s1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 4

    instance-of v0, p2, Landroidx/room/h0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/room/h0;

    iget v1, v0, Landroidx/room/h0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/room/h0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/room/h0;

    invoke-direct {v0, p0, p2}, Landroidx/room/h0;-><init>(Ljk/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Landroidx/room/h0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/room/h0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Landroidx/room/h0;->w:I

    iget-object p2, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2, p1, v0}, Lkotlinx/coroutines/flow/e4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public getClip()Landroid/content/ClipData;
    .locals 1

    iget-object v0, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, Landroidx/core/view/d;->c(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    move-result-object v0

    return-object v0
.end method

.method public getLogger(Ljava/lang/String;)Lcm3/b;
    .locals 3

    iget-object v0, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/datadog/android/rum/internal/metric/slowframes/a;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/datadog/android/rum/internal/metric/slowframes/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcm3/b;

    return-object p1
.end method

.method public getSource()I
    .locals 1

    iget-object v0, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, Landroidx/core/view/d;->B(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lgi3/r;->t(Ljava/lang/String;)Lgi3/r;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljk/t;->o(Lgi3/r;)Lgi3/r;

    move-result-object p1

    invoke-virtual {p1}, Lgi3/r;->g()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2e

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/c0;->q(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method

.method public invoke(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    if-eqz p2, :cond_0

    move-object p2, p1

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    iget-object v0, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslation(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Ljk/s;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Ljk/s;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public j(Lcom/google/android/play/core/splitcompat/zzm;Ljava/io/File;Z)V
    .locals 1

    iget-object p1, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast p1, Lha/n;

    iget-object v0, p1, Lha/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_0

    iget-object p1, p1, Lha/n;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 2

    iget v0, p0, Ljk/t;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v0, Lll/b8;

    iget-object v1, v0, Lll/b8;->d:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, v0, Lll/b8;->b:Lin2/y;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lin2/y;->f0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :sswitch_0
    iget-object v0, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v0, Lll/i1;

    iget-object v1, v0, Lll/h1;->e:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/h1;->u:Lpm2/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lpm2/c;->j0:Landroidx/lifecycle/f1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :sswitch_1
    iget-object v0, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v0, Lgu/t4;

    iget-object v1, v0, Lgu/t4;->d:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lgu/s4;->a:Lou/b;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lou/b;->d0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :sswitch_2
    iget-object v0, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v0, Lgu/c1;

    iget-object v1, v0, Lgu/b1;->c:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lgu/b1;->n:Lut/k;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lut/k;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0xe -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public l(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "()V"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lgi3/r;->c(Ljava/lang/String;)[Lgi3/r;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {p0, v4}, Ljk/t;->o(Lgi3/r;)Lgi3/r;

    move-result-object v4

    invoke-virtual {v4}, Lgi3/r;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lgi3/r;->p(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2, p1}, Lgi3/r;->u(IILjava/lang/String;)Lgi3/r;

    move-result-object p1

    sget-object v1, Lgi3/r;->e:Lgi3/r;

    if-ne p1, v1, :cond_2

    const-string p1, ")V"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljk/t;->o(Lgi3/r;)Lgi3/r;

    move-result-object p1

    invoke-virtual {p1}, Lgi3/r;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method

.method public n(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/common/base/h2;

    invoke-direct {v0, p1}, Lcom/google/common/base/h2;-><init>(Ljava/lang/String;)V

    new-instance v1, Lii3/b;

    invoke-direct {v1}, Lii3/b;-><init>()V

    new-instance v2, Lhi3/f;

    invoke-direct {v2, v1, p0}, Lhi3/f;-><init>(Lii3/b;Ljk/t;)V

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-static {p1, p2, v2}, Lcom/google/common/base/h2;->c(Ljava/lang/String;ILii3/a;)I

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/common/base/h2;->a(Lii3/a;)V

    :goto_0
    iget-object p1, v1, Lii3/b;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public o(Lgi3/r;)Lgi3/r;
    .locals 3

    invoke-virtual {p1}, Lgi3/r;->r()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Lgi3/r;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljk/t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgi3/r;->m(Ljava/lang/String;)Lgi3/r;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, Lgi3/r;->i()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lgi3/r;->n(Ljava/lang/String;)Lgi3/r;

    move-result-object p1

    :cond_0
    :goto_0
    return-object p1

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1}, Lgi3/r;->h()I

    move-result v2

    if-ge v1, v2, :cond_1

    const/16 v2, 0x5b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgi3/r;->h()I

    move-result v1

    iget v2, p1, Lgi3/r;->c:I

    add-int/2addr v2, v1

    iget v1, p1, Lgi3/r;->d:I

    iget-object p1, p1, Lgi3/r;->b:Ljava/lang/String;

    invoke-static {v2, v1, p1}, Lgi3/r;->u(IILjava/lang/String;)Lgi3/r;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljk/t;->o(Lgi3/r;)Lgi3/r;

    move-result-object p1

    invoke-virtual {p1}, Lgi3/r;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgi3/r;->t(Ljava/lang/String;)Lgi3/r;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    iget-object v1, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v1, Lnn2/e;

    iget-object v1, v1, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v1, Lo0/a0;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0, p1}, Lo0/a0;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, p1}, Lo0/a0;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    if-nez v0, :cond_0

    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    iput-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->d0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->c()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->d0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->c()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    iget-object v0, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->d0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->c()V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public p(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {p1}, Lgi3/r;->n(Ljava/lang/String;)Lgi3/r;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljk/t;->o(Lgi3/r;)Lgi3/r;

    move-result-object p1

    invoke-virtual {p1}, Lgi3/r;->i()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public q([Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    :cond_0
    aput-object v2, v0, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method

.method public r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lgi3/r;

    if-eqz v0, :cond_0

    check-cast p1, Lgi3/r;

    invoke-virtual {p0, p1}, Ljk/t;->o(Lgi3/r;)Lgi3/r;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lgi3/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lgi3/j;

    iget v3, p1, Lgi3/j;->a:I

    const/4 v0, 0x4

    if-gt v3, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    new-instance v2, Lgi3/j;

    iget-object v0, p1, Lgi3/j;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljk/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lgi3/j;->c:Ljava/lang/String;

    iget-object v6, p1, Lgi3/j;->d:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0, v5}, Ljk/t;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0, v5, v6}, Ljk/t;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p0, v6}, Ljk/t;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v6}, Ljk/t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    iget-boolean v7, p1, Lgi3/j;->e:Z

    invoke-direct/range {v2 .. v7}, Lgi3/j;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_4
    instance-of v0, p1, Lgi3/e;

    if-eqz v0, :cond_7

    check-cast p1, Lgi3/e;

    iget-object v0, p1, Lgi3/e;->d:[Ljava/lang/Object;

    array-length v0, v0

    new-array v2, v0, [Ljava/lang/Object;

    :goto_4
    if-ge v1, v0, :cond_5

    iget-object v3, p1, Lgi3/e;->d:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-virtual {p0, v3}, Ljk/t;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    new-instance v0, Lgi3/e;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lgi3/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lgi3/e;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v3, v1

    :goto_5
    invoke-virtual {p0, v4}, Ljk/t;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lgi3/e;->c:Lgi3/j;

    invoke-virtual {p0, p1}, Ljk/t;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgi3/j;

    invoke-direct {v0, v3, v1, p1, v2}, Lgi3/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lgi3/j;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    return-object p1
.end method

.method public s(FFF)V
    .locals 3

    iget-object v0, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v0, Liw2/m;

    invoke-virtual {v0}, Liw2/m;->d()F

    move-result v1

    iget v2, v0, Liw2/m;->e:F

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Liw2/m;->m:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v0}, Liw2/m;->a()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Ljk/t;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentInfoCompat{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljk/t;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ContentInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
