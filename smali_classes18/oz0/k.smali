.class public final Loz0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;
.implements Lid3/o;
.implements Le6/u;
.implements Ld9/b;
.implements Lcom/bumptech/glide/load/data/g;
.implements Landroidx/appcompat/widget/y2;
.implements Lzi2/d;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Loz0/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Loz0/k;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/airbnb/epoxy/q0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Lcom/airbnb/epoxy/q0;-><init>(ILandroid/os/Handler;)V

    iput-object v0, p0, Loz0/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Loz0/k;->a:I

    iput-object p1, p0, Loz0/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast v0, Ls5/f;

    iget-object v1, v0, Ls5/f;->B:Le6/t;

    invoke-virtual {v1}, Le6/t;->a()V

    iget-object v0, v0, Ls5/f;->D:La6/u0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "dialogRepository.addDialogTask is null"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget v4, p0, Loz0/k;->a:I

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast v0, Lyn2/j4;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lyn2/k4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyn2/k4;

    invoke-direct {v0, v3, p1}, Lyn2/k4;-><init>(ZLjava/lang/Throwable;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    iget-object v4, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast v4, Lxm2/g;

    iget-object v4, v4, Lxm2/g;->c0:Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v4, p1, v3, v2, v1}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/cardAccount/model/CardAccountResponse;

    iget-object v0, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast v0, Lxb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Lco/mona/android/cardAccount/model/CardAccountResponse;->getAccount()Lco/mona/android/core/data/model/db/CardAccount;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    throw p1

    :pswitch_3
    check-cast p1, Lco/mona/android/core/data/model/db/Account;

    iget-object v0, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast v0, Lvn2/d2;

    invoke-virtual {v0}, Lvn2/d2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "USD"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v0}, Lvn2/d2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getTopUpCurrencies()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v0}, Lvn2/d2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getTopUpCurrencies()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-ltz v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_3
    invoke-virtual {v0}, Lvn2/d2;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast p1, Ltv/q;

    iget-object v0, p1, Ltv/q;->Z1:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardApplication()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ltv/n;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, Ltv/n;-><init>(Ltv/q;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ltv/j;

    invoke-direct {v1, p1, v2}, Ltv/j;-><init>(Ltv/q;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Ltv/o;->a:Ltv/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ManualKycSelfieFragment;->m1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ManualKycSelfieFragment$Companion;

    iget-object p1, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ManualKycSelfieFragment;

    invoke-virtual {p1}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ManualKycSelfieFragment;->L0()Lqb/h;

    move-result-object p1

    iget-object p1, p1, Lqb/h;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object p1

    :pswitch_6
    iget-object v0, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast v0, Lsd3/r;

    iget-object v0, v0, Lsd3/r;->c:Lid3/o;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The combiner returned a null value"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/util/ArrayList;

    iget-object p1, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast p1, Ls31/p0;

    iget-object v0, p1, Ls31/p0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lpv/k0;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lpv/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->U0()Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;->i1()Lqn1/t0;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;->g1()Lz20/b;

    move-result-object v2

    iget-object v2, v2, Lz20/b;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lqn1/t0;->h1(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;->i1()Lqn1/t0;

    move-result-object v2

    invoke-virtual {v2}, Lqn1/t0;->i1()Lvn2/i;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v6, Lnz0/t;

    const/4 v4, 0x5

    invoke-direct {v6, v0, v4}, Lnz0/t;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;I)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v4, "buyActionChain"

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lqn1/s;

    invoke-direct {v3, v0, p1, v2}, Lqn1/s;-><init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lqn1/t;

    invoke-direct {v1, p1}, Lqn1/t;-><init>(Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    iget-object v4, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast v4, Lqi0/m1;

    iget-object v4, v4, Lqi0/m1;->d0:Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v4, p1, v3, v2, v1}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_4
    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    new-instance v0, Loz0/h;

    iget-object v1, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast v1, Lpy/v;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, v2}, Loz0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Luv/a;->TNC:Luv/a;

    iget-object v0, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast v0, Lpv/v;

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lpv/v;->c0:Luv/d;

    invoke-virtual {v0, v1, p1}, Luv/d;->b(Landroid/content/Context;Luv/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_5
    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    sget-object v0, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->r1:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment$Companion;

    iget-object v0, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;

    iget-object v0, v0, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v0, p1, v3, v2, v1}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Lco/mona/android/core/data/model/db/Contact;)V
    .locals 8

    iget-object v0, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast v0, Lzi2/g0;

    iget-object v1, v0, Lzi2/g0;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc21/r;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance v4, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v5, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->PAY_YOUR_FRIENDS:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v6, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->MALTA_ADDRESS_MIGRATION:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v4, v5, v6}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    new-instance v6, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v7, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v6, v5, v7}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    filled-new-array {v4, v6}, [Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Lz10/f;

    const/16 v6, 0x11

    invoke-direct {v5, v0, p1, v6}, Lz10/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0
.end method

.method public cleanup()V
    .locals 0

    return-void
.end method

.method public d(Lrq2/n;Lrq2/r;Llx2/j;)V
    .locals 3

    invoke-virtual {p1}, Lrq2/n;->markDelivered()V

    const-string/jumbo v0, "post-response"

    invoke-virtual {p1, v0}, Lrq2/n;->addMarker(Ljava/lang/String;)V

    iget-object v0, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/epoxy/q0;

    new-instance v1, Lba/e;

    const/16 v2, 0xb

    invoke-direct {v1, p1, p2, p3, v2}, Lba/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/airbnb/epoxy/q0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast v0, Ly63/z0;

    new-instance v1, La73/q;

    iget v2, v0, Ly63/z0;->m:I

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    invoke-direct {v1, v2, v3, p1}, La73/q;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ly63/z0;->j(Lcom/facebook/react/uimanager/events/Event;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast v0, Ly63/z0;

    new-instance v1, La73/u;

    iget v2, v0, Ly63/z0;->m:I

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    invoke-direct {v1, v2, v3, p1}, La73/u;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ly63/z0;->j(Lcom/facebook/react/uimanager/events/Event;)V

    const/4 p1, 0x1

    return p1
.end method

.method public open(Ljava/lang/String;)Ld9/a;
    .locals 1

    new-instance p1, Lu8/a;

    iget-object v0, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast v0, Le9/g;

    invoke-interface {v0}, Le9/g;->getWritableDatabase()Le9/b;

    move-result-object v0

    invoke-direct {p1, v0}, Lu8/a;-><init>(Le9/b;)V

    return-object p1
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Loz0/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    iget-object v0, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast v0, Lu01/b0;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->getCoinIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Loz0/k;->b:Ljava/lang/Object;

    check-cast v0, Loz0/r;

    iget-object v0, v0, Loz0/r;->f0:Loz0/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
