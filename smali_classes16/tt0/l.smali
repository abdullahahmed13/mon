.class public final Ltt0/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltt0/l;->v:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ltt0/l;

    iget-object v0, p0, Ltt0/l;->v:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;

    invoke-direct {p1, v0, p2}, Ltt0/l;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltt0/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltt0/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltt0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltt0/l;->u:I

    iget-object v2, p0, Ltt0/l;->v:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;->V:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getPaymentGatewayConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;->isAcceptCreditCard()Z

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v5

    :goto_0
    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getDrawerConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;->getFeature()Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v3

    :goto_1
    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->CryptoBasket:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    if-ne v6, v7, :cond_4

    move v6, v4

    goto :goto_2

    :cond_4
    move v6, v5

    :goto_2
    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getFiatWalletConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object v7, v3

    :goto_3
    instance-of v7, v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig$Enabled;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getFiatWalletConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;

    move-result-object v8

    goto :goto_4

    :cond_6
    move-object v8, v3

    :goto_4
    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig$Enabled;

    if-eqz v6, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig$Enabled;->isAcceptUnsettledAmount()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getPaymentGatewayConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;->isAbleToAddPaypal()Z

    move-result p1

    goto :goto_5

    :cond_7
    move p1, v5

    :goto_5
    if-eqz p1, :cond_8

    move v5, v4

    :cond_8
    if-eqz v5, :cond_9

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$CryptoPurchase;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$CryptoPurchase;

    goto :goto_6

    :cond_9
    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;

    invoke-direct {p1, v1, v4, v3}, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;-><init>(ZZLjava/lang/String;)V

    :goto_6
    iget-object v1, v2, Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/IAddPaymentMethodRouter;

    iput v4, p0, Ltt0/l;->u:I

    invoke-interface {v1, v2, p1, p0}, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/IAddPaymentMethodRouter;->showCryptoPurchaseAddPaymentMethodPopup(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_7
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult;

    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult$Selected;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;->z0()Ltt0/q;

    move-result-object v0

    iget-object v0, v0, Ltt0/q;->j0:Lwt0/d;

    iget-object v0, v0, Lwt0/d;->a:Lzt0/g;

    invoke-virtual {v0}, Lzt0/g;->refreshPaymentGatewayInfo()V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult$Selected;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult$Selected;->getType()Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/PaymentMethodType;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/PaymentMethodType;->PAYPAL:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/PaymentMethodType;

    if-ne p1, v0, :cond_b

    iget-object p1, v2, Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;->X:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz p1, :cond_b

    sget-object v0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->CRYPTO_PURCHASE:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    invoke-virtual {p1, v0, v3}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
