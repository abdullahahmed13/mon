.class public final Ldy/c2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function11;


# instance fields
.field public synthetic A:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

.field public synthetic B:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;

.field public synthetic C:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;

.field public final synthetic D:Ldy/p3;

.field public final synthetic E:Landroid/content/Context;

.field public synthetic u:Lzh/a;

.field public synthetic v:Landroidx/compose/ui/text/input/TextFieldValue;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

.field public synthetic y:Ltf3/f;

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Ldy/p3;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy/c2;->D:Ldy/p3;

    iput-object p2, p0, Ldy/c2;->E:Landroid/content/Context;

    const/16 p1, 0xb

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lzh/a;

    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    check-cast p5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

    check-cast p6, Ltf3/f;

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p8, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    check-cast p9, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;

    check-cast p10, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;

    check-cast p11, Lkotlin/coroutines/Continuation;

    new-instance p7, Ldy/c2;

    iget-object v0, p0, Ldy/c2;->E:Landroid/content/Context;

    iget-object v1, p0, Ldy/c2;->D:Ldy/p3;

    invoke-direct {p7, v1, v0, p11}, Ldy/c2;-><init>(Ldy/p3;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p7, Ldy/c2;->u:Lzh/a;

    iput-object p2, p7, Ldy/c2;->v:Landroidx/compose/ui/text/input/TextFieldValue;

    iput-object p3, p7, Ldy/c2;->w:Ljava/lang/String;

    iput-object p5, p7, Ldy/c2;->x:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

    iput-object p6, p7, Ldy/c2;->y:Ltf3/f;

    iput-boolean p4, p7, Ldy/c2;->z:Z

    iput-object p8, p7, Ldy/c2;->A:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iput-object p9, p7, Ldy/c2;->B:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;

    iput-object p10, p7, Ldy/c2;->C:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p7, p1}, Ldy/c2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Ldy/c2;->u:Lzh/a;

    iget-object v1, v0, Ldy/c2;->v:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v2, v0, Ldy/c2;->w:Ljava/lang/String;

    iget-object v4, v0, Ldy/c2;->x:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

    iget-object v5, v0, Ldy/c2;->y:Ltf3/f;

    iget-boolean v6, v0, Ldy/c2;->z:Z

    iget-object v7, v0, Ldy/c2;->A:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iget-object v8, v0, Ldy/c2;->B:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;

    iget-object v9, v0, Ldy/c2;->C:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;

    iget-object v10, v0, Ldy/c2;->D:Ldy/p3;

    iget-object v11, v10, Ldy/p3;->O1:Ljava/math/BigDecimal;

    sget-object v12, Ldy/p3;->D2:Ljava/math/BigDecimal;

    invoke-virtual {v11, v12}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v11

    iget-object v13, v10, Ldy/p3;->A1:Ljava/lang/String;

    const/4 v14, 0x2

    if-gez v11, :cond_0

    iget-object v11, v10, Ldy/p3;->O1:Ljava/math/BigDecimal;

    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v11, v15}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v11

    if-lez v11, :cond_0

    new-instance v15, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v15, v12, v13}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xf0

    const/16 v25, 0x0

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "\u2248 < "

    invoke-static {v12, v11}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    move-object/from16 v16, v11

    goto :goto_1

    :cond_0
    new-instance v15, Lco/mona/android/core/data/model/Amount;

    iget-object v11, v10, Ldy/p3;->O1:Ljava/math/BigDecimal;

    invoke-direct {v15, v11, v13}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xf0

    const/16 v25, 0x0

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "\u2248"

    invoke-static {v12, v11}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :goto_1
    iget-object v11, v10, Ldy/p3;->D1:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_1

    goto :goto_2

    :cond_1
    move/from16 v15, v17

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v15, 0x1

    :goto_3
    const/16 v18, 0x0

    if-nez v15, :cond_3

    goto :goto_4

    :cond_3
    move-object/from16 v11, v18

    :goto_4
    if-nez v11, :cond_5

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getEstRewardApr()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_4
    move-object/from16 v11, v18

    :cond_5
    :goto_5
    if-eqz v11, :cond_9

    invoke-static {v11}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    const-wide/16 v21, 0x0

    cmpl-double v15, v19, v21

    if-lez v15, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v11, v18

    :goto_6
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    iget-object v11, v10, Ldy/p3;->O1:Ljava/math/BigDecimal;

    new-instance v15, Ljava/math/BigDecimal;

    const-wide/high16 v21, 0x4059000000000000L    # 100.0

    move-object/from16 v23, v13

    div-double v12, v19, v21

    invoke-direct {v15, v12, v13}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v11, v15}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v11

    sget-object v12, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v11, v12}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v12

    if-lez v12, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v11, v18

    :goto_7
    if-eqz v11, :cond_8

    new-instance v12, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v13, v23

    invoke-direct {v12, v11, v13}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0xf9

    const/16 v34, 0x0

    move-object/from16 v26, v11

    move-object/from16 v24, v12

    invoke-static/range {v24 .. v34}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_8
    move-object/from16 v13, v23

    move-object/from16 v11, v18

    :goto_8
    move-object/from16 v20, v11

    goto :goto_9

    :cond_9
    move-object/from16 v20, v18

    :goto_9
    invoke-static {v10, v6, v7}, Ldy/p3;->C(Ldy/p3;ZLco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;)Z

    move-result v21

    if-eqz v21, :cond_a

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;->isEnabled()Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_b

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;->isToggleChecked()Z

    move-result v6

    if-ne v6, v7, :cond_b

    move/from16 v22, v7

    goto :goto_a

    :cond_a
    const/4 v7, 0x1

    :cond_b
    move/from16 v22, v17

    :goto_a
    iget-object v15, v0, Ldy/c2;->E:Landroid/content/Context;

    iget-object v6, v10, Ldy/p3;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    if-eqz v22, :cond_e

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_e

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_b

    :cond_c
    move/from16 v11, v17

    :goto_b
    iget-object v12, v10, Ldy/p3;->B1:Ljava/math/BigDecimal;

    iget-object v7, v10, Ldy/p3;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getCoins()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getStakeInfoResponse()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    move-result-object v19

    if-eqz v19, :cond_d

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getCoins()Ljava/util/List;

    move-result-object v19

    move-object/from16 v23, v19

    move-object/from16 v19, v2

    move v2, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v13

    move-object v13, v7

    move-object/from16 v7, v23

    :goto_c
    const/16 v23, 0x1

    goto :goto_d

    :cond_d
    move-object/from16 v19, v13

    move-object v13, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v2

    move v2, v14

    move-object/from16 v14, v18

    goto :goto_c

    :goto_d
    invoke-static/range {v10 .. v15}, Ldy/p3;->I(Ldy/p3;ILjava/math/BigDecimal;Ljava/util/List;Ljava/util/List;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v24, v15

    goto :goto_e

    :cond_e
    move-object/from16 v19, v2

    move/from16 v23, v7

    move-object v7, v13

    move v2, v14

    move-object/from16 v24, v15

    move-object/from16 v11, v18

    :goto_e
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_f

    move-object/from16 v13, v18

    goto :goto_f

    :cond_f
    if-nez v11, :cond_10

    move-object/from16 v13, v19

    goto :goto_f

    :cond_10
    move-object v13, v11

    :goto_f
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v11

    if-nez v11, :cond_11

    sget-object v11, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_11
    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getCoins()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v6, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getAvailableAmount()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_12

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getAmount()Ljava/lang/String;

    move-result-object v15

    :cond_12
    invoke-static {v15}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v15

    if-nez v15, :cond_13

    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_13
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v25, v3

    const/16 v3, 0x64

    if-nez v19, :cond_14

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_14

    invoke-virtual {v15, v11}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v15

    move-object/from16 v19, v4

    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v3}, Ljava/math/BigDecimal;-><init>(I)V

    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v15, v4, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    goto :goto_11

    :cond_14
    move-object/from16 v19, v4

    move-object v3, v2

    :goto_11
    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getSymbol()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v4, v3, v15}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/Integer;

    const/4 v15, 0x2

    invoke-direct {v3, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v27, 0x1

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0xf0

    const/16 v36, 0x0

    move-object/from16 v28, v3

    move-object/from16 v26, v4

    invoke-static/range {v26 .. v36}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getAvailableValue()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getValue()Ljava/lang/String;

    move-result-object v3

    :cond_15
    invoke-static {v3}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_16

    move-object v3, v2

    :cond_16
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v4, 0x4

    invoke-virtual {v3, v4, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    new-instance v4, Ljava/math/BigDecimal;

    const/16 v15, 0x64

    invoke-direct {v4, v15}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v3, v4, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    :cond_17
    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v3, v2, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v15, 0x2

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x60

    move-object/from16 v28, v2

    move-object/from16 v26, v3

    move-object/from16 v30, v4

    invoke-static/range {v26 .. v31}, Lbx/a;->a(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZLjava/lang/Integer;I)Ljava/lang/String;

    move-result-object v45

    new-instance v37, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getId()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getName()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getSymbol()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getIconUrl()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getColor()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getAllocationPercentage()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getNetInvested()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getAvgCost()Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;->getPnlAmount()Ljava/lang/String;

    move-result-object v50

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v51, 0x300

    const/16 v52, 0x0

    invoke-direct/range {v37 .. v52}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket$Coin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v37

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v15

    move-object/from16 v4, v19

    move-object/from16 v3, v25

    goto/16 :goto_10

    :cond_18
    move-object/from16 v25, v3

    move-object/from16 v19, v4

    new-instance v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loaded;

    new-instance v7, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;

    invoke-virtual {v10}, Ldy/p3;->h1()Lai/i0;

    move-result-object v3

    invoke-virtual {v3}, Lai/i0;->d()Lxh/c;

    move-result-object v4

    invoke-virtual {v10}, Ldy/p3;->h1()Lai/i0;

    move-result-object v3

    invoke-virtual {v3}, Lai/i0;->b()Lxh/c;

    move-result-object v3

    new-instance v6, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    iget-object v11, v10, Ldy/p3;->h0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-direct {v6, v11}, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;-><init>(Lco/mona/android/core/data/utils/TransactionUtil;)V

    move-object v11, v2

    move-object v2, v7

    new-instance v7, Lhh/b;

    new-instance v14, Ldy/u0;

    const/4 v15, 0x3

    invoke-direct {v14, v10, v15}, Ldy/u0;-><init>(Ldy/p3;I)V

    invoke-direct {v7, v1, v14}, Lhh/b;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;)V

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_1a

    :cond_19
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_1a

    move/from16 v17, v23

    :cond_1a
    new-instance v26, Lcf2/j;

    const-class v29, Ldy/p3;

    const-string/jumbo v30, "onConsumedCurrencyFieldUiEvent"

    const/16 v27, 0x0

    iget-object v14, v0, Ldy/c2;->D:Ldy/p3;

    const-string/jumbo v31, "onConsumedCurrencyFieldUiEvent()V"

    const/16 v32, 0x0

    const/16 v33, 0x1b

    move-object/from16 v28, v14

    invoke-direct/range {v26 .. v33}, Lcf2/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v8

    const-string v8, "%"

    move-object/from16 v23, v9

    const-string v9, ""

    move-object/from16 v27, v10

    const/4 v10, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x1800

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v53, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v26

    move-object/from16 v26, v12

    move/from16 v12, v17

    move-object/from16 v17, v5

    move-object v5, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v1

    move-object/from16 v1, v27

    invoke-direct/range {v2 .. v19}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;-><init>(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Lhh/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketTransferUiState;

    new-instance v4, Ldy/y1;

    iget-object v6, v0, Ldy/c2;->D:Ldy/p3;

    const/4 v10, 0x1

    move/from16 v5, v21

    move/from16 v7, v22

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    invoke-direct/range {v4 .. v10}, Ldy/y1;-><init>(ZLdy/p3;ZLandroid/content/Context;Landroidx/compose/ui/text/input/TextFieldValue;I)V

    iget-object v1, v1, Ldy/p3;->z1:Ljava/lang/String;

    move-object v7, v2

    move-object v13, v4

    move v8, v5

    move-object/from16 v9, v20

    move-object/from16 v11, v23

    move-object/from16 v12, v26

    move-object/from16 v10, v28

    move-object/from16 v6, v29

    move-object v5, v1

    move-object v4, v3

    invoke-direct/range {v4 .. v13}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketTransferUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;ZLjava/lang/String;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v53

    invoke-direct {v11, v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loaded;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState;)V

    return-object v11
.end method
