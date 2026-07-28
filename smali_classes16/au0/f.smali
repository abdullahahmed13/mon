.class public final Lau0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public synthetic B:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodResponse;

.field public final synthetic C:Lau0/p;

.field public u:I

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

.field public synthetic w:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

.field public synthetic x:Ljava/util/List;

.field public synthetic y:Ljava/util/List;

.field public synthetic z:Lco/mona/android/core/data/model/appConfig/AppConfig;


# direct methods
.method public constructor <init>(Lau0/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lau0/f;->C:Lau0/p;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast p6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    check-cast p7, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodResponse;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lau0/f;

    iget-object v1, p0, Lau0/f;->C:Lau0/p;

    invoke-direct {v0, v1, p8}, Lau0/f;-><init>(Lau0/p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lau0/f;->v:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    iput-object p2, v0, Lau0/f;->w:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lau0/f;->x:Ljava/util/List;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lau0/f;->y:Ljava/util/List;

    iput-object p5, v0, Lau0/f;->z:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iput-object p6, v0, Lau0/f;->A:Ljava/lang/Object;

    iput-object p7, v0, Lau0/f;->B:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodResponse;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lau0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lau0/f;->u:I

    const/4 v3, 0x0

    iget-object v4, v0, Lau0/f;->C:Lau0/p;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lau0/f;->A:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodResponse;

    iget-object v2, v0, Lau0/f;->z:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v6, v0, Lau0/f;->y:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lau0/f;->x:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lau0/f;->w:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    iget-object v9, v0, Lau0/f;->v:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v9, v0, Lau0/f;->v:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    iget-object v8, v0, Lau0/f;->w:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    iget-object v2, v0, Lau0/f;->x:Ljava/util/List;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iget-object v2, v0, Lau0/f;->y:Ljava/util/List;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iget-object v2, v0, Lau0/f;->z:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v10, v0, Lau0/f;->A:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    iget-object v11, v0, Lau0/f;->B:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodResponse;

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getPaymentGatewayConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;->isAcceptGooglePay()Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, v4, Lau0/p;->c:Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;

    iput-object v9, v0, Lau0/f;->v:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    iput-object v8, v0, Lau0/f;->w:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-object v12, v7

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Lau0/f;->x:Ljava/util/List;

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Lau0/f;->y:Ljava/util/List;

    iput-object v2, v0, Lau0/f;->z:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iput-object v11, v0, Lau0/f;->A:Ljava/lang/Object;

    iput v5, v0, Lau0/f;->u:I

    invoke-virtual {v10, v0}, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v11

    :goto_0
    sget-object v11, Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsAvailable;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsAvailable;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodResponse;->getPaymentMethods()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;->getMethodTypeEnum()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v12

    sget-object v13, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->GooglePay:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    if-ne v12, v13, :cond_3

    goto :goto_1

    :cond_4
    move-object v11, v3

    :goto_1
    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;

    if-eqz v11, :cond_8

    new-instance v10, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;

    if-nez v9, :cond_5

    new-instance v11, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1f

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/TotalLimit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_5
    move-object v11, v9

    :goto_2
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_6
    const-string v12, ""

    :cond_7
    sget-object v13, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;->Companion:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Companion;

    invoke-virtual {v13, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Companion;->fromAppConfig(Lco/mona/android/core/data/model/appConfig/AppConfig;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v13

    invoke-direct {v10, v11, v12, v13}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;)V

    :goto_3
    move-object v15, v10

    :goto_4
    move-object v10, v8

    goto :goto_5

    :cond_8
    sget-object v10, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$Disable;

    goto :goto_3

    :cond_9
    move-object v11, v1

    :cond_a
    sget-object v10, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$Disable;

    move-object v15, v10

    move-object v1, v11

    goto :goto_4

    :goto_5
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodResponse;->getPaymentMethods()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;->getMethodTypeEnum()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v12

    sget-object v13, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    if-ne v12, v13, :cond_b

    move-object v3, v11

    :cond_c
    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;

    if-eqz v3, :cond_f

    if-nez v7, :cond_d

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_d
    if-nez v9, :cond_e

    new-instance v16, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1f

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v23}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/TotalLimit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v16

    goto :goto_6

    :cond_e
    move-object v3, v9

    :goto_6
    sget-object v8, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;->Companion:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Companion;

    invoke-virtual {v8, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Companion;->fromAppConfig(Lco/mona/android/core/data/model/appConfig/AppConfig;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v8

    new-instance v11, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    invoke-direct {v11, v7, v8, v3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;-><init>(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;)V

    :goto_7
    move-object v3, v11

    goto :goto_8

    :cond_f
    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;

    goto :goto_7

    :goto_8
    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v7

    if-nez v7, :cond_10

    new-instance v16, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v33, 0xfff0

    const/16 v34, 0x0

    invoke-direct/range {v16 .. v34}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;-><init>(Ljava/math/BigDecimal;ZIILjava/math/BigDecimal;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;ZLjava/math/BigDecimal;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_10
    move-object/from16 v16, v7

    :goto_9
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->isWeeklyLimitExceeded()Z

    move-result v7

    if-eqz v7, :cond_11

    move-object v11, v9

    goto :goto_a

    :cond_11
    move-object v11, v10

    :goto_a
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getPayPalConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_b

    :cond_12
    move v7, v8

    :goto_b
    if-eqz v7, :cond_17

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodResponse;->getPaymentMethods()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v7, v1, Ljava/util/Collection;

    if-eqz v7, :cond_14

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_14

    :cond_13
    move v1, v8

    goto :goto_d

    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodConfig;->getMethodTypeEnum()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v7

    sget-object v12, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    if-ne v7, v12, :cond_16

    move v7, v5

    goto :goto_c

    :cond_16
    move v7, v8

    :goto_c
    if-eqz v7, :cond_15

    move v1, v5

    :goto_d
    if-eqz v1, :cond_17

    goto :goto_e

    :cond_17
    move v5, v8

    :goto_e
    if-eqz v5, :cond_1d

    if-eqz v9, :cond_1d

    if-eqz v10, :cond_1d

    const-string v1, "USD"

    if-eqz v6, :cond_1a

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lco/mona/android/core/data/model/PaypalAccount;

    if-eqz v13, :cond_1a

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getPayPalConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_18

    goto :goto_f

    :cond_18
    move-object v14, v5

    goto :goto_10

    :cond_19
    :goto_f
    move-object v14, v1

    :goto_10
    invoke-static {v4, v2}, Lau0/p;->a(Lau0/p;Lco/mona/android/core/data/model/appConfig/AppConfig;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    move-result-object v12

    new-instance v8, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    invoke-direct/range {v8 .. v14}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;Lco/mona/android/core/data/model/PaypalAccount;Ljava/lang/String;)V

    :goto_11
    move-object v13, v8

    goto :goto_14

    :cond_1a
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getPayPalConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1b

    goto :goto_12

    :cond_1b
    move-object v13, v5

    goto :goto_13

    :cond_1c
    :goto_12
    move-object v13, v1

    :goto_13
    invoke-static {v4, v2}, Lau0/p;->a(Lau0/p;Lco/mona/android/core/data/model/appConfig/AppConfig;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    move-result-object v12

    new-instance v8, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$NotConnect;

    invoke-direct/range {v8 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$NotConnect;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;Ljava/lang/String;)V

    goto :goto_11

    :cond_1d
    if-eqz v5, :cond_1e

    sget-object v8, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Addable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Addable;

    goto :goto_11

    :cond_1e
    sget-object v8, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Disable;

    goto :goto_11

    :goto_14
    new-instance v11, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    const/16 v18, 0x0

    move-object v14, v15

    const/4 v15, 0x0

    const/16 v17, 0x8

    move-object v12, v3

    invoke-direct/range {v11 .. v18}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method
