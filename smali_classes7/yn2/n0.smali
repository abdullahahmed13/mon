.class public final synthetic Lyn2/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyn2/l2;


# direct methods
.method public synthetic constructor <init>(Lyn2/l2;I)V
    .locals 0

    iput p2, p0, Lyn2/n0;->a:I

    iput-object p1, p0, Lyn2/n0;->b:Lyn2/l2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lyn2/n0;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    sget-object v2, Lyn2/u0;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    iget-object v2, v0, Lyn2/n0;->b:Lyn2/l2;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    const v1, 0x7f151c99

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_0

    :cond_0
    const v1, 0x7f1502ec

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    sget-object v2, Lyn2/u0;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    iget-object v2, v0, Lyn2/n0;->b:Lyn2/l2;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v3, :cond_1

    const v1, 0x7f151c9a

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_1

    :cond_1
    const v1, 0x7f1506fe

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v2, v0, Lyn2/n0;->b:Lyn2/l2;

    iget-object v2, v2, Lyn2/l2;->j0:Lgc/a;

    check-cast v2, Lrc/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lco/mona/android/core/data/extensions/TransactionKt;->isTradingFeeTransaction(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    invoke-static {v1}, Lco/mona/android/core/data/extensions/TransactionKt;->isSubscriptionAboveBasic(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v4

    const/4 v5, 0x1

    const-string v6, "%"

    const v7, 0x7f154941

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/TransactionFees;->getTradingFee()Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object v10

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Fee;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Fee;->getActualAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-nez v12, :cond_5

    :cond_4
    :goto_3
    move-object v12, v3

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v13

    sget-object v14, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v13, v14}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v13

    if-ne v13, v5, :cond_6

    invoke-static {v12}, Lrc/b;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v4

    new-array v10, v9, [Ljava/lang/String;

    invoke-static {v4, v10}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    :goto_4
    move-object v14, v4

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Fee;->getWaivedReason()Ljava/lang/String;

    move-result-object v12

    const-string v13, "prime_waived"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v10, v9, [Ljava/lang/String;

    invoke-static {v4, v10}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Fee;->getWaivedReason()Ljava/lang/String;

    move-result-object v12

    const-string v13, "subscription"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string v13, ""

    const v14, 0x7f154911

    if-eqz v12, :cond_a

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Fee;->getWaivedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, Lrc/b;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_8
    move-object v10, v3

    :goto_5
    if-nez v10, :cond_9

    goto :goto_6

    :cond_9
    move-object v13, v10

    :goto_6
    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    goto :goto_4

    :cond_a
    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Fee;->getWaivedReason()Ljava/lang/String;

    move-result-object v12

    const-string v15, "30_days_promotion"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    if-eqz v4, :cond_b

    const v4, 0x7f154910

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v10, v9, [Ljava/lang/String;

    invoke-static {v4, v10}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    goto :goto_4

    :cond_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v10, v9, [Ljava/lang/String;

    invoke-static {v4, v10}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    goto :goto_4

    :cond_c
    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Fee;->getWaivedReason()Ljava/lang/String;

    move-result-object v12

    const-string v15, "stock_token_zero_fee"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v10, v9, [Ljava/lang/String;

    invoke-static {v4, v10}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    goto/16 :goto_4

    :cond_d
    if-eqz v4, :cond_10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Fee;->getWaivedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-static {v10}, Lrc/b;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_e
    move-object v10, v3

    :goto_7
    if-nez v10, :cond_f

    goto :goto_8

    :cond_f
    move-object v13, v10

    :goto_8
    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    goto/16 :goto_4

    :cond_10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v10, v9, [Ljava/lang/String;

    invoke-static {v4, v10}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    goto/16 :goto_4

    :goto_9
    new-instance v12, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;

    const v4, 0x7f154937

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v8, v8}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    const-string v16, "fee"

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_a
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/TransactionFees;->getCardFee()Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object v4

    if-nez v4, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Fee;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Fee;->getActualAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    new-instance v13, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;

    const v11, 0x7f1548cf

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v8, v8}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_12

    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v6, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-ne v6, v5, :cond_12

    invoke-static {v4}, Lrc/b;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v9, [Ljava/lang/String;

    invoke-static {v4, v6}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    :goto_b
    move-object v15, v4

    goto :goto_c

    :cond_12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v6, v9, [Ljava/lang/String;

    invoke-static {v4, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    goto :goto_b

    :goto_c
    const-string v17, "fee"

    const/16 v18, 0x1

    const/16 v16, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_e

    :cond_13
    :goto_d
    move-object v13, v3

    :goto_e
    if-nez v2, :cond_14

    :goto_f
    move-object v14, v3

    goto/16 :goto_1b

    :cond_14
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isMarketOrder()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isLimitOrder()Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->paymentCurrency()Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_16
    :goto_10
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->paymentCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v10, Lrc/a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    const/4 v10, 0x4

    if-eq v7, v10, :cond_18

    packed-switch v7, :pswitch_data_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    goto :goto_11

    :cond_17
    move-object v7, v3

    goto :goto_11

    :cond_18
    :pswitch_2
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    :goto_11
    if-nez v7, :cond_19

    goto :goto_12

    :cond_19
    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v10, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v11

    xor-int/lit8 v14, v11, 0x1

    invoke-virtual {v10, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v10

    xor-int/2addr v10, v5

    if-eq v14, v10, :cond_1b

    if-nez v11, :cond_1a

    goto :goto_12

    :cond_1a
    move-object v6, v7

    goto :goto_12

    :cond_1b
    move-object v6, v3

    :goto_12
    if-nez v6, :cond_1c

    goto :goto_f

    :cond_1c
    new-instance v14, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;

    const v7, 0x7f15491c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v10, v9, [Ljava/lang/String;

    invoke-static {v7, v10}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v15

    sget-object v7, Lrc/a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v7, v10

    packed-switch v10, :pswitch_data_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isLimitOrder()Z

    move-result v10

    const v11, 0x7f1548ae

    const v16, 0x7f154942

    if-eqz v10, :cond_1f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getLimitOrder()Lco/mona/android/core/data/model/transaction/Transaction$LimitOrder;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$LimitOrder;->getCardInfo()Lco/mona/android/core/data/model/transaction/meta/CreditCardInfo;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/meta/CreditCardInfo;->getFormattedCardNumber()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-array v6, v9, [Ljava/lang/String;

    invoke-static {v8, v6}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    :goto_13
    move-object/from16 v16, v6

    goto/16 :goto_18

    :cond_1d
    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v8, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    goto :goto_13

    :cond_1e
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    goto :goto_13

    :cond_1f
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isRecurringBuy()Z

    move-result v10

    if-eqz v10, :cond_2b

    sget-object v6, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->Companion:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentType()Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :cond_20
    move-object v10, v3

    :goto_14
    invoke-virtual {v6, v10}, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    move-result-object v6

    if-nez v6, :cond_21

    const/4 v6, -0x1

    goto :goto_15

    :cond_21
    sget-object v10, Lrc/a;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v10, v6

    :goto_15
    const-string v10, " : XXXX XXXX XXXX "

    const-string v11, "-"

    if-eq v6, v5, :cond_26

    if-eq v6, v8, :cond_25

    const/4 v8, 0x3

    if-eq v6, v8, :cond_24

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentAdditionalInformation()Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;

    move-result-object v6

    goto :goto_16

    :cond_22
    move-object v6, v3

    :goto_16
    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->getCardBrand()Ljava/lang/String;

    move-result-object v8

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->getCardLastFourDigit()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v10, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v8, v9, [Ljava/lang/String;

    invoke-static {v6, v8}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    goto :goto_13

    :cond_23
    new-array v6, v9, [Ljava/lang/String;

    invoke-static {v11, v6}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    goto/16 :goto_13

    :cond_24
    const v6, 0x7f153bde

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    goto/16 :goto_13

    :cond_25
    const v6, 0x7f153bdd

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    goto/16 :goto_13

    :cond_26
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentAdditionalInformation()Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->getCardBrand()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_27

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_28

    :cond_27
    move-object v6, v11

    :cond_28
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentAdditionalInformation()Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;

    move-result-object v8

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->getCardLastFourDigit()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_29

    goto :goto_17

    :cond_29
    move-object v11, v8

    :cond_2a
    :goto_17
    invoke-static {v6, v10, v11}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v8, v9, [Ljava/lang/String;

    invoke-static {v6, v8}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    goto/16 :goto_13

    :cond_2b
    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v8, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    goto/16 :goto_13

    :cond_2c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    goto/16 :goto_13

    :pswitch_3
    const v6, 0x7f154885

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v8, v9, [Ljava/lang/String;

    invoke-static {v6, v8}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    goto/16 :goto_13

    :pswitch_4
    const v6, 0x7f150fb9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v8, v9, [Ljava/lang/String;

    invoke-static {v6, v8}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    goto/16 :goto_13

    :pswitch_5
    const v6, 0x7f150fb2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v8, v9, [Ljava/lang/String;

    invoke-static {v6, v8}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    goto/16 :goto_13

    :pswitch_6
    const v6, 0x7f150fb7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v8, v9, [Ljava/lang/String;

    invoke-static {v6, v8}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    goto/16 :goto_13

    :goto_18
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    packed-switch v4, :pswitch_data_3

    move-object/from16 v17, v3

    goto :goto_1a

    :pswitch_7
    const v4, 0x7f080781

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_19
    move-object/from16 v17, v4

    goto :goto_1a

    :pswitch_8
    const v4, 0x7f080fbb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_19

    :goto_1a
    const-string v18, "method"

    const/16 v19, 0x2

    invoke-direct/range {v14 .. v19}, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_1b
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->totalChargedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-nez v2, :cond_2d

    goto :goto_1f

    :cond_2d
    if-nez v1, :cond_2e

    goto :goto_1f

    :cond_2e
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/TransactionFees;->getTradingFee()Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Fee;->getWaivedReason()Ljava/lang/String;

    move-result-object v3

    :cond_2f
    if-nez v3, :cond_30

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Fee;->getTaxFeeIncluded()Z

    move-result v2

    if-ne v2, v5, :cond_30

    goto :goto_1c

    :cond_30
    move v5, v9

    :goto_1c
    new-instance v15, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;

    if-eqz v5, :cond_31

    const v2, 0x7f154959

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/String;

    invoke-static {v2, v3}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    :goto_1d
    move-object/from16 v16, v2

    goto :goto_1e

    :cond_31
    const v2, 0x7f154958

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/String;

    invoke-static {v2, v3}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    goto :goto_1d

    :goto_1e
    invoke-static {v1}, Lrc/b;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/String;

    invoke-static {v1, v2}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v17

    const-string v19, "total_cost"

    const/16 v20, -0x1

    const/16 v18, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v15

    :goto_1f
    filled-new-array {v12, v13, v14, v3}, [Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_20

    :cond_32
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_20
    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    const-string v2, ""

    if-nez v1, :cond_33

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_33
    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionCategory;->ACH_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionCategory;->ACH_WITHDRAWAL_REVERTED:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    filled-new-array {v3, v4}, [Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getRemarks()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_34

    goto :goto_21

    :cond_34
    move-object v2, v1

    :cond_35
    :goto_21
    invoke-direct {v3, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    move-object v1, v3

    goto/16 :goto_31

    :cond_36
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isVibanDepositWithRefNumber()Z

    move-result v3

    iget-object v4, v0, Lyn2/n0;->b:Lyn2/l2;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3f

    invoke-virtual {v4}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v3

    goto :goto_22

    :cond_37
    move-object v3, v5

    :goto_22
    sget-object v8, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v3, v8, :cond_38

    move v3, v6

    goto :goto_23

    :cond_38
    move v3, v7

    :goto_23
    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v5

    :cond_39
    sget-object v8, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v5, v8, :cond_3a

    goto :goto_24

    :cond_3a
    move v6, v7

    :goto_24
    new-instance v5, Lni2/o0;

    const/4 v8, 0x6

    invoke-direct {v5, v1, v8}, Lni2/o0;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    new-instance v8, Lni2/o0;

    const/4 v9, 0x7

    invoke-direct {v8, v1, v9}, Lni2/o0;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    if-eqz v6, :cond_3b

    const v1, 0x7f154b54

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_31

    :cond_3b
    if-eqz v3, :cond_3c

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3c

    const v1, 0x7f154b58

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_31

    :cond_3c
    if-eqz v3, :cond_3d

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x7f154b57

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_31

    :cond_3d
    if-eqz v3, :cond_3e

    const v1, 0x7f154b56

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_31

    :cond_3e
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_3f
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isCadWithdrawal()Z

    move-result v3

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, -0x1

    if-eqz v3, :cond_45

    invoke-virtual {v4}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v5

    :cond_40
    if-nez v5, :cond_41

    goto :goto_25

    :cond_41
    sget-object v1, Lyn2/u0;->f:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v11, v1, v3

    :goto_25
    if-eq v11, v6, :cond_44

    if-eq v11, v10, :cond_43

    if-eq v11, v9, :cond_43

    if-eq v11, v8, :cond_42

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_42
    const v1, 0x7f154b5c

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_31

    :cond_43
    const v1, 0x7f154b5d

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_31

    :cond_44
    const v1, 0x7f154b59

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_31

    :cond_45
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isUsdcWithdrawal()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-virtual {v4}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isUsdcNonRefundableWithdrawal()Z

    move-result v3

    if-ne v3, v6, :cond_46

    const v1, 0x7f1526bb

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_31

    :cond_46
    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v3

    goto :goto_26

    :cond_47
    move-object v3, v5

    :goto_26
    if-nez v3, :cond_48

    goto :goto_27

    :cond_48
    sget-object v11, Lyn2/u0;->f:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v11, v11, v3

    :goto_27
    if-eq v11, v6, :cond_4d

    if-eq v11, v10, :cond_4c

    if-eq v11, v9, :cond_4c

    if-eq v11, v8, :cond_49

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_49
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBankTransferTimeDescription()Ljava/lang/String;

    move-result-object v5

    :cond_4a
    if-nez v5, :cond_4b

    goto :goto_28

    :cond_4b
    move-object v2, v5

    :goto_28
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1526ba

    invoke-virtual {v4, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_31

    :cond_4c
    const v1, 0x7f1526bd

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_31

    :cond_4d
    invoke-virtual {v4}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object v5

    :cond_4e
    if-eqz v5, :cond_50

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4f

    goto :goto_29

    :cond_4f
    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v1}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_50

    move-object v2, v5

    :cond_50
    :goto_29
    const v1, 0x7f1526bc

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_31

    :cond_51
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isAchPullDeposit()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-virtual {v4}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isAchPullInsufficientFundDeposit()Z

    move-result v3

    if-ne v3, v6, :cond_52

    const v1, 0x7f1501a3

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_31

    :cond_52
    if-eqz v1, :cond_53

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v5

    :cond_53
    if-nez v5, :cond_54

    goto :goto_2a

    :cond_54
    sget-object v1, Lyn2/u0;->f:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v11, v1, v3

    :goto_2a
    if-eq v11, v6, :cond_57

    if-eq v11, v10, :cond_56

    if-eq v11, v9, :cond_56

    if-eq v11, v8, :cond_55

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_55
    const v1, 0x7f1501a8

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_31

    :cond_56
    const v1, 0x7f1501a9

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_31

    :cond_57
    const v1, 0x7f1501a7

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_31

    :cond_58
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isVibanDeposit()Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-virtual {v4}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    goto :goto_2b

    :cond_59
    move-object v1, v5

    :goto_2b
    if-nez v1, :cond_5a

    goto :goto_2c

    :cond_5a
    sget-object v3, Lyn2/u0;->f:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v11, v3, v1

    :goto_2c
    if-eq v11, v6, :cond_5c

    if-eq v11, v10, :cond_5b

    if-eq v11, v9, :cond_5b

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_5b
    const v1, 0x7f1524f9

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_31

    :cond_5c
    invoke-virtual {v4}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    :cond_5d
    const-string v1, "KRW"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_5e
    const v1, 0x7f1524f8

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_31

    :cond_5f
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isVibanWithdrawal()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isPaymentNetworkExist()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-virtual {v4}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    goto :goto_2d

    :cond_60
    move-object v1, v5

    :goto_2d
    if-nez v1, :cond_61

    goto :goto_2e

    :cond_61
    sget-object v3, Lyn2/u0;->f:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v11, v3, v1

    :goto_2e
    if-eq v11, v6, :cond_63

    if-eq v11, v10, :cond_62

    if-eq v11, v9, :cond_62

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_62
    const v1, 0x7f152508

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto/16 :goto_31

    :cond_63
    invoke-virtual {v4}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object v1

    goto :goto_2f

    :cond_64
    move-object v1, v5

    :goto_2f
    if-nez v1, :cond_65

    move-object v1, v2

    :cond_65
    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v3}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_66

    move-object v1, v2

    :cond_66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_69

    invoke-virtual {v4}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v1, :cond_67

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object v5

    :cond_67
    if-nez v5, :cond_68

    goto :goto_30

    :cond_68
    move-object v2, v5

    :goto_30
    move-object v1, v2

    :cond_69
    const v2, 0x7f152507

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_31

    :cond_6a
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_6b

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getLimitOrder()Lco/mona/android/core/data/model/transaction/Transaction$LimitOrder;

    move-result-object v3

    if-eqz v3, :cond_6b

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$LimitOrder;->isExpiredLimitOrder()Z

    move-result v3

    if-ne v3, v6, :cond_6b

    const v1, 0x7f154513

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_31

    :cond_6b
    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_PURCHASE_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_FIAT_WALLET_SELL_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CRYPTO_WALLET_FUND_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_LIMIT_ORDER_CREDIT_CARD_PURCHASE_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v3, v5, v6, v8}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    const v1, 0x7f154512

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_31

    :cond_6c
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->DEFI_STAKING_NON_COMPOUND_INTEREST:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v3, :cond_6d

    const v1, 0x7f15190a

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_31

    :cond_6d
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_31
    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v2, v0, Lyn2/n0;->b:Lyn2/l2;

    iget-object v2, v2, Lyn2/l2;->b0:Lzk/s;

    const/4 v3, 0x0

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_6e

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    goto :goto_32

    :cond_6e
    move-object v4, v3

    :goto_32
    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getNetworkId()Ljava/lang/String;

    move-result-object v3

    :cond_6f
    invoke-virtual {v2, v4, v3}, Lzk/s;->getNetworkById(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lyb1/b;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lyb1/b;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    goto :goto_33

    :cond_70
    const/4 v1, 0x0

    :goto_33
    if-nez v1, :cond_71

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const-string v2, ""

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_34

    :cond_71
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f154b6d

    iget-object v3, v0, Lyn2/n0;->b:Lyn2/l2;

    invoke-virtual {v3, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_34
    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v1, v0, Lyn2/n0;->b:Lyn2/l2;

    invoke-virtual {v1}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v1, :cond_72

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    goto :goto_35

    :cond_72
    const/4 v1, 0x0

    :goto_35
    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->DEFI_PURCHASE_TO_CRYPTO_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v2, :cond_73

    sget-object v1, Lyn2/r0;->a:Lyn2/r0;

    goto :goto_36

    :cond_73
    sget-object v1, Lyn2/s0;->a:Lyn2/s0;

    :goto_36
    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lyn2/t0;

    instance-of v2, v1, Lyn2/s0;

    if-eqz v2, :cond_74

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const-string v2, ""

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_37

    :cond_74
    instance-of v1, v1, Lyn2/r0;

    if-eqz v1, :cond_75

    iget-object v1, v0, Lyn2/n0;->b:Lyn2/l2;

    iget-object v1, v1, Lyn2/l2;->E1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_37
    return-object v1

    :cond_75
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionCategory;->ACH_WITHDRAWAL_REVERTED:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionCategory;->USDC_BANK_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionCategory;->USDC_BANK_WITHDRAWAL_FEE:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    filled-new-array {v2, v3, v4}, [Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v3, 0x0

    if-eqz v1, :cond_76

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v4

    goto :goto_38

    :cond_76
    move-object v4, v3

    :goto_38
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lyn2/n0;->b:Lyn2/l2;

    if-nez v2, :cond_7f

    const/4 v2, 0x1

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isAchPullDeposit()Z

    move-result v5

    if-ne v5, v2, :cond_77

    goto :goto_3f

    :cond_77
    const v5, 0x7f070773

    if-eqz v1, :cond_78

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isCadWithdrawal()Z

    move-result v6

    if-ne v6, v2, :cond_78

    goto :goto_39

    :cond_78
    if-eqz v1, :cond_79

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isVibanWithdrawal()Z

    move-result v6

    if-ne v6, v2, :cond_79

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isPaymentNetworkExist()Z

    move-result v6

    if-eqz v6, :cond_79

    :goto_39
    iget-object v1, v4, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    :goto_3a
    invoke-static {v1, v5}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v1

    :goto_3b
    float-to-int v1, v1

    goto :goto_40

    :cond_79
    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v6

    goto :goto_3c

    :cond_7a
    move-object v6, v3

    :goto_3c
    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->DEFI_LENDING_COMPOUND_INTEREST:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v6, v7, :cond_7e

    if-eqz v1, :cond_7b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    :cond_7b
    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->DEFI_LENDING_NON_COMPOUND_INTEREST:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v3, v6, :cond_7c

    goto :goto_3d

    :cond_7c
    if-eqz v1, :cond_7d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->isDeFiStaking()Z

    move-result v1

    if-ne v1, v2, :cond_7d

    iget-object v1, v4, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    goto :goto_3a

    :cond_7d
    const/4 v1, 0x0

    goto :goto_40

    :cond_7e
    :goto_3d
    iget-object v1, v4, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    const v2, 0x7f070775

    :goto_3e
    invoke-static {v1, v2}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v1

    goto :goto_3b

    :cond_7f
    :goto_3f
    iget-object v1, v4, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    const v2, 0x7f07079e

    goto :goto_3e

    :goto_40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    const/4 v2, 0x0

    if-eqz v1, :cond_80

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_80

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getRejectedReason()Ljava/lang/String;

    move-result-object v1

    goto :goto_41

    :cond_80
    move-object v1, v2

    :goto_41
    const-string v3, "entity_restriction"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_82

    const-string v3, "ca_entity_restriction"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    goto :goto_42

    :cond_81
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const v2, 0x7f06003c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_43

    :cond_82
    :goto_42
    iget-object v1, v0, Lyn2/n0;->b:Lyn2/l2;

    iget-object v1, v1, Lyn2/l2;->O1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v1

    new-instance v2, Lyb1/b;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lyb1/b;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    :goto_43
    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    const/4 v2, 0x0

    if-eqz v1, :cond_83

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_83

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getRejectedReason()Ljava/lang/String;

    move-result-object v1

    goto :goto_44

    :cond_83
    move-object v1, v2

    :goto_44
    const-string v3, "entity_restriction"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lyn2/n0;->b:Lyn2/l2;

    if-nez v3, :cond_85

    const-string v3, "ca_entity_restriction"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    goto :goto_45

    :cond_84
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x7f1502ec

    invoke-virtual {v4, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_46

    :cond_85
    :goto_45
    iget-object v1, v4, Lyn2/l2;->O1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v1

    new-instance v2, Lyn2/n0;

    const/16 v3, 0xd

    invoke-direct {v2, v4, v3}, Lyn2/n0;-><init>(Lyn2/l2;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    :goto_46
    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    const/4 v2, 0x0

    if-eqz v1, :cond_86

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_86

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getRejectedReason()Ljava/lang/String;

    move-result-object v1

    goto :goto_47

    :cond_86
    move-object v1, v2

    :goto_47
    const-string v3, "entity_restriction"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lyn2/n0;->b:Lyn2/l2;

    if-nez v3, :cond_88

    const-string v3, "ca_entity_restriction"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_87

    goto :goto_48

    :cond_87
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x7f1506fe

    invoke-virtual {v4, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_49

    :cond_88
    :goto_48
    iget-object v1, v4, Lyn2/l2;->O1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v1

    new-instance v2, Lyn2/n0;

    const/16 v3, 0xc

    invoke-direct {v2, v4, v3}, Lyn2/n0;-><init>(Lyn2/l2;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    :goto_49
    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v1, :cond_89

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    goto :goto_4a

    :cond_89
    const/4 v1, 0x0

    :goto_4a
    if-nez v1, :cond_8a

    const/4 v1, -0x1

    goto :goto_4b

    :cond_8a
    sget-object v2, Lyn2/u0;->f:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_4b
    iget-object v2, v0, Lyn2/n0;->b:Lyn2/l2;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_8c

    const/4 v3, 0x2

    if-eq v1, v3, :cond_8b

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const-string v2, ""

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_8b
    const v1, 0x7f151a95

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_4c

    :cond_8c
    const v1, 0x7f151a96

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_4c
    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v1, :cond_8d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v1

    goto :goto_4d

    :cond_8d
    const/4 v1, 0x0

    :goto_4d
    if-nez v1, :cond_8e

    const/4 v1, -0x1

    goto :goto_4e

    :cond_8e
    sget-object v2, Lyn2/u0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_4e
    iget-object v2, v0, Lyn2/n0;->b:Lyn2/l2;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_92

    const/4 v3, 0x2

    if-eq v1, v3, :cond_91

    const/4 v3, 0x3

    if-eq v1, v3, :cond_90

    const/4 v3, 0x4

    if-eq v1, v3, :cond_8f

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const-string v2, ""

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_8f
    const v1, 0x7f15490c

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_4f

    :cond_90
    const v1, 0x7f15490e

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_4f

    :cond_91
    const v1, 0x7f15490d

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_4f

    :cond_92
    const v1, 0x7f15490f

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_4f
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
