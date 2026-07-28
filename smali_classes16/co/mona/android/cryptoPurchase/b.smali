.class public final Lco/mona/android/cryptoPurchase/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;


# direct methods
.method public constructor <init>(Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/cryptoPurchase/b;->v:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;

    iput-object p2, p0, Lco/mona/android/cryptoPurchase/b;->w:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/cryptoPurchase/b;

    iget-object v0, p0, Lco/mona/android/cryptoPurchase/b;->v:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;

    iget-object v1, p0, Lco/mona/android/cryptoPurchase/b;->w:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/cryptoPurchase/b;-><init>(Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/cryptoPurchase/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/cryptoPurchase/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/cryptoPurchase/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/cryptoPurchase/b;->u:I

    iget-object v2, p0, Lco/mona/android/cryptoPurchase/b;->v:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpk/c;

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    iget-object v4, p0, Lco/mona/android/cryptoPurchase/b;->w:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;->getTrackingData()Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodTrackingData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodTrackingData;->getAddCreditCardEntryChannel()Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/CreditCard$Usage;->CRYPTO_PURCHASE:Lco/mona/android/core/data/model/CreditCard$Usage;

    iput v3, p0, Lco/mona/android/cryptoPurchase/b;->u:I

    invoke-virtual {p1, v1, v4, v5, p0}, Lpk/c;->handleAddCreditCard(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;Lco/mona/android/core/data/model/CreditCard$Usage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;->EPS_WEB_VIEW_ERROR_HANDLING:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;

    if-eq p1, v0, :cond_4

    sget-object p1, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->r1:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment$Companion;->getOnContinueBtnClickPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult$Selected;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/PaymentMethodType;->CREDIT_CARD:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/PaymentMethodType;

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult$Selected;-><init>(Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/PaymentMethodType;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_3
    new-instance p1, Lpk/h;

    const/4 v0, 0x2

    invoke-direct {p1, v2, v0}, Lpk/h;-><init>(Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;I)V

    invoke-virtual {v2, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
