.class public final Ldy/b2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function15;


# instance fields
.field public synthetic A:Lkotlin/Pair;

.field public synthetic B:Ljava/lang/String;

.field public synthetic C:Z

.field public synthetic D:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

.field public synthetic E:Ltf3/f;

.field public synthetic F:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

.field public synthetic G:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;

.field public synthetic H:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;

.field public final synthetic I:Ldy/p3;

.field public final synthetic J:Landroid/content/Context;

.field public synthetic u:Lzh/a;

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

.field public synthetic w:Landroidx/compose/ui/text/input/TextFieldValue;

.field public synthetic x:Ljava/lang/String;

.field public synthetic y:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

.field public synthetic z:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;


# direct methods
.method public constructor <init>(Ldy/p3;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy/b2;->I:Ldy/p3;

    iput-object p2, p0, Ldy/b2;->J:Landroid/content/Context;

    const/16 p1, 0xf

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzh/a;

    move-object/from16 v2, p2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    move-object/from16 v3, p3

    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p5

    check-cast v5, Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    move-object/from16 v6, p6

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-object/from16 v7, p7

    check-cast v7, Lkotlin/Pair;

    move-object/from16 v8, p8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v9, p9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object/from16 v10, p10

    check-cast v10, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    move-object/from16 v11, p11

    check-cast v11, Ltf3/f;

    move-object/from16 v12, p12

    check-cast v12, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

    move-object/from16 v13, p13

    check-cast v13, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;

    move-object/from16 v14, p14

    check-cast v14, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;

    move-object/from16 v15, p15

    check-cast v15, Lkotlin/coroutines/Continuation;

    move-object/from16 p1, v14

    new-instance v14, Ldy/b2;

    move-object/from16 p2, v13

    iget-object v13, v0, Ldy/b2;->J:Landroid/content/Context;

    move-object/from16 p3, v12

    iget-object v12, v0, Ldy/b2;->I:Ldy/p3;

    invoke-direct {v14, v12, v13, v15}, Ldy/b2;-><init>(Ldy/p3;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v14, Ldy/b2;->u:Lzh/a;

    iput-object v2, v14, Ldy/b2;->v:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    iput-object v3, v14, Ldy/b2;->w:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object v4, v14, Ldy/b2;->x:Ljava/lang/String;

    iput-object v5, v14, Ldy/b2;->y:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    iput-object v6, v14, Ldy/b2;->z:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iput-object v7, v14, Ldy/b2;->A:Lkotlin/Pair;

    iput-object v8, v14, Ldy/b2;->B:Ljava/lang/String;

    iput-boolean v9, v14, Ldy/b2;->C:Z

    iput-object v10, v14, Ldy/b2;->D:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iput-object v11, v14, Ldy/b2;->E:Ltf3/f;

    move-object/from16 v1, p3

    iput-object v1, v14, Ldy/b2;->F:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

    move-object/from16 v1, p2

    iput-object v1, v14, Ldy/b2;->G:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;

    move-object/from16 v1, p1

    iput-object v1, v14, Ldy/b2;->H:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v14, v1}, Ldy/b2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Ldy/b2;->u:Lzh/a;

    iget-object v2, v0, Ldy/b2;->v:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    iget-object v3, v0, Ldy/b2;->w:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v5, v0, Ldy/b2;->x:Ljava/lang/String;

    iget-object v6, v0, Ldy/b2;->y:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    iget-object v7, v0, Ldy/b2;->z:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v8, v0, Ldy/b2;->A:Lkotlin/Pair;

    iget-object v9, v0, Ldy/b2;->B:Ljava/lang/String;

    iget-boolean v13, v0, Ldy/b2;->C:Z

    iget-object v14, v0, Ldy/b2;->D:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iget-object v15, v0, Ldy/b2;->E:Ltf3/f;

    iget-object v10, v0, Ldy/b2;->F:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

    iget-object v11, v0, Ldy/b2;->G:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;

    iget-object v12, v0, Ldy/b2;->H:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v15

    move-object/from16 v15, v16

    check-cast v15, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    sget-object v16, Ldy/p3;->C2:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v19, v10

    iget-object v10, v0, Ldy/b2;->I:Ldy/p3;

    invoke-virtual {v10}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v25

    const/16 v16, 0x0

    move-object/from16 v23, v11

    if-eqz v15, :cond_0

    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;

    invoke-virtual {v15, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    const/16 v26, 0x1

    goto :goto_0

    :cond_0
    move/from16 v26, v16

    :goto_0
    new-instance v11, Lco/mona/android/core/data/model/Amount;

    iget-object v1, v10, Ldy/p3;->O1:Ljava/math/BigDecimal;

    move-object/from16 v24, v12

    iget-object v12, v10, Ldy/p3;->A1:Ljava/lang/String;

    invoke-direct {v11, v1, v12}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Integer;

    move-object/from16 v38, v2

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v28, 0x1

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0xf0

    const/16 v37, 0x0

    move-object/from16 v29, v1

    move-object/from16 v27, v11

    invoke-static/range {v27 .. v37}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ldy/p3;->j1()Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/crypto_basket/CryptoBasketQuoteCurrencyActor;->isCurrencySwitchedState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v11}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    if-eqz v15, :cond_1

    invoke-interface {v15}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_2

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_2

    const-string v11, " ("

    const-string v2, ")"

    invoke-static {v9, v11, v1, v2}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v2, v8

    goto :goto_3

    :cond_2
    const-string/jumbo v2, "\u2248"

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :goto_3
    new-instance v8, Lco/mona/android/core/data/model/Amount;

    const-string v9, "USD"

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;->getMinSellingAmountInUsd()Ljava/math/BigDecimal;

    move-result-object v6

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;->getMinSellingAmountInUsdWithBuffer()Ljava/math/BigDecimal;

    move-result-object v6

    :goto_4
    if-nez v6, :cond_5

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_5
    invoke-direct {v8, v6, v9}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x6

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v31, v1

    move-object/from16 v39, v2

    move-object/from16 v28, v19

    move-object/from16 v2, v20

    move-object/from16 v1, v21

    move-object/from16 v29, v23

    move-object/from16 v30, v24

    invoke-static/range {v7 .. v12}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-direct {v6, v7, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object/from16 v40, v6

    goto :goto_5

    :cond_6
    move-object/from16 v31, v1

    move-object/from16 v39, v2

    move-object v2, v10

    move-object v1, v12

    move-object/from16 v28, v19

    move-object/from16 v29, v23

    move-object/from16 v30, v24

    move-object/from16 v40, v8

    :goto_5
    iget-object v6, v2, Ldy/p3;->D1:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    if-nez v6, :cond_a

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getEstRewardApr()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    :cond_a
    :goto_6
    if-eqz v6, :cond_d

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_b

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v8, v2, Ldy/p3;->O1:Ljava/math/BigDecimal;

    new-instance v9, Ljava/math/BigDecimal;

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    div-double/2addr v6, v10

    invoke-direct {v9, v6, v7}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v8, v9}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v6, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    if-lez v7, :cond_c

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_d

    new-instance v7, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v7, v6, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Integer;

    const/4 v6, 0x2

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x1

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0xf9

    const/16 v51, 0x0

    move-object/from16 v43, v1

    move-object/from16 v41, v7

    invoke-static/range {v41 .. v51}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    invoke-static {v2, v13, v14}, Ldy/p3;->C(Ldy/p3;ZLco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;)Z

    move-result v32

    if-eqz v32, :cond_e

    if-eqz v29, :cond_e

    invoke-virtual/range {v29 .. v29}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;->isEnabled()Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_f

    invoke-virtual/range {v29 .. v29}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;->isToggleChecked()Z

    move-result v6

    if-ne v6, v7, :cond_f

    move/from16 v33, v7

    goto :goto_a

    :cond_e
    const/4 v7, 0x1

    :cond_f
    move/from16 v33, v16

    :goto_a
    iget-object v9, v0, Ldy/b2;->J:Landroid/content/Context;

    if-eqz v33, :cond_12

    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_12

    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v20, v6

    goto :goto_b

    :cond_10
    move/from16 v20, v16

    :goto_b
    iget-object v6, v2, Ldy/p3;->B1:Ljava/math/BigDecimal;

    iget-object v8, v2, Ldy/p3;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getCoins()Ljava/util/List;

    move-result-object v22

    iget-object v8, v2, Ldy/p3;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getStakeInfoResponse()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getCoins()Ljava/util/List;

    move-result-object v8

    move-object/from16 v23, v8

    :goto_c
    move-object/from16 v19, v2

    move-object/from16 v21, v6

    move-object/from16 v24, v9

    goto :goto_d

    :cond_11
    const/16 v23, 0x0

    goto :goto_c

    :goto_d
    invoke-static/range {v19 .. v24}, Ldy/p3;->I(Ldy/p3;ILjava/math/BigDecimal;Ljava/util/List;Ljava/util/List;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v19

    move-object/from16 v8, v24

    goto :goto_e

    :cond_12
    move-object v6, v2

    move-object v8, v9

    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_13

    const/4 v14, 0x0

    goto :goto_f

    :cond_13
    if-nez v2, :cond_15

    iget-object v2, v6, Ldy/p3;->O1:Ljava/math/BigDecimal;

    invoke-virtual/range {v40 .. v40}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gez v2, :cond_14

    new-instance v2, Ljava/lang/Integer;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v41, 0x1

    const/16 v43, 0x1

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0xf8

    const/16 v50, 0x0

    move-object/from16 v42, v2

    invoke-static/range {v40 .. v50}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f151088

    invoke-virtual {v8, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_14
    move-object v14, v5

    goto :goto_f

    :cond_15
    move-object v14, v2

    :goto_f
    new-instance v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loaded;

    new-instance v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;

    invoke-virtual {v6}, Ldy/p3;->h1()Lai/i0;

    move-result-object v9

    invoke-virtual {v9}, Lai/i0;->d()Lxh/c;

    move-result-object v9

    invoke-virtual {v6}, Ldy/p3;->h1()Lai/i0;

    move-result-object v10

    invoke-virtual {v10}, Lai/i0;->b()Lxh/c;

    move-result-object v10

    move v11, v7

    new-instance v7, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    iget-object v12, v6, Ldy/p3;->h0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-direct {v7, v12}, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;-><init>(Lco/mona/android/core/data/utils/TransactionUtil;)V

    move-object/from16 v24, v8

    new-instance v8, Lhh/b;

    new-instance v12, Ldy/u0;

    const/4 v13, 0x2

    invoke-direct {v12, v6, v13}, Ldy/u0;-><init>(Ldy/p3;I)V

    invoke-direct {v8, v3, v12}, Lhh/b;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;)V

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_17

    :cond_16
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_17

    if-eqz v26, :cond_17

    move v13, v11

    goto :goto_10

    :cond_17
    move/from16 v13, v16

    :goto_10
    new-instance v17, Lcf2/j;

    const-class v43, Ldy/p3;

    const-string/jumbo v44, "onConsumedCurrencyFieldUiEvent"

    const/16 v41, 0x0

    iget-object v11, v0, Ldy/b2;->I:Ldy/p3;

    const-string/jumbo v45, "onConsumedCurrencyFieldUiEvent()V"

    const/16 v46, 0x0

    const/16 v47, 0x1a

    move-object/from16 v42, v11

    move-object/from16 v40, v17

    invoke-direct/range {v40 .. v47}, Lcf2/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v11, v16

    const/16 v16, 0x0

    move-object v12, v3

    move-object v3, v5

    move-object v5, v9

    const-string v9, "%"

    move-object/from16 v19, v6

    move-object v6, v10

    const-string v10, ""

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x1800

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 p1, v31

    move-object/from16 v31, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v12

    move-object/from16 v12, p1

    move-object/from16 p1, v1

    move-object/from16 v1, v22

    move-object/from16 v0, v24

    invoke-direct/range {v3 .. v20}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;-><init>(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Lhh/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lco/mona/android/core/design/ui/data/model/uio/OptionSelectionRowUiState;

    const v5, 0x7f151001

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v26, :cond_19

    if-eqz v1, :cond_18

    move-object/from16 v8, v39

    invoke-static {v2, v1, v0, v8}, Ldy/p3;->E(Ldy/p3;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :cond_18
    const/4 v5, 0x0

    :goto_11
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_12
    move-object v7, v5

    goto :goto_13

    :cond_19
    const v5, 0x7f150fb5

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :goto_13
    if-eqz v26, :cond_1a

    sget-object v5, Lsf/b;->ContentPrimary:Lsf/b;

    :goto_14
    move-object v8, v5

    goto :goto_15

    :cond_1a
    sget-object v5, Lsf/b;->ContentActive:Lsf/b;

    goto :goto_14

    :goto_15
    const/4 v9, 0x0

    const/4 v10, 0x0

    const v5, 0x7f0810b5

    const/16 v11, 0x30

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lco/mona/android/core/design/ui/data/model/uio/OptionSelectionRowUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lsf/b;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketSellUiState;

    new-instance v5, Lab2/v0;

    move-object/from16 v12, p0

    iget-object v6, v12, Ldy/b2;->I:Ldy/p3;

    const/16 v10, 0xf

    move-object v9, v1

    move-object/from16 v7, v25

    move-object/from16 v8, v38

    invoke-direct/range {v5 .. v10}, Lab2/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v25, v5

    new-instance v5, Ldy/y1;

    const/4 v11, 0x0

    move-object v9, v0

    move-object v7, v6

    move-object/from16 v10, v21

    move/from16 v6, v32

    move/from16 v8, v33

    invoke-direct/range {v5 .. v11}, Ldy/y1;-><init>(ZLdy/p3;ZLandroid/content/Context;Landroidx/compose/ui/text/input/TextFieldValue;I)V

    move/from16 v20, v6

    iget-object v0, v2, Ldy/p3;->z1:Ljava/lang/String;

    move-object/from16 v21, p1

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v22, v4

    move-object/from16 v26, v5

    move-object/from16 v19, v28

    move-object/from16 v23, v29

    move-object/from16 v24, v30

    invoke-direct/range {v16 .. v26}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketSellUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;ZLjava/lang/String;Lco/mona/android/core/design/ui/data/model/uio/OptionSelectionRowUiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    move-object/from16 v0, v31

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loaded;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState;)V

    return-object v0
.end method
