.class public final Ldy/s1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/FunctionN;


# instance fields
.field public synthetic A:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

.field public synthetic B:Z

.field public synthetic C:Z

.field public synthetic D:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

.field public synthetic E:Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;

.field public synthetic F:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

.field public synthetic G:Ljava/lang/String;

.field public synthetic H:Lkotlin/Pair;

.field public synthetic I:Ljava/math/BigDecimal;

.field public synthetic J:Ljava/lang/String;

.field public synthetic K:Landroidx/compose/ui/text/input/TextFieldValue;

.field public synthetic L:Ljava/lang/String;

.field public synthetic M:Z

.field public synthetic N:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

.field public final synthetic O:Ldy/p3;

.field public final synthetic P:Landroid/content/Context;

.field public synthetic u:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

.field public synthetic v:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

.field public synthetic w:Lzh/a;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

.field public synthetic y:Ljava/lang/String;

.field public synthetic z:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;


# direct methods
.method public constructor <init>(Ldy/p3;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy/s1;->O:Ldy/p3;

    iput-object p2, p0, Ldy/s1;->P:Landroid/content/Context;

    const/16 p1, 0x17

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v1

    const/16 v3, 0x17

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    aget-object v2, v1, v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

    const/4 v3, 0x1

    aget-object v3, v1, v3

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    const/4 v4, 0x2

    aget-object v4, v1, v4

    check-cast v4, Lzh/a;

    const/4 v5, 0x3

    aget-object v5, v1, v5

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    const/4 v6, 0x4

    aget-object v6, v1, v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x5

    aget-object v7, v1, v7

    check-cast v7, Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    const/4 v8, 0x6

    aget-object v8, v1, v8

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    const/4 v9, 0x7

    aget-object v9, v1, v9

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    const/16 v9, 0x8

    aget-object v9, v1, v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/16 v10, 0x9

    aget-object v10, v1, v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v11, 0xa

    aget-object v11, v1, v11

    check-cast v11, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    const/16 v12, 0xb

    aget-object v12, v1, v12

    check-cast v12, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;

    const/16 v13, 0xc

    aget-object v13, v1, v13

    check-cast v13, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse;

    const/16 v13, 0xd

    aget-object v13, v1, v13

    check-cast v13, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    const/16 v14, 0xe

    aget-object v14, v1, v14

    check-cast v14, Ljava/lang/String;

    const/16 v15, 0xf

    aget-object v15, v1, v15

    check-cast v15, Lkotlin/Pair;

    const/16 v16, 0x10

    aget-object v16, v1, v16

    move-object/from16 v1, v16

    check-cast v1, Ljava/math/BigDecimal;

    const/16 v16, 0x11

    aget-object v16, p1, v16

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    const/16 v16, 0x12

    aget-object v16, p1, v16

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    const/16 v16, 0x13

    aget-object v16, p1, v16

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    const/16 v16, 0x14

    aget-object v16, p1, v16

    check-cast v16, Ljava/lang/Boolean;

    move-object/from16 v20, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v16, 0x15

    aget-object v16, p1, v16

    move/from16 v21, v1

    move-object/from16 v1, v16

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    const/16 v16, 0x16

    aget-object v16, p1, v16

    move-object/from16 v22, v1

    move-object/from16 v1, v16

    check-cast v1, Lkotlin/coroutines/Continuation;

    move-object/from16 v16, v15

    new-instance v15, Ldy/s1;

    move-object/from16 v23, v14

    iget-object v14, v0, Ldy/s1;->P:Landroid/content/Context;

    move-object/from16 v24, v13

    iget-object v13, v0, Ldy/s1;->O:Ldy/p3;

    invoke-direct {v15, v13, v14, v1}, Ldy/s1;-><init>(Ldy/p3;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v15, Ldy/s1;->u:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

    iput-object v3, v15, Ldy/s1;->v:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    iput-object v4, v15, Ldy/s1;->w:Lzh/a;

    iput-object v5, v15, Ldy/s1;->x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    iput-object v6, v15, Ldy/s1;->y:Ljava/lang/String;

    iput-object v7, v15, Ldy/s1;->z:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    iput-object v8, v15, Ldy/s1;->A:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iput-boolean v9, v15, Ldy/s1;->B:Z

    iput-boolean v10, v15, Ldy/s1;->C:Z

    iput-object v11, v15, Ldy/s1;->D:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iput-object v12, v15, Ldy/s1;->E:Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;

    move-object/from16 v13, v24

    iput-object v13, v15, Ldy/s1;->F:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    move-object/from16 v14, v23

    iput-object v14, v15, Ldy/s1;->G:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v15, Ldy/s1;->H:Lkotlin/Pair;

    move-object/from16 v1, v17

    iput-object v1, v15, Ldy/s1;->I:Ljava/math/BigDecimal;

    move-object/from16 v1, v18

    iput-object v1, v15, Ldy/s1;->J:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v15, Ldy/s1;->K:Landroidx/compose/ui/text/input/TextFieldValue;

    move-object/from16 v1, v20

    iput-object v1, v15, Ldy/s1;->L:Ljava/lang/String;

    move/from16 v1, v21

    iput-boolean v1, v15, Ldy/s1;->M:Z

    move-object/from16 v1, v22

    iput-object v1, v15, Ldy/s1;->N:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v15, v1}, Ldy/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expected 23 arguments"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Ldy/s1;->u:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

    iget-object v7, v0, Ldy/s1;->v:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    iget-object v9, v0, Ldy/s1;->w:Lzh/a;

    iget-object v4, v0, Ldy/s1;->x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    iget-object v5, v0, Ldy/s1;->y:Ljava/lang/String;

    iget-object v8, v0, Ldy/s1;->z:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    iget-object v10, v0, Ldy/s1;->A:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-boolean v11, v0, Ldy/s1;->B:Z

    iget-boolean v12, v0, Ldy/s1;->C:Z

    iget-object v13, v0, Ldy/s1;->D:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iget-object v14, v0, Ldy/s1;->E:Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;

    iget-object v15, v0, Ldy/s1;->F:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    iget-object v3, v0, Ldy/s1;->G:Ljava/lang/String;

    iget-object v1, v0, Ldy/s1;->H:Lkotlin/Pair;

    move/from16 v16, v12

    iget-object v12, v0, Ldy/s1;->I:Ljava/math/BigDecimal;

    move-object/from16 v18, v12

    iget-object v12, v0, Ldy/s1;->J:Ljava/lang/String;

    move-object/from16 v17, v12

    iget-object v12, v0, Ldy/s1;->K:Landroidx/compose/ui/text/input/TextFieldValue;

    move-object/from16 v19, v12

    iget-object v12, v0, Ldy/s1;->L:Ljava/lang/String;

    move-object/from16 v20, v13

    iget-boolean v13, v0, Ldy/s1;->M:Z

    move/from16 v21, v13

    iget-object v13, v0, Ldy/s1;->N:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    check-cast v13, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    sget-object v22, Ldy/p3;->C2:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v22, v14

    iget-object v14, v0, Ldy/s1;->O:Ldy/p3;

    invoke-virtual {v14}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v24

    move-object/from16 v25, v15

    invoke-interface/range {v24 .. v24}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v15

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v2

    move-object/from16 p1, v15

    iget-object v15, v14, Ldy/p3;->h0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v15, v2, v3, v4, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v15, v12, v3, v4, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    if-eqz v13, :cond_0

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v21, :cond_1

    move-object/from16 v4, v26

    :goto_1
    move/from16 v29, v11

    goto :goto_2

    :cond_1
    move-object v4, v12

    goto :goto_1

    :goto_2
    new-instance v11, Lco/mona/android/core/data/model/Amount;

    const-string v14, "USD"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_3

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;->getMinTradingAmountInUsd()Ljava/math/BigDecimal;

    move-result-object v8

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;->getMinTradingAmountInUsdWithBuffer()Ljava/math/BigDecimal;

    move-result-object v8

    :goto_3
    if-nez v8, :cond_4

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    invoke-direct {v11, v8, v14}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    if-eqz v10, :cond_5

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v31, v13

    const/4 v13, 0x0

    move-object/from16 v32, v14

    const/4 v14, 0x6

    move-object/from16 v33, v15

    const/4 v15, 0x0

    move-object/from16 v30, v32

    move-object/from16 v32, v6

    move-object/from16 v6, v30

    move-object/from16 v30, v24

    move-object/from16 v24, v9

    move-object/from16 v9, v30

    move-object/from16 v35, p1

    move-object/from16 v34, v1

    move/from16 p1, v3

    move-object/from16 v36, v7

    move/from16 v3, v16

    move-object/from16 v1, v31

    move-object/from16 v7, v33

    const/16 v30, 0x0

    move-object/from16 v16, v5

    move-object/from16 v5, v20

    move-object/from16 v33, v23

    move-object/from16 v31, v25

    move-object/from16 v23, v17

    invoke-static/range {v10 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v10

    invoke-direct {v8, v10, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object/from16 v37, v8

    goto :goto_4

    :cond_5
    move-object/from16 v30, v24

    move-object/from16 v24, v9

    move-object/from16 v9, v30

    move-object/from16 v35, p1

    move-object/from16 v34, v1

    move/from16 p1, v3

    move-object/from16 v32, v6

    move-object/from16 v36, v7

    move-object v6, v12

    move-object v1, v13

    move-object v7, v15

    move/from16 v3, v16

    move-object/from16 v33, v23

    move-object/from16 v31, v25

    const/16 v30, 0x0

    move-object/from16 v16, v5

    move-object/from16 v23, v17

    move-object/from16 v5, v20

    move-object/from16 v37, v11

    :goto_4
    if-eqz v1, :cond_6

    const/4 v8, 0x1

    invoke-interface {v1, v8}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getAmount(Z)Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_7
    invoke-virtual {v7, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v48

    if-eqz v48, :cond_8

    const/4 v10, 0x7

    goto :goto_5

    :cond_8
    const/4 v10, 0x2

    :goto_5
    if-eqz v21, :cond_a

    if-nez v18, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v12, v18

    goto :goto_7

    :cond_a
    :goto_6
    move-object v12, v2

    :goto_7
    if-nez v21, :cond_c

    if-nez v18, :cond_b

    goto :goto_8

    :cond_b
    move-object/from16 v11, v18

    goto :goto_9

    :cond_c
    :goto_8
    move-object v11, v2

    :goto_9
    instance-of v13, v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-nez v13, :cond_e

    instance-of v14, v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-nez v14, :cond_e

    instance-of v14, v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-eqz v14, :cond_d

    goto :goto_a

    :cond_d
    const/16 v49, 0x0

    goto :goto_b

    :cond_e
    :goto_a
    const/16 v49, 0x1

    :goto_b
    invoke-virtual/range {v37 .. v37}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v14

    if-gez v14, :cond_f

    const/4 v14, 0x1

    goto :goto_c

    :cond_f
    const/4 v14, 0x0

    :goto_c
    new-instance v15, Ljava/lang/Integer;

    move-object/from16 v20, v6

    const/4 v6, 0x2

    invoke-direct {v15, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v38, 0x1

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0xf0

    const/16 v47, 0x0

    move-object/from16 v39, v15

    invoke-static/range {v37 .. v47}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v29, :cond_10

    iget-object v15, v9, Ldy/p3;->p1:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v15}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketRecurringBuyTooltipShown()Z

    move-result v15

    if-nez v15, :cond_10

    const/16 v37, 0x1

    goto :goto_d

    :cond_10
    const/16 v37, 0x0

    :goto_d
    iget-object v15, v9, Ldy/p3;->D1:Ljava/lang/String;

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_12

    :cond_11
    move-object/from16 v15, v30

    :cond_12
    if-nez v15, :cond_14

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getEstRewardApr()Ljava/lang/String;

    move-result-object v15

    goto :goto_e

    :cond_13
    move-object/from16 v15, v30

    :cond_14
    :goto_e
    move-object/from16 v17, v6

    if-eqz v15, :cond_16

    new-instance v6, Ljava/math/BigDecimal;

    invoke-direct {v6, v15}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v6, v15}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v25

    if-lez v25, :cond_16

    invoke-virtual {v12, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    new-instance v12, Ljava/math/BigDecimal;

    move/from16 v25, v10

    const/16 v10, 0x64

    invoke-direct {v12, v10}, Ljava/math/BigDecimal;-><init>(I)V

    sget-object v10, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move/from16 v38, v13

    const/4 v13, 0x2

    invoke-virtual {v6, v12, v13, v10}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v10

    if-lez v10, :cond_15

    goto :goto_f

    :cond_15
    move-object/from16 v6, v30

    :goto_f
    if-eqz v6, :cond_17

    new-instance v10, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v10, v6, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x1

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v59, 0xf9

    const/16 v60, 0x0

    move-object/from16 v52, v4

    move-object/from16 v50, v10

    invoke-static/range {v50 .. v60}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_16
    move/from16 v25, v10

    move/from16 v38, v13

    :cond_17
    move-object/from16 v4, v30

    :goto_10
    if-eqz v22, :cond_18

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getRewardApr()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_11

    :cond_18
    move-object/from16 v6, v30

    :goto_11
    iget-object v10, v0, Ldy/s1;->P:Landroid/content/Context;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    const-wide/16 v39, 0x0

    cmpl-double v6, v12, v39

    if-lez v6, :cond_19

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getRewardApr()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v12, Ljava/lang/Integer;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v6, v12}, Lco/mona/android/core/data/extensions/StringKt;->formatRemoveTrailingZero(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v12, 0x7f15104e

    invoke-virtual {v10, v12, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v39, v6

    goto :goto_12

    :cond_19
    move-object/from16 v39, v30

    :goto_12
    invoke-static {v9, v3, v5}, Ldy/p3;->C(Ldy/p3;ZLco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;)Z

    move-result v3

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1a

    move-object/from16 v5, v30

    goto :goto_14

    :cond_1a
    if-eqz v14, :cond_1b

    const v5, 0x7f150fab

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v10, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_14

    :cond_1b
    if-eqz v49, :cond_1e

    invoke-virtual {v2, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-lez v5, :cond_1e

    if-eqz v38, :cond_1c

    const v5, 0x7f15476b

    goto :goto_13

    :cond_1c
    instance-of v5, v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-eqz v5, :cond_1d

    const v5, 0x7f15476c

    goto :goto_13

    :cond_1d
    const v5, 0x7f154769

    :goto_13
    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_14

    :cond_1e
    invoke-virtual {v11, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-lez v5, :cond_1f

    const v5, 0x7f150fac

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_14

    :cond_1f
    move-object/from16 v5, v16

    :goto_14
    new-instance v6, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loaded;

    new-instance v38, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketBuyUiState;

    new-instance v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;

    invoke-virtual {v9}, Ldy/p3;->h1()Lai/i0;

    move-result-object v12

    invoke-virtual {v12}, Lai/i0;->d()Lxh/c;

    move-result-object v12

    invoke-virtual {v9}, Ldy/p3;->h1()Lai/i0;

    move-result-object v13

    invoke-virtual {v13}, Lai/i0;->b()Lxh/c;

    move-result-object v13

    move-object v14, v10

    move-object v10, v12

    new-instance v12, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    invoke-direct {v12, v7}, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;-><init>(Lco/mona/android/core/data/utils/TransactionUtil;)V

    move-object v7, v11

    move-object v11, v13

    new-instance v13, Lhh/b;

    new-instance v15, Ldy/u0;

    const/4 v0, 0x1

    invoke-direct {v15, v9, v0}, Ldy/u0;-><init>(Ldy/p3;I)V

    move-object/from16 v0, v19

    invoke-direct {v13, v0, v15}, Lhh/b;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_21

    :cond_20
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    if-eqz p1, :cond_21

    const/4 v0, 0x1

    goto :goto_15

    :cond_21
    const/4 v0, 0x0

    :goto_15
    new-instance v16, Landroidx/compose/material/pullrefresh/f;

    const/16 v17, 0x3

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v21}, Landroidx/compose/material/pullrefresh/f;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move/from16 v40, v21

    const/16 v22, 0x0

    move-object/from16 v17, v23

    const/16 v23, 0x0

    move-object v9, v14

    move-object/from16 v14, v20

    const/16 v20, 0x0

    move-object v15, v9

    move-object/from16 v9, v24

    const/16 v24, 0x6800

    move-object/from16 v21, v16

    move/from16 v16, v25

    const/16 v25, 0x0

    move/from16 v18, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v5

    move-object v5, v7

    move-object v7, v15

    move-object/from16 v15, v28

    invoke-direct/range {v8 .. v25}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;-><init>(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Lhh/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v22, v8

    move-object/from16 v20, v14

    iget-object v8, v0, Ldy/p3;->r1:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v8}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ldy/m1;

    move-object/from16 v8, v36

    invoke-direct {v14, v8, v0}, Ldy/m1;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;Ldy/p3;)V

    new-instance v15, Ldy/m1;

    const/4 v9, 0x1

    invoke-direct {v15, v0, v8, v9}, Ldy/m1;-><init>(Ldy/p3;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;I)V

    new-instance v9, Ldy/m1;

    const/4 v13, 0x2

    invoke-direct {v9, v0, v8, v13}, Ldy/m1;-><init>(Ldy/p3;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;I)V

    new-instance v10, Ldy/n1;

    move-object/from16 v11, v35

    const/4 v13, 0x0

    invoke-direct {v10, v11, v0, v13}, Ldy/n1;-><init>(Landroid/app/Activity;Ldy/p3;I)V

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    const/16 v18, 0x2e

    const/16 v19, 0x0

    move-object/from16 v21, v2

    move-object v2, v7

    move-object v7, v8

    move/from16 v8, v29

    invoke-static/range {v7 .. v19}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;ZZLco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState$RecurringBuyStatus;ZLjava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    move-result-object v23

    move-object v8, v7

    new-instance v9, Lco/mona/android/core/design/ui/data/model/uio/OptionSelectionRowUiState;

    if-eqz p1, :cond_22

    const v7, 0x7f150fb3

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_16
    move-object v11, v7

    goto :goto_17

    :cond_22
    const v7, 0x7f150fb8

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_16

    :goto_17
    if-eqz p1, :cond_24

    move-object/from16 v7, v34

    if-eqz v1, :cond_23

    invoke-static {v0, v1, v2, v7}, Ldy/p3;->E(Ldy/p3;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;)Ljava/lang/String;

    move-result-object v14

    goto :goto_18

    :cond_23
    move-object/from16 v14, v30

    :goto_18
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_19
    move-object v12, v2

    goto :goto_1a

    :cond_24
    move-object/from16 v7, v34

    const v10, 0x7f150fb5

    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :goto_1a
    if-eqz p1, :cond_25

    sget-object v2, Lsf/b;->ContentPrimary:Lsf/b;

    :goto_1b
    move-object v13, v2

    goto :goto_1c

    :cond_25
    sget-object v2, Lsf/b;->ContentActive:Lsf/b;

    goto :goto_1b

    :goto_1c
    const/4 v14, 0x0

    const/4 v15, 0x0

    const v10, 0x7f0810b5

    const/16 v16, 0x30

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v17}, Lco/mona/android/core/design/ui/data/model/uio/OptionSelectionRowUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lsf/b;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v9

    iget-object v9, v0, Ldy/p3;->K1:Lqh/b;

    new-instance v18, Ldy/o1;

    move-object/from16 v11, v20

    move-object/from16 v13, v21

    move-object/from16 v12, v26

    move-object/from16 v19, v27

    move/from16 v17, v29

    move-object/from16 v16, v31

    move-object/from16 v15, v35

    move/from16 v10, v40

    move/from16 v14, v49

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v8

    move-object v8, v0

    move-object v0, v9

    move/from16 v9, v48

    invoke-direct/range {v7 .. v21}, Ldy/o1;-><init>(Ldy/p3;ZZLjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ZLandroid/app/Activity;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;)V

    move-object/from16 v19, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v7

    move-object v7, v5

    new-instance v5, Lae1/s0;

    move v11, v3

    move-object v1, v6

    move-object v9, v7

    move-object/from16 v10, v19

    move/from16 v7, v29

    move-object/from16 v6, v32

    invoke-direct/range {v5 .. v11}, Lae1/s0;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;Ljava/math/BigDecimal;Ldy/p3;Z)V

    move-object/from16 v19, v5

    move-object v8, v10

    new-instance v3, Ldy/n1;

    const/4 v9, 0x1

    invoke-direct {v3, v15, v8, v9}, Ldy/n1;-><init>(Landroid/app/Activity;Ldy/p3;I)V

    move-object/from16 v7, v22

    const/16 v22, 0x0

    const/16 v16, 0x0

    iget-object v6, v8, Ldy/p3;->z1:Ljava/lang/String;

    const/16 v21, 0x400

    move-object/from16 v17, v0

    move-object v10, v2

    move-object/from16 v20, v3

    move-object v13, v4

    move v12, v11

    move-object/from16 v8, v23

    move-object/from16 v9, v32

    move-object/from16 v15, v33

    move/from16 v11, v37

    move-object/from16 v5, v38

    move-object/from16 v14, v39

    invoke-direct/range {v5 .. v22}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketBuyUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;Lco/mona/android/core/design/ui/data/model/uio/OptionSelectionRowUiState;ZZLjava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;ZLqh/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loaded;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState;)V

    return-object v1
.end method
