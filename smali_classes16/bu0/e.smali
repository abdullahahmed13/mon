.class public final Lbu0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lbu0/e;->u:I

    iput-object p1, p0, Lbu0/e;->z:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast v1, Lqk1/c;

    iget-object v2, v0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    iget-object v3, v0, Lbu0/e;->x:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigDecimal;

    iget-object v4, v0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMinimumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    new-instance v7, Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v8, v6

    const/4 v6, 0x1

    move v9, v8

    const/4 v8, 0x1

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move v15, v14

    const/16 v14, 0xf8

    move/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 p1, v2

    move/from16 v2, v16

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMaximumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    const/16 v17, 0x0

    if-eqz v6, :cond_0

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xf8

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object/from16 v6, v17

    :goto_0
    const-string v7, ""

    if-nez v6, :cond_1

    move-object v6, v7

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getTransactionsPerDay()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_1

    :cond_2
    move v8, v2

    :goto_1
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getTransactionsPerMonth()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_2

    :cond_3
    move v9, v2

    :goto_2
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    if-eqz v18, :cond_4

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xf8

    const/16 v28, 0x0

    move-object/from16 v20, v10

    invoke-static/range {v18 .. v28}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_4
    move-object/from16 v10, v17

    :goto_3
    if-nez v10, :cond_5

    move-object v10, v7

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    if-eqz v18, :cond_6

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v2}, Ljava/lang/Integer;-><init>(I)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xf8

    const/16 v28, 0x0

    move-object/from16 v20, v11

    invoke-static/range {v18 .. v28}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    :cond_6
    if-nez v17, :cond_7

    move-object/from16 v17, v7

    :cond_7
    new-instance v11, Lco/mona/android/core/data/model/Amount;

    iget-object v12, v0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v12, Lfh3/d;

    iget-object v12, v12, Lfh3/d;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-direct {v11, v3, v12}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v2}, Ljava/lang/Integer;-><init>(I)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xf8

    const/16 v28, 0x0

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    invoke-static/range {v18 .. v28}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lqk1/o;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    const/16 v13, 0x12

    packed-switch v12, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqk1/c;->u:[Lkotlin/reflect/KProperty;

    const/16 v6, 0x11

    aget-object v5, v5, v6

    iget-object v6, v1, Lqk1/c;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqk1/c;->u:[Lkotlin/reflect/KProperty;

    const/16 v6, 0x10

    aget-object v5, v5, v6

    iget-object v6, v1, Lqk1/c;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqk1/c;->u:[Lkotlin/reflect/KProperty;

    const/16 v6, 0xd

    aget-object v5, v5, v6

    iget-object v6, v1, Lqk1/c;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqk1/c;->u:[Lkotlin/reflect/KProperty;

    const/16 v6, 0xc

    aget-object v5, v5, v6

    iget-object v6, v1, Lqk1/c;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqk1/c;->u:[Lkotlin/reflect/KProperty;

    const/16 v7, 0xf

    aget-object v5, v5, v7

    iget-object v7, v1, Lqk1/c;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lqk1/c;->u:[Lkotlin/reflect/KProperty;

    const/16 v7, 0xe

    aget-object v6, v6, v7

    iget-object v7, v1, Lqk1/c;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqk1/c;->u:[Lkotlin/reflect/KProperty;

    const/16 v6, 0xb

    aget-object v5, v5, v6

    iget-object v6, v1, Lqk1/c;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqk1/c;->u:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v13

    iget-object v6, v1, Lqk1/c;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqk1/c;->u:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v13

    iget-object v6, v1, Lqk1/c;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    new-instance v5, Lqk1/k;

    sget-object v6, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;->ENABLE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;

    if-ne v4, v6, :cond_8

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    move v6, v2

    :goto_5
    invoke-direct {v5, v1, v6}, Lqk1/k;-><init>(Ljava/lang/String;Z)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/16 v1, 0x8

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast v2, Lry0/t2;

    iget-object v3, v0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v3, Lqy0/g;

    iget-object v4, v0, Lbu0/e;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v5, v0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    sget-object v6, Lry0/w2;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x1

    if-eq v6, v7, :cond_c

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq v6, v9, :cond_1

    if-ne v6, v8, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    :goto_0
    iget-object v6, v0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v6, Lry0/x2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lry0/t2;->NoPaymentMethod:Lry0/t2;

    const-string v11, ""

    if-ne v2, v10, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lqy0/g;->z:[Lkotlin/reflect/KProperty;

    const/16 v10, 0xe

    aget-object v4, v4, v10

    iget-object v10, v3, Lqy0/g;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_1
    move-object v14, v4

    goto :goto_2

    :cond_2
    sget-object v10, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Buy:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-ne v4, v10, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lqy0/g;->z:[Lkotlin/reflect/KProperty;

    const/4 v10, 0x4

    aget-object v4, v4, v10

    iget-object v10, v3, Lqy0/g;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    sget-object v10, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;->Sell:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-ne v4, v10, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lqy0/g;->z:[Lkotlin/reflect/KProperty;

    const/4 v10, 0x5

    aget-object v4, v4, v10

    iget-object v10, v3, Lqy0/g;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v14, v11

    :goto_2
    if-eqz v5, :cond_9

    invoke-interface {v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, v11

    :cond_5
    sget-object v10, Lry0/u2;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v10, v10, v12

    if-ne v10, v7, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lqy0/g;->z:[Lkotlin/reflect/KProperty;

    const/16 v5, 0xc

    aget-object v4, v4, v5

    iget-object v5, v3, Lqy0/g;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    instance-of v10, v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz v10, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqy0/g;->z:[Lkotlin/reflect/KProperty;

    const/16 v10, 0x9

    aget-object v5, v5, v10

    iget-object v10, v3, Lqy0/g;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    instance-of v5, v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v5, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqy0/g;->z:[Lkotlin/reflect/KProperty;

    const/16 v10, 0xa

    aget-object v5, v5, v10

    iget-object v10, v3, Lqy0/g;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqy0/g;->z:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v1

    iget-object v10, v3, Lqy0/g;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_9

    move-object v15, v3

    goto :goto_4

    :cond_9
    move-object v15, v11

    :goto_4
    new-instance v12, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;

    invoke-virtual {v2}, Lry0/t2;->a()Lsf/b;

    move-result-object v16

    invoke-virtual {v2}, Lry0/t2;->b()Lsf/b;

    move-result-object v17

    sget-object v3, Lry0/u2;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v7, :cond_b

    if-eq v2, v9, :cond_b

    if-ne v2, v8, :cond_a

    goto :goto_5

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    :goto_5
    new-instance v2, Lru/b;

    invoke-direct {v2, v6, v1}, Lru/b;-><init>(Ljava/lang/Object;I)V

    const v13, 0x7f0818af

    const-string v18, ""

    move-object/from16 v19, v2

    invoke-direct/range {v12 .. v19}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v12

    :cond_c
    const/4 v1, 0x0

    return-object v1
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lbu0/e;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/x;->a(I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v10, Lwe1/b0;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v1, :cond_0

    const/4 v10, 0x2

    if-eq v9, v10, :cond_0

    goto :goto_1

    :cond_0
    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_1
    iget-object v9, v0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v9, Lwe1/e0;

    iget-object v10, v9, Lwe1/e0;->b0:Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;

    if-nez v10, :cond_1

    const/4 v10, -0x1

    goto :goto_2

    :cond_1
    sget-object v11, Lwe1/b0;->b:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    :goto_2
    if-ne v10, v1, :cond_2

    const-string v10, "EEE MMM d"

    :goto_3
    move-object v12, v10

    goto :goto_4

    :cond_2
    const-string v10, "EEE, MMM dd"

    goto :goto_3

    :goto_4
    iget-object v10, v9, Lwe1/e0;->e0:Lco/mona/android/core/i0;

    invoke-virtual {v10}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v15

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/16 v17, 0x0

    const-string v19, ""

    if-eqz v14, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Lco/mona/android/features/equity_transaction/api/data/domain/DateSortable;

    invoke-interface/range {v16 .. v16}, Lco/mona/android/features/equity_transaction/api/data/domain/DateSortable;->getDateForSorting()Ljava/util/Date;

    move-result-object v16

    if-eqz v16, :cond_3

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object/from16 v20, v14

    const-string/jumbo v14, "yyyy-MM-dd"

    move-object/from16 v21, v13

    move-object/from16 v13, v16

    const/16 v16, 0x0

    move/from16 v22, v1

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    invoke-static/range {v13 .. v18}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    goto :goto_6

    :cond_3
    move/from16 v22, v1

    move-object v1, v13

    move-object v0, v14

    :goto_6
    if-nez v17, :cond_4

    move-object/from16 v13, v19

    goto :goto_7

    :cond_4
    move-object/from16 v13, v17

    :goto_7
    invoke-virtual {v1, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_5

    invoke-static {v13, v1}, Landroidx/compose/material3/b3;->s(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v14

    :cond_5
    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v13, v1

    move/from16 v1, v22

    goto :goto_5

    :cond_6
    move/from16 v22, v1

    move-object v1, v13

    invoke-static {v1}, Lkotlin/collections/a0;->n(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lwe1/a0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v13, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable$HeaderUiModel;

    new-instance v14, Lco/mona/android/core/ui/StringResource$PlainText;

    move-object v15, v13

    invoke-virtual {v10}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v13

    move-object/from16 p1, v0

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v0

    move-object/from16 v18, v1

    const-string/jumbo v1, "yyyy-MM-dd"

    move-object/from16 v20, v2

    invoke-static {v1, v13}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/time/LocalDateTime;->minusDays(J)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-static {v1, v13}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v0, v11

    move-object v1, v14

    move-object v2, v15

    move-object/from16 v3, v21

    goto :goto_a

    :cond_7
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v11

    move-object v1, v14

    move-object v2, v15

    move-object/from16 v3, v23

    goto :goto_a

    :cond_8
    iget-object v0, v9, Lwe1/e0;->a1:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v16, 0x0

    move-object v1, v14

    const/4 v14, 0x0

    move-object v2, v15

    const/4 v15, 0x4

    move-object/from16 v24, v11

    move-object v11, v0

    move-object/from16 v0, v24

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_9
    move-object v0, v11

    move-object v1, v14

    move-object v2, v15

    move-object/from16 v3, v17

    :goto_9
    if-nez v3, :cond_a

    move-object/from16 v3, v19

    :cond_a
    :goto_a
    const/4 v4, 0x0

    new-array v7, v4, [Ljava/lang/String;

    invoke-direct {v1, v3, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v3, v9, Lwe1/e0;->b0:Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;

    invoke-direct {v2, v1, v3}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable$HeaderUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v18

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_e

    check-cast v3, Lco/mona/android/features/equity_transaction/api/data/domain/DateSortable;

    instance-of v4, v3, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;

    if-eqz v4, :cond_b

    new-instance v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable$ItemUiModel;

    check-cast v3, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;

    invoke-direct {v4, v3}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable$ItemUiModel;-><init>(Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;)V

    goto :goto_c

    :cond_b
    instance-of v4, v3, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;

    if-eqz v4, :cond_c

    new-instance v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable$SettPendingCorporateActionItemUiModel;

    check-cast v3, Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;

    invoke-direct {v4, v3}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryUiModelable$SettPendingCorporateActionItemUiModel;-><init>(Lco/mona/android/features/equity_transaction/api/data/model/uio/SettPendingCorporateActionUiModel;)V

    goto :goto_c

    :cond_c
    move-object/from16 v4, v17

    :goto_c
    if-eqz v4, :cond_d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move v4, v7

    goto :goto_b

    :cond_e
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v17

    :cond_f
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v11, v0

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v4, v23

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_10
    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object v0, v11

    invoke-static {v0}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v0

    invoke-interface {v6, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move/from16 v1, v22

    move-object/from16 v4, v23

    goto/16 :goto_0

    :cond_11
    return-object v6
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    iget-object v0, p0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigDecimal;

    iget-object v1, p0, Lbu0/e;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v2, p0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v2, Lwp0/o1;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    :cond_4
    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwp0/o1;->s:[Lkotlin/reflect/KProperty;

    const/16 v6, 0x14

    aget-object v6, v5, v6

    iget-object v7, v2, Lwp0/o1;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x16

    aget-object v5, v5, v6

    iget-object v6, v2, Lwp0/o1;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lyp0/g;

    iget-object v2, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v2, Lyp0/o;

    const/4 v5, 0x1

    invoke-direct {v10, v2, p1, v5}, Lyp0/g;-><init>(Lyp0/o;Lco/mona/android/core/data/model/Amount;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x1a

    const/4 v12, 0x0

    move-object v5, v0

    invoke-direct/range {v4 .. v12}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-direct {v1, v4, p1, v0, v3}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_5
    :goto_1
    return-object v3
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/PaymentMethodSelectionTab;

    iget-object v0, p0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    iget-object v1, p0, Lbu0/e;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, p0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/PaymentMethodSelectionTab$Search;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/PaymentMethodSelectionTab$Cash;

    iget-object v2, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v2, Lyu0/h;

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    invoke-static {v2, p1, v0}, Lyu0/h;->a(Lyu0/h;ILco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;)Lco/mona/android/feature_buy_and_sell/payment_method/v2/tab/data/model/uio/TradePaymentMethodSelectionTabBarUiState;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of p1, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/PaymentMethodSelectionTab$Crypto;

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    invoke-static {v2, p1, v0}, Lyu0/h;->a(Lyu0/h;ILco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;)Lco/mona/android/feature_buy_and_sell/payment_method/v2/tab/data/model/uio/TradePaymentMethodSelectionTabBarUiState;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v0, p0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lbu0/e;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v2, Lzr0/g;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 v4, 0x0

    if-eq p1, v3, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gtz p1, :cond_4

    new-instance p1, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;

    new-instance v5, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzr0/g;->v:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    iget-object v3, v2, Lzr0/g;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, v2, Lzr0/g;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lzr0/b;

    iget-object v0, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v0, Lzr0/c;

    const/4 v1, 0x1

    invoke-direct {v11, v0, v1}, Lzr0/b;-><init>(Lzr0/c;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x1a

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p1, v5, v0, v1, v4}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_4
    :goto_0
    return-object v4
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbu0/e;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Lzr0/g;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lzr0/c;

    const/16 v2, 0x19

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Lzr0/g;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lzr0/c;

    const/16 v2, 0x18

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/PaymentMethodSelectionTab;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    check-cast p3, Ljava/lang/Boolean;

    check-cast p4, Ljava/lang/Boolean;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lyu0/h;

    const/16 v2, 0x17

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p4, Lwp0/o1;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lyp0/o;

    const/16 v2, 0x16

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lwe1/e0;

    const/16 v2, 0x15

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lbu0/e;->y:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lbu0/e;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lry0/t2;

    check-cast p2, Lqy0/g;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lry0/x2;

    const/16 v2, 0x14

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Landroidx/paging/k3;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lqs0/a;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lrs0/h;

    const/16 v2, 0x13

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lbu0/e;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p2, Lig/e;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lig/p;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lqr1/u;

    const/16 v2, 0x12

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lqk1/c;

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    check-cast p3, Ljava/math/BigDecimal;

    check-cast p4, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lfh3/d;

    const/16 v2, 0x11

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Lkotlin/Pair;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lqd0/p;

    const/16 v2, 0x10

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Loz0/r;

    const/16 v2, 0xf

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lov1/h;

    check-cast p2, Loa/m;

    check-cast p3, Loa/m;

    check-cast p4, Loa/m;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lov1/a0;

    const/16 v2, 0xe

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    check-cast p2, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lnw0/o;

    const/16 v2, 0xd

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lnw0/g;

    const/16 v2, 0xc

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lnm1/a;

    check-cast p2, Lnm1/m;

    check-cast p3, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    check-cast p4, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lnm1/n;

    const/16 v2, 0xb

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lco/mona/android/core/data/model/Quotation;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    check-cast p3, Lmy0/a;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lmy0/u;

    const/16 v2, 0xa

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Lmm1/a;

    check-cast p2, Lmm1/g;

    check-cast p3, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    check-cast p4, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lmm1/h;

    const/16 v2, 0x9

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    check-cast p4, Lgx0/e;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Llx0/p;

    const/16 v2, 0x8

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lds0/a;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lls0/d;

    const/4 v2, 0x7

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    check-cast p2, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    check-cast p3, Ljava/math/BigDecimal;

    check-cast p4, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lvn2/n1;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Lgx0/e;

    check-cast p2, Lex0/g;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    check-cast p4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lex0/w;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    check-cast p2, Lbw1/h;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Las0/w0;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputStatus;

    check-cast p2, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p3, Lzh/a;

    check-cast p4, Lds0/a;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Les0/i;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lz53/c;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Len1/c;

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    check-cast p3, Ljava/math/BigDecimal;

    check-cast p4, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lz53/c;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    iput-object p3, v0, Lbu0/e;->x:Ljava/lang/Object;

    iput-object p4, v0, Lbu0/e;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbu0/e;

    iget-object v1, p0, Lbu0/e;->z:Ljava/lang/Object;

    check-cast v1, Lbu0/n;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p5, v2}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    iput-object p3, v0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lbu0/e;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbu0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    const/16 v1, 0xa

    const/16 v2, 0xe

    const/16 v4, 0x1f

    const/16 v5, 0x12

    const/4 v6, 0x3

    const/16 v7, 0x10

    const/4 v8, 0x6

    const/16 v9, 0x11

    const-string v10, ""

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-object v15, v0, Lbu0/e;->z:Ljava/lang/Object;

    const/16 v16, 0xf

    iget v3, v0, Lbu0/e;->u:I

    packed-switch v3, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v2, v0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    iget-object v3, v0, Lbu0/e;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    iget-object v4, v0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v4, Lzr0/g;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-eq v1, v5, :cond_0

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_4

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;

    new-instance v16, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lzr0/g;->v:[Lkotlin/reflect/KProperty;

    aget-object v3, v2, v9

    iget-object v5, v4, Lzr0/g;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    const/16 v3, 0x8

    aget-object v2, v2, v3

    iget-object v3, v4, Lzr0/g;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    new-instance v2, Lzr0/p;

    check-cast v15, Lzr0/c;

    invoke-direct {v2, v15, v13}, Lzr0/p;-><init>(Lzr0/c;I)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x1a

    const/16 v24, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v24}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v16

    invoke-direct {v1, v2, v14, v11, v12}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v1

    :cond_4
    :goto_0
    return-object v12

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lbu0/e;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lbu0/e;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lbu0/e;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lbu0/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lbu0/e;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/k3;

    iget-object v2, v0, Lbu0/e;->x:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, Lbu0/e;->y:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lqs0/a;

    iget-object v2, v0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    new-instance v3, Lrs0/e;

    move-object v4, v15

    check-cast v4, Lrs0/h;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lrs0/e;-><init>(Lrs0/h;Ljava/lang/String;Lqs0/a;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Landroidx/paging/n0;->f(Landroidx/paging/k3;Lkotlin/jvm/functions/Function2;)Landroidx/paging/k3;

    move-result-object v1

    return-object v1

    :pswitch_6
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iget-object v1, v0, Lbu0/e;->v:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lig/e;

    iget-object v1, v0, Lbu0/e;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lbu0/e;->y:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lig/p;

    new-instance v2, Lpr1/a;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    new-instance v7, Lqj2/g2;

    check-cast v15, Lqr1/u;

    invoke-direct {v7, v15, v8}, Lqj2/g2;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v2 .. v7}, Lpr1/a;-><init>(Lig/p;Ljava/util/List;Lig/e;ZLqj2/g2;)V

    return-object v2

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lbu0/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    iget-object v3, v0, Lbu0/e;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    iget-object v4, v0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v6}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_6
    move-object v7, v12

    :goto_1
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_7
    move-object v5, v12

    :goto_2
    check-cast v5, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v12

    :goto_3
    check-cast v15, Lqd0/p;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    goto :goto_4

    :cond_9
    move-object v2, v12

    :goto_4
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v3, v12

    :goto_5
    new-instance v6, Lqd0/o;

    invoke-direct {v6, v14, v12, v5}, Lqd0/o;-><init>(ZLjava/math/BigDecimal;Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    if-nez v4, :cond_b

    invoke-static {v6}, Lqd0/o;->a(Lqd0/o;)Lqd0/o;

    move-result-object v6

    goto :goto_6

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v12

    :cond_c
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v6}, Lqd0/o;->a(Lqd0/o;)Lqd0/o;

    move-result-object v6

    goto :goto_6

    :cond_d
    if-eqz v5, :cond_f

    if-eqz v1, :cond_f

    if-nez v2, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v1, v8}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v3, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v1, v2, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    new-instance v6, Lqd0/o;

    invoke-direct {v6, v14, v1, v5}, Lqd0/o;-><init>(ZLjava/math/BigDecimal;Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    :cond_f
    :goto_6
    return-object v6

    :pswitch_9
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lbu0/e;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    check-cast v15, Loz0/r;

    iget-object v5, v15, Loz0/r;->f0:Loz0/n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v5, v4, v14, v11, v12}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1, v4, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1, v4, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :goto_7
    return-object v1

    :pswitch_a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast v1, Lov1/h;

    iget-object v2, v0, Lbu0/e;->w:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Loa/m;

    iget-object v2, v0, Lbu0/e;->x:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Loa/m;

    iget-object v2, v0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v2, Loa/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lov1/h;->e:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v14

    iget-object v4, v1, Lov1/h;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    check-cast v15, Lov1/a0;

    iget-object v1, v15, Lov1/a0;->b0:Lco/mona/android/features/qr/api/scanner/QrScannerNavigator$Params;

    iget-object v5, v1, Lco/mona/android/features/qr/api/scanner/QrScannerNavigator$Params;->a:Ljava/lang/String;

    instance-of v3, v2, Loa/l;

    if-eqz v3, :cond_11

    :goto_8
    move-object v9, v2

    goto :goto_9

    :cond_11
    instance-of v3, v2, Loa/n;

    if-eqz v3, :cond_12

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    check-cast v2, Loa/c;

    invoke-virtual {v2}, Loa/c;->a()Loa/m;

    move-result-object v2

    goto :goto_8

    :goto_9
    new-instance v3, Lov1/t;

    iget-object v6, v1, Lco/mona/android/features/qr/api/scanner/QrScannerNavigator$Params;->b:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lov1/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loa/m;Loa/m;Loa/m;)V

    return-object v3

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_b
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    iget-object v2, v0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;

    iget-object v3, v0, Lbu0/e;->x:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    iget-object v3, v0, Lbu0/e;->y:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/String;

    if-eqz v1, :cond_14

    if-nez v2, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->getScheduleLimit()I

    move-result v1

    invoke-virtual {v2, v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;->isExceedActivePurchasesLimit(I)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;

    new-instance v16, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

    new-instance v2, Lnw0/l;

    check-cast v15, Lnw0/o;

    invoke-direct {v2, v15, v13}, Lnw0/l;-><init>(Lnw0/o;I)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x1a

    const/16 v24, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v24}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v16

    invoke-direct {v1, v2, v14, v11, v12}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v1

    :cond_14
    :goto_a
    return-object v12

    :pswitch_c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, v0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    iget-object v3, v0, Lbu0/e;->x:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    iget-object v3, v0, Lbu0/e;->y:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/String;

    if-nez v1, :cond_15

    goto :goto_b

    :cond_15
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_16

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_16

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;

    new-instance v16, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

    new-instance v3, Lmx/s;

    check-cast v15, Lnw0/g;

    invoke-direct {v3, v15, v2, v7}, Lmx/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x1a

    const/16 v24, 0x0

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v24}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v16

    invoke-direct {v1, v2, v14, v11, v12}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v1

    :cond_16
    :goto_b
    return-object v12

    :pswitch_d
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast v1, Lnm1/a;

    iget-object v2, v0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v2, Lnm1/m;

    iget-object v3, v0, Lbu0/e;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iget-object v5, v0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    check-cast v15, Lnm1/n;

    iget-object v7, v15, Lnm1/n;->j0:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1f

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getPrimaryTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1a

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnm1/a;->h:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v14

    iget-object v8, v1, Lnm1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_18
    move-object v3, v12

    :goto_c
    if-nez v3, :cond_19

    move-object v3, v10

    :cond_19
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1a
    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getPrimaryTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnm1/a;->h:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v14

    iget-object v3, v1, Lnm1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v12

    :cond_1c
    if-nez v12, :cond_1d

    goto :goto_d

    :cond_1d
    move-object v10, v12

    :goto_d
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1e
    new-instance v3, Lco/mona/android/core/data/model/Amount;

    iget-object v5, v15, Lnm1/n;->i0:Ljava/math/BigDecimal;

    iget-object v8, v15, Lnm1/n;->f0:Ljava/lang/String;

    invoke-direct {v3, v5, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v15, Lxh1/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnm1/a;->h:[Lkotlin/reflect/KProperty;

    aget-object v8, v5, v13

    iget-object v9, v1, Lnm1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    aget-object v8, v5, v11

    iget-object v9, v1, Lnm1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-static {v4, v3, v14, v14}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v7, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    aget-object v2, v5, v6

    iget-object v3, v1, Lnm1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v16, 0xc

    invoke-direct/range {v15 .. v21}, Lxh1/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnm1/j;

    invoke-direct {v1, v15}, Lnm1/j;-><init>(Lxh1/f;)V

    goto :goto_e

    :cond_1f
    new-instance v2, Lzh1/d;

    sget-object v3, Lzh1/c;->DEFAULT:Lzh1/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnm1/a;->h:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x4

    aget-object v5, v4, v5

    iget-object v6, v1, Lnm1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x5

    aget-object v6, v4, v6

    iget-object v7, v1, Lnm1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    aget-object v4, v4, v8

    iget-object v7, v1, Lnm1/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f08129b

    invoke-direct/range {v2 .. v7}, Lzh1/d;-><init>(Lzh1/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnm1/i;

    invoke-direct {v1, v2}, Lnm1/i;-><init>(Lzh1/d;)V

    :goto_e
    return-object v1

    :pswitch_e
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    iget-object v3, v0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v4, v0, Lbu0/e;->x:Ljava/lang/Object;

    check-cast v4, Lmy0/a;

    iget-object v6, v0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getStrategyDetails()Lco/mona/android/core/data/model/StrategyDetail;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lco/mona/android/core/data/model/StrategyDetail;->getDuration()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lmy0/a;->w:[Lkotlin/reflect/KProperty;

    aget-object v7, v10, v7

    iget-object v12, v4, Lmy0/a;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v4, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    aget-object v9, v10, v9

    iget-object v12, v4, Lmy0/a;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v4, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    aget-object v5, v10, v5

    iget-object v12, v4, Lmy0/a;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v7, v9, v5}, Lz73/h;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v15, Lmy0/u;

    iget-object v7, v15, Lmy0/u;->l:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-interface {v7, v1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;->invoke(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, -0x1

    if-nez v3, :cond_20

    move v8, v7

    goto :goto_f

    :cond_20
    sget-object v8, Lmy0/j;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    :goto_f
    if-eq v8, v13, :cond_22

    if-eq v8, v11, :cond_21

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_13

    :cond_21
    aget-object v2, v10, v16

    iget-object v6, v4, Lmy0/a;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_22
    aget-object v2, v10, v2

    iget-object v8, v4, Lmy0/a;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v1, v6, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_10
    if-nez v3, :cond_23

    goto :goto_11

    :cond_23
    sget-object v4, Lmy0/j;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v7, v4, v3

    :goto_11
    if-eq v7, v13, :cond_25

    if-eq v7, v11, :cond_24

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_13

    :cond_24
    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_12

    :cond_25
    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_12
    new-instance v3, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;

    invoke-direct {v3, v2, v1}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_13

    :cond_26
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_13
    return-object v1

    :pswitch_f
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast v1, Lmm1/a;

    iget-object v2, v0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v2, Lmm1/g;

    iget-object v3, v0, Lbu0/e;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iget-object v5, v0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getPrimaryTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    if-eqz v7, :cond_27

    invoke-virtual {v7, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2a

    :cond_27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lmm1/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v14

    iget-object v8, v1, Lmm1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_28
    move-object v3, v12

    :goto_14
    if-nez v3, :cond_29

    move-object v3, v10

    :cond_29
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_2a
    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getPrimaryTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2e

    :cond_2b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmm1/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v14

    iget-object v3, v1, Lmm1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v12

    :cond_2c
    if-nez v12, :cond_2d

    goto :goto_15

    :cond_2d
    move-object v10, v12

    :goto_15
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2e
    new-instance v3, Lco/mona/android/core/data/model/Amount;

    check-cast v15, Lmm1/h;

    iget-object v5, v15, Lmm1/h;->i0:Ljava/math/BigDecimal;

    iget-object v8, v15, Lmm1/h;->f0:Ljava/lang/String;

    invoke-direct {v3, v5, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v5, Lmm1/e;

    new-instance v8, Lnh1/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lmm1/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v10, v9, v13

    iget-object v12, v1, Lmm1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    aget-object v11, v9, v11

    iget-object v12, v1, Lmm1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-static {v4, v3, v14, v14}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v7, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aget-object v3, v9, v6

    iget-object v4, v1, Lmm1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x18

    invoke-direct {v8, v10, v2, v1, v3}, Lnh1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v5, v8}, Lmm1/e;-><init>(Lnh1/b;)V

    return-object v5

    :pswitch_10
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbu0/e;->v:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v1, v0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    iget-object v1, v0, Lbu0/e;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleSelection;

    iget-object v2, v0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v2, Lgx0/e;

    new-instance v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_schedule_selection/data/model/uio/RecurringScheduleScheduleSelectionUiState;

    if-eqz v1, :cond_2f

    move v8, v13

    goto :goto_16

    :cond_2f
    move v8, v14

    :goto_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgx0/e;->x:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v5

    iget-object v3, v2, Lgx0/e;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v16, Lkd/a;

    const-class v19, Llx0/p;

    const-string v20, "onCtaButtonClick"

    const/16 v17, 0x0

    move-object/from16 v18, v15

    check-cast v18, Llx0/p;

    const-string v21, "onCtaButtonClick()V"

    const/16 v22, 0x0

    const/16 v23, 0x13

    invoke-direct/range {v16 .. v23}, Lkd/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v11, v16

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_schedule_selection/data/model/uio/RecurringScheduleScheduleSelectionUiState;-><init>(Ljava/util/List;ZLjava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :pswitch_11
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData;

    iget-object v3, v0, Lbu0/e;->w:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Lco/mona/android/core/data/model/Amount;

    iget-object v3, v0, Lbu0/e;->x:Ljava/lang/Object;

    check-cast v3, Lds0/a;

    iget-object v4, v0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object v5, Lls0/c;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v13, :cond_31

    if-ne v4, v11, :cond_30

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lds0/a;->m:[Lkotlin/reflect/KProperty;

    const/16 v4, 0xb

    aget-object v1, v1, v4

    iget-object v4, v3, Lds0/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    goto :goto_17

    :cond_30
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lds0/a;->m:[Lkotlin/reflect/KProperty;

    aget-object v1, v4, v1

    iget-object v4, v3, Lds0/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    :goto_17
    if-eqz v16, :cond_32

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v14}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    const/16 v6, 0x80

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v25, 0xe4

    const/16 v26, 0x0

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    :cond_32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lds0/a;->m:[Lkotlin/reflect/KProperty;

    const/16 v4, 0xc

    aget-object v1, v1, v4

    iget-object v4, v3, Lds0/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_33
    if-nez v16, :cond_34

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f081831

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_18

    :cond_34
    move-object v3, v12

    :goto_18
    instance-of v2, v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$Loading;

    if-nez v2, :cond_35

    move-object v12, v1

    :cond_35
    new-instance v4, Lkd/a;

    const-class v7, Lls0/d;

    const-string v8, "onRowClick"

    const/4 v5, 0x0

    move-object v6, v15

    check-cast v6, Lls0/d;

    const-string v9, "onRowClick()V"

    const/4 v10, 0x0

    const/4 v11, 0x7

    invoke-direct/range {v4 .. v11}, Lkd/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_row/data/model/uio/LimitInputDisplayRowUiState;

    invoke-direct {v1, v12, v3, v4}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_row/data/model/uio/LimitInputDisplayRowUiState;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_12
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    iget-object v3, v0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    iget-object v4, v0, Lbu0/e;->x:Ljava/lang/Object;

    check-cast v4, Ljava/math/BigDecimal;

    iget-object v5, v0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    if-eqz v4, :cond_39

    sget-object v6, Lco/mona/android/core/data/utils/CurrencyInputUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyInputUtil;

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getRate()Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_37

    :cond_36
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_37
    invoke-virtual {v5}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_38

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_19

    :cond_38
    move v8, v14

    :goto_19
    sget-object v9, Lco/mona/android/core/data/utils/CurrencyInputType;->CRYPTO:Lco/mona/android/core/data/utils/CurrencyInputType;

    invoke-virtual {v6, v7, v8, v4, v9}, Lco/mona/android/core/data/utils/CurrencyInputUtil;->convert(Ljava/math/BigDecimal;ILjava/math/BigDecimal;Lco/mona/android/core/data/utils/CurrencyInputType;)Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_3a

    :cond_39
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3a
    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v6

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_3c

    :cond_3b
    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3c
    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getType()Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType;

    move-result-object v7

    goto :goto_1a

    :cond_3d
    move-object v7, v12

    :goto_1a
    sget-object v8, Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType;->Flex:Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType;

    if-eq v7, v8, :cond_40

    invoke-virtual {v5}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v7

    sget-object v8, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->DEFI_LENDING:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    if-ne v7, v8, :cond_3e

    goto :goto_1b

    :cond_3e
    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getPeriodInDays()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_3f
    int-to-long v7, v14

    invoke-static {v7, v8}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    check-cast v15, Lvn2/n1;

    iget-object v4, v15, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v4, Ljava/math/BigDecimal;

    sget-object v6, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v4, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v4, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v1, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_1c

    :cond_40
    :goto_1b
    invoke-virtual {v4, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v4, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v1, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    :goto_1c
    invoke-virtual {v5}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getBaseCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_43

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getToCurrency()Ljava/lang/String;

    move-result-object v12

    :cond_41
    if-nez v12, :cond_42

    goto :goto_1d

    :cond_42
    move-object v10, v12

    goto :goto_1d

    :cond_43
    move-object v10, v2

    :goto_1d
    new-instance v11, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v11, v1, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget-object v17, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xd6

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_13
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbu0/e;->v:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Lgx0/e;

    iget-object v1, v0, Lbu0/e;->w:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lex0/g;

    iget-object v1, v0, Lbu0/e;->x:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v1, v0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_44
    move-object/from16 v21, v12

    check-cast v15, Lex0/w;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lex0/h;->a:[I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v13, :cond_47

    if-eq v1, v11, :cond_46

    if-ne v1, v6, :cond_45

    iget-object v1, v15, Lex0/w;->b:Llx0/p;

    iget-object v1, v1, Llx0/p;->s:Lkotlinx/coroutines/flow/m3;

    :goto_1e
    move-object/from16 v17, v1

    goto :goto_1f

    :cond_45
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_46
    iget-object v1, v15, Lex0/w;->d:Ljx0/u;

    iget-object v1, v1, Ljx0/u;->j:Lkotlinx/coroutines/flow/m3;

    goto :goto_1e

    :cond_47
    iget-object v1, v15, Lex0/w;->c:Lha/n;

    iget-object v1, v1, Lha/n;->d:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/l3;

    goto :goto_1e

    :goto_1f
    new-instance v16, Lex0/m;

    const/16 v23, 0x0

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v23}, Lex0/m;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v16

    :pswitch_14
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    iget-object v2, v0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v2, Lbw1/h;

    iget-object v3, v0, Lbu0/e;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    check-cast v15, Las0/w0;

    iget-object v5, v15, Las0/w0;->d:Ljava/lang/Object;

    check-cast v5, Ln62/l;

    iget-object v6, v15, Las0/w0;->k:Ljava/lang/Object;

    check-cast v6, Ln62/k;

    invoke-virtual {v6}, Ln62/k;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v16

    invoke-virtual {v6}, Ln62/k;->d()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v17

    sget-object v6, Lew1/c;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-ne v4, v13, :cond_49

    if-nez v3, :cond_48

    move-object/from16 v18, v10

    goto :goto_21

    :cond_48
    :goto_20
    move-object/from16 v18, v3

    goto :goto_21

    :cond_49
    iget-object v2, v2, Lbw1/h;->f:Lbw1/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lbw1/f;->j:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v11

    iget-object v6, v2, Lbw1/f;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    if-nez v3, :cond_4a

    move-object v3, v10

    :cond_4a
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_20

    :goto_21
    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getNativeCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4b

    goto :goto_22

    :cond_4b
    move-object/from16 v19, v2

    goto :goto_23

    :cond_4c
    :goto_22
    move-object/from16 v19, v10

    :goto_23
    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getNativeRate()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_4d

    goto :goto_25

    :cond_4d
    :goto_24
    move-object/from16 v20, v2

    goto :goto_26

    :cond_4e
    :goto_25
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_24

    :goto_26
    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_4f
    move/from16 v21, v14

    move-object v15, v5

    check-cast v15, Ln62/n;

    invoke-virtual/range {v15 .. v21}, Ln62/n;->a(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/SharedFlow;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;I)Lal/d;

    move-result-object v1

    return-object v1

    :pswitch_15
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputStatus;

    iget-object v3, v0, Lbu0/e;->w:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, v0, Lbu0/e;->x:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lzh/a;

    iget-object v3, v0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v3, Lds0/a;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;

    check-cast v15, Les0/i;

    iget-object v7, v15, Les0/i;->k:Lai/i0;

    invoke-virtual {v7}, Lai/i0;->b()Lxh/c;

    move-result-object v7

    sget-object v8, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputStatus;->Normal:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputStatus;

    if-ne v1, v8, :cond_50

    move v8, v13

    goto :goto_27

    :cond_50
    move v8, v14

    :goto_27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lds0/a;->m:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x7

    aget-object v1, v1, v9

    iget-object v9, v3, Lds0/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lef/a;

    invoke-direct {v10, v15, v2}, Lef/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lxh/c;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_16
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    iget-object v2, v0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigDecimal;

    iget-object v3, v0, Lbu0/e;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    check-cast v15, Lz53/c;

    iget-object v5, v15, Lz53/c;->c:Ljava/lang/Object;

    check-cast v5, Ljg1/a;

    if-eqz v4, :cond_51

    goto :goto_28

    :cond_51
    move v13, v14

    :goto_28
    invoke-virtual {v5, v1, v2, v3, v13}, Ljg1/a;->a(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;Ljava/math/BigDecimal;Ljava/lang/String;Z)Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    move-result-object v1

    return-object v1

    :pswitch_17
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast v1, Len1/c;

    iget-object v2, v0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    iget-object v3, v0, Lbu0/e;->x:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigDecimal;

    iget-object v4, v0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMinimumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xf8

    const/16 v27, 0x0

    move-object/from16 v19, v6

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMaximumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    if-eqz v17, :cond_52

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xf8

    const/16 v27, 0x0

    move-object/from16 v19, v8

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_29

    :cond_52
    move-object v8, v12

    :goto_29
    if-nez v8, :cond_53

    move-object v8, v10

    :cond_53
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getTransactionsPerDay()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_54

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_2a

    :cond_54
    move v11, v14

    :goto_2a
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getTransactionsPerMonth()Ljava/lang/Integer;

    move-result-object v17

    if-eqz v17, :cond_55

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    goto :goto_2b

    :cond_55
    move/from16 v17, v14

    :goto_2b
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    move/from16 v29, v5

    if-eqz v18, :cond_56

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xf8

    const/16 v28, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v18 .. v28}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2c

    :cond_56
    move-object v5, v12

    :goto_2c
    if-nez v5, :cond_57

    move-object v5, v10

    :cond_57
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    if-eqz v18, :cond_58

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xf8

    const/16 v28, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v18 .. v28}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_58
    if-nez v12, :cond_59

    goto :goto_2d

    :cond_59
    move-object v10, v12

    :goto_2d
    new-instance v2, Lco/mona/android/core/data/model/Amount;

    check-cast v15, Lz53/c;

    iget-object v12, v15, Lz53/c;->d:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-direct {v2, v3, v12}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xf8

    const/16 v28, 0x0

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    invoke-static/range {v18 .. v28}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Len1/q;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v3, v3, v12

    const/16 v12, 0x17

    packed-switch v3, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Len1/c;->z:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x16

    aget-object v2, v2, v3

    iget-object v3, v1, Len1/c;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2e

    :pswitch_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Len1/c;->z:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x15

    aget-object v2, v2, v3

    iget-object v3, v1, Len1/c;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2e

    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Len1/c;->z:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x14

    aget-object v2, v2, v3

    iget-object v3, v1, Len1/c;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2e

    :pswitch_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Len1/c;->z:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v9

    iget-object v3, v1, Len1/c;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2e

    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Len1/c;->z:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v7

    iget-object v3, v1, Len1/c;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2e

    :pswitch_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Len1/c;->z:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x13

    aget-object v2, v2, v3

    iget-object v3, v1, Len1/c;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2e

    :pswitch_1e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Len1/c;->z:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v29

    iget-object v3, v1, Len1/c;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2e

    :pswitch_1f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Len1/c;->z:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v16

    iget-object v3, v1, Len1/c;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_2e

    :pswitch_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Len1/c;->z:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v12

    iget-object v3, v1, Len1/c;->x:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_2e

    :pswitch_21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Len1/c;->z:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v12

    iget-object v5, v1, Len1/c;->x:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2e
    new-instance v2, Len1/m;

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->ENABLE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    if-ne v4, v3, :cond_5a

    goto :goto_2f

    :cond_5a
    move v13, v14

    :goto_2f
    invoke-direct {v2, v1, v13}, Len1/m;-><init>(Ljava/lang/String;Z)V

    return-object v2

    :pswitch_22
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbu0/e;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    iget-object v2, v0, Lbu0/e;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lbu0/e;->y:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lbu0/e;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    check-cast v15, Lbu0/n;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getDrawerConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;->getSelectAssetAs()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;->toTradeOperation()Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    move-result-object v5

    sget-object v6, Lbu0/c;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v13, :cond_5c

    if-ne v5, v11, :cond_5b

    const-string v5, "exchange.sale:twap"

    goto :goto_30

    :cond_5b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5c
    const-string v5, "exchange.purchase:twap"

    :goto_30
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getDrawerConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;->getTradingAssetCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v6, :cond_64

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getFeatures()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v7

    if-eqz v7, :cond_5f

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5d

    goto :goto_31

    :cond_5d
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5, v13}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_5e

    goto :goto_32

    :cond_5f
    :goto_31
    move-object v6, v12

    :goto_32
    if-eqz v6, :cond_64

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getPairs()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v6

    if-eqz v6, :cond_63

    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_60
    :goto_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_62

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v9, :cond_61

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getFeatures()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v9

    if-eqz v9, :cond_61

    invoke-virtual {v9, v5}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_34

    :cond_61
    move v9, v14

    :goto_34
    if-eqz v9, :cond_60

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_62
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_63

    goto :goto_35

    :cond_63
    sget-object v5, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    goto :goto_35

    :cond_64
    sget-object v5, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :goto_35
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getDrawerConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;->getSelectAssetAs()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    move-result-object v6

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;->FundingSource:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    if-eq v6, v7, :cond_65

    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    goto/16 :goto_3b

    :cond_65
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getDrawerConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;->getTradingAssetCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v6, :cond_6d

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getFeatures()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v7

    const-string v8, "crypto_purchase:fiat:twap"

    if-eqz v7, :cond_66

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_36

    :cond_66
    move v7, v14

    :goto_36
    if-eqz v7, :cond_67

    goto :goto_37

    :cond_67
    move-object v6, v12

    :goto_37
    if-eqz v6, :cond_6d

    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_68
    :goto_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    move-object v11, v4

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_69
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_69

    goto :goto_39

    :cond_6a
    move-object v13, v12

    :goto_39
    check-cast v13, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-eqz v13, :cond_6b

    invoke-virtual {v13}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getFeatures()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_6b

    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_3a

    :cond_6b
    move v10, v14

    :goto_3a
    if-eqz v10, :cond_68

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_6c
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    goto :goto_3b

    :cond_6d
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :goto_3b
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v5, v6}, Lkotlin/collections/g0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getDrawerConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;->getSelectAssetAs()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    move-result-object v6

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;->TradingDestination:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$SelectAssetAs;

    if-eq v6, v7, :cond_6e

    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    goto/16 :goto_41

    :cond_6e
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getDrawerConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;->getTradingAssetCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getFeatures()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v3

    const-string v6, "crypto_sale:fiat:twap"

    if-eqz v3, :cond_6f

    invoke-virtual {v3, v6}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3c

    :cond_6f
    move v3, v14

    :goto_3c
    if-eqz v3, :cond_70

    goto :goto_3d

    :cond_70
    move-object v1, v12

    :goto_3d
    if-eqz v1, :cond_77

    if-eqz v2, :cond_76

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_71
    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_75

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    move-object v9, v4

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_72
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_73

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_72

    goto :goto_3f

    :cond_73
    move-object v10, v12

    :goto_3f
    check-cast v10, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-eqz v10, :cond_74

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getFeatures()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_74

    invoke-interface {v9, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_40

    :cond_74
    move v9, v14

    :goto_40
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getVibanOut()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v10

    invoke-virtual {v10, v8}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v9, :cond_71

    if-eqz v8, :cond_71

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_75
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_76

    goto :goto_41

    :cond_76
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    goto :goto_41

    :cond_77
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :goto_41
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v5, v1}, Lkotlin/collections/g0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method
