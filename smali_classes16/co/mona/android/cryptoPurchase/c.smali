.class public final Lco/mona/android/cryptoPurchase/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/cryptoPurchase/c;->u:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lco/mona/android/cryptoPurchase/c;

    iget-object v0, p0, Lco/mona/android/cryptoPurchase/c;->u:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;

    invoke-direct {p1, v0, p2}, Lco/mona/android/cryptoPurchase/c;-><init>(Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/cryptoPurchase/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/cryptoPurchase/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/cryptoPurchase/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->r1:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment$Companion;->getOnContinueBtnClickPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult$Selected;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/PaymentMethodType;->PAYPAL:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/PaymentMethodType;

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult$Selected;-><init>(Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/PaymentMethodType;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lco/mona/android/cryptoPurchase/c;->u:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;

    new-instance v0, Lpk/h;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lpk/h;-><init>(Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;I)V

    invoke-virtual {p1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
