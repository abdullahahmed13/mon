.class public final Ldy/d4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy/d4;->v:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;

    iput-object p2, p0, Ldy/d4;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ldy/d4;

    iget-object v0, p0, Ldy/d4;->v:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;

    iget-object v1, p0, Ldy/d4;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    invoke-direct {p1, v0, v1, p2}, Ldy/d4;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldy/d4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldy/d4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldy/d4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldy/d4;->u:I

    iget-object v2, p0, Ldy/d4;->v:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;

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

    iget-object p1, v2, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->U:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter;

    iput v3, p0, Ldy/d4;->u:I

    iget-object v1, p0, Ldy/d4;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    invoke-interface {p1, v2, v1, p0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter;->route(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter$Result;

    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter$Result$Success;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter$Result$Success;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter$Result$Success;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object p1

    iput-object p1, v2, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->Y:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
