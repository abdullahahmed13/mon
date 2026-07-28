.class public final Ldy/q1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ldy/p3;

.field public final synthetic C:Landroid/app/Activity;

.field public final synthetic D:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

.field public final synthetic E:Z

.field public final synthetic F:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

.field public final synthetic G:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

.field public final synthetic H:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public final synthetic I:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ZLdy/p3;Landroid/app/Activity;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Ldy/q1;->v:Z

    iput-boolean p2, p0, Ldy/q1;->w:Z

    iput-object p3, p0, Ldy/q1;->x:Ljava/lang/String;

    iput-object p4, p0, Ldy/q1;->y:Ljava/lang/String;

    iput-object p5, p0, Ldy/q1;->z:Ljava/math/BigDecimal;

    iput-boolean p6, p0, Ldy/q1;->A:Z

    iput-object p7, p0, Ldy/q1;->B:Ldy/p3;

    iput-object p8, p0, Ldy/q1;->C:Landroid/app/Activity;

    iput-object p9, p0, Ldy/q1;->D:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    iput-boolean p10, p0, Ldy/q1;->E:Z

    iput-object p11, p0, Ldy/q1;->F:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    iput-object p12, p0, Ldy/q1;->G:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    iput-object p13, p0, Ldy/q1;->H:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p14, p0, Ldy/q1;->I:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ldy/q1;

    iget-object v14, v0, Ldy/q1;->H:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v15, v0, Ldy/q1;->I:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-boolean v2, v0, Ldy/q1;->v:Z

    iget-boolean v3, v0, Ldy/q1;->w:Z

    iget-object v4, v0, Ldy/q1;->x:Ljava/lang/String;

    iget-object v5, v0, Ldy/q1;->y:Ljava/lang/String;

    iget-object v6, v0, Ldy/q1;->z:Ljava/math/BigDecimal;

    iget-boolean v7, v0, Ldy/q1;->A:Z

    iget-object v8, v0, Ldy/q1;->B:Ldy/p3;

    iget-object v9, v0, Ldy/q1;->C:Landroid/app/Activity;

    iget-object v10, v0, Ldy/q1;->D:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    iget-boolean v11, v0, Ldy/q1;->E:Z

    iget-object v12, v0, Ldy/q1;->F:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    iget-object v13, v0, Ldy/q1;->G:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Ldy/q1;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ZLdy/p3;Landroid/app/Activity;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldy/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldy/q1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldy/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldy/q1;->u:I

    const/4 v3, 0x0

    iget-object v4, v0, Ldy/q1;->C:Landroid/app/Activity;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Ldy/q1;->B:Ldy/p3;

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v2, v0, Ldy/q1;->v:Z

    if-eqz v2, :cond_4

    iget-boolean v2, v0, Ldy/q1;->w:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Ldy/q1;->x:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v2, v0, Ldy/q1;->y:Ljava/lang/String;

    :goto_0
    new-instance v10, Lco/mona/android/core/data/model/Amount;

    iget-object v11, v0, Ldy/q1;->z:Ljava/math/BigDecimal;

    invoke-direct {v10, v11, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget-object v2, Ldy/p3;->C2:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sput-object v10, Ldy/p3;->C2:Lco/mona/android/core/data/model/Amount;

    move v2, v8

    goto :goto_1

    :cond_5
    move v2, v7

    :goto_1
    iget-boolean v10, v0, Ldy/q1;->A:Z

    if-eqz v10, :cond_6

    if-eqz v2, :cond_6

    iget-object v2, v9, Ldy/p3;->A0:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    sget-object v10, Ldy/p3;->C2:Lco/mona/android/core/data/model/Amount;

    iput v8, v0, Ldy/q1;->u:I

    invoke-interface {v2, v10, v0}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;->getCreditCardPurchaseFeeFromServer(Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_2
    instance-of v2, v4, Lco/mona/android/core/base/BaseActivity;

    if-eqz v2, :cond_e

    sget-object v2, Ldy/p3;->C2:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v9}, Ldy/p3;->p1()Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;->getAllFiatWallets()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    new-instance v10, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/16 v11, 0x8

    invoke-direct {v10, v2, v11}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    iput v6, v0, Ldy/q1;->u:I

    invoke-static {v10, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v10, v0, Ldy/q1;->D:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getPaypal()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;

    move-result-object v11

    sget-object v12, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Disable;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getCreditCardInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;

    move-result-object v10

    sget-object v12, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v8

    iget-boolean v12, v0, Ldy/q1;->E:Z

    if-eqz v12, :cond_8

    iget-object v12, v0, Ldy/q1;->F:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    invoke-virtual {v12}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;->isRecurringBuy()Z

    move-result v12

    if-eqz v12, :cond_8

    move v12, v8

    goto :goto_4

    :cond_8
    move v12, v7

    :goto_4
    iget-object v13, v0, Ldy/q1;->G:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getDrawerConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    move-result-object v14

    iget-object v15, v9, Ldy/p3;->b2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v15}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    invoke-virtual {v15}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getDrawerConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;->getFeature()Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v24, v8

    iget-object v8, v0, Ldy/q1;->H:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    const/16 v22, 0x6d

    const/16 v23, 0x0

    move-object/from16 v19, v8

    invoke-static/range {v14 .. v23}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;->copy$default(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;ZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    move-result-object v15

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getPaymentGatewayConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;

    move-result-object v8

    if-nez v12, :cond_9

    if-nez v11, :cond_9

    move/from16 v11, v24

    goto :goto_5

    :cond_9
    move v11, v7

    :goto_5
    xor-int/lit8 v12, v12, 0x1

    invoke-virtual {v8, v10, v12, v11}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;->copy(ZZZ)Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;

    move-result-object v16

    new-instance v8, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig$Enabled;

    iget-boolean v10, v9, Ldy/p3;->J1:Z

    invoke-direct {v8, v10, v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig$Enabled;-><init>(ZZ)V

    iget-object v2, v0, Ldy/q1;->I:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-static {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccountKt;->isMainAccountOrNull(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getCryptoWalletConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;

    move-result-object v2

    :goto_6
    move-object/from16 v18, v2

    goto :goto_8

    :cond_a
    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getCryptoWalletConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;

    move-result-object v2

    instance-of v10, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig$Enabled;

    if-eqz v10, :cond_b

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig$Enabled;

    goto :goto_7

    :cond_b
    move-object v2, v3

    :goto_7
    if-eqz v2, :cond_c

    invoke-virtual {v2, v7}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig$Enabled;->copy(Z)Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig$Enabled;

    move-result-object v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getCryptoWalletConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;

    move-result-object v2

    goto :goto_6

    :goto_8
    const/16 v20, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x1

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v20}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->copy$default(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$PaymentGatewayConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$CryptoWalletConfig;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    move-result-object v2

    new-instance v8, Ltw/b;

    const-string v10, "App Crypto Basket Purchase Select Payment Method Page Viewed"

    invoke-direct {v8, v10}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v10, "crypto_basket_id"

    iget-object v11, v9, Ldy/p3;->y1:Ljava/lang/String;

    invoke-virtual {v8, v10, v11}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v8}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v8

    iget-object v10, v9, Ldy/p3;->t1:Lmd/a;

    invoke-interface {v10, v8}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    check-cast v4, Lco/mona/android/core/base/BaseActivity;

    iput v5, v0, Ldy/q1;->u:I

    iget-object v5, v9, Ldy/p3;->k0:Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter;

    invoke-interface {v5, v4, v2, v0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter;->route(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    :goto_9
    return-object v1

    :cond_d
    :goto_a
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter$Result;

    instance-of v1, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter$Result$Success;

    if-eqz v1, :cond_e

    sget-object v1, Ldy/p3;->C2:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v9}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter$Result$Success;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/router/TradingPaymentMethodRouter$Result$Success;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object v2

    invoke-static {v1, v2, v7, v6, v3}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor$DefaultImpls;->updateUserPaymentMethod$default(Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;ZILjava/lang/Object;)V

    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
