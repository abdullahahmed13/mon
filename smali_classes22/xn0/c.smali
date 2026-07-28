.class public final Lxn0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final c:Lgy0/s0;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/utils/TransactionUtil;Lgy0/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn0/c;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p2, p0, Lxn0/c;->b:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object p3, p0, Lxn0/c;->c:Lgy0/s0;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lxn0/b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxn0/b;

    iget v3, v2, Lxn0/b;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxn0/b;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxn0/b;

    invoke-direct {v2, v0, v1}, Lxn0/b;-><init>(Lxn0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lxn0/b;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lxn0/b;->A:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lxn0/b;->v:Ljava/io/Serializable;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lxn0/b;->u:Ljava/lang/Object;

    check-cast v2, Lmy0/a;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v3

    goto/16 :goto_1b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lxn0/b;->x:Ljava/lang/String;

    iget-object v7, v2, Lxn0/b;->w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v8, v2, Lxn0/b;->v:Ljava/io/Serializable;

    check-cast v8, Lco/mona/android/core/data/model/Quotation;

    iget-object v9, v2, Lxn0/b;->u:Ljava/lang/Object;

    check-cast v9, Lxn0/c;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v29, v8

    move-object v8, v4

    move-object/from16 v4, v29

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lxl0/h;

    const/16 v4, 0xa

    invoke-direct {v1, v4}, Lxl0/h;-><init>(I)V

    iget-object v4, v0, Lxn0/c;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lxn0/b;->u:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lxn0/b;->v:Ljava/io/Serializable;

    move-object/from16 v7, p2

    iput-object v7, v2, Lxn0/b;->w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    move-object/from16 v8, p3

    iput-object v8, v2, Lxn0/b;->x:Ljava/lang/String;

    iput v6, v2, Lxn0/b;->A:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_1a

    :cond_4
    move-object v9, v0

    :goto_1
    check-cast v1, Lmy0/a;

    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_5

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getStrategyDetails()Lco/mona/android/core/data/model/StrategyDetail;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lco/mona/android/core/data/model/StrategyDetail;->getDuration()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_7

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lmy0/a;->w:[Lkotlin/reflect/KProperty;

    const/16 v12, 0x10

    aget-object v12, v11, v12

    iget-object v13, v1, Lmy0/a;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x11

    aget-object v13, v11, v13

    iget-object v14, v1, Lmy0/a;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v1, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x12

    aget-object v14, v11, v14

    iget-object v15, v1, Lmy0/a;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v1, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v12, v13, v14}, Lz73/h;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v7, :cond_8

    const/4 v13, -0x1

    goto :goto_5

    :cond_8
    sget-object v13, Lxn0/a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v13, v13, v14

    :goto_5
    if-eq v13, v6, :cond_a

    if-eq v13, v5, :cond_9

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    :goto_6
    move-object v14, v13

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    goto :goto_6

    :goto_7
    if-nez v7, :cond_b

    const/4 v13, -0x1

    goto :goto_8

    :cond_b
    sget-object v13, Lxn0/a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v13, v13, v15

    :goto_8
    if-eq v13, v6, :cond_d

    if-eq v13, v5, :cond_c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xf6

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :cond_c
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xf6

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :cond_d
    const/4 v13, 0x4

    aget-object v13, v11, v13

    iget-object v15, v1, Lmy0/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v1, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xf6

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_9
    if-nez v7, :cond_e

    const/4 v14, -0x1

    goto :goto_a

    :cond_e
    sget-object v14, Lxn0/a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    :goto_a
    if-ne v14, v6, :cond_f

    const/4 v14, 0x5

    aget-object v14, v11, v14

    iget-object v15, v1, Lmy0/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v1, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :cond_f
    const/4 v14, 0x0

    :goto_b
    if-nez v7, :cond_10

    const/4 v15, -0x1

    goto :goto_c

    :cond_10
    sget-object v15, Lxn0/a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v15, v15, v16

    :goto_c
    if-eq v15, v6, :cond_12

    if-eq v15, v5, :cond_11

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :cond_11
    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :cond_12
    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v15

    :goto_d
    iget-object v12, v9, Lxn0/c;->b:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v12, v15}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_13

    const/16 v12, 0x14

    aget-object v12, v11, v12

    iget-object v10, v1, Lmy0/a;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_e

    :cond_13
    const/16 v10, 0x13

    aget-object v10, v11, v10

    iget-object v12, v1, Lmy0/a;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_e
    if-nez v7, :cond_14

    const/4 v12, -0x1

    goto :goto_f

    :cond_14
    sget-object v12, Lxn0/a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v12, v12, v15

    :goto_f
    if-ne v12, v6, :cond_15

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xf6

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_10

    :cond_15
    const/4 v12, 0x0

    :goto_10
    if-nez v7, :cond_16

    const/4 v15, -0x1

    goto :goto_11

    :cond_16
    sget-object v15, Lxn0/a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v15, v15, v16

    :goto_11
    const-string v16, ""

    if-eq v15, v6, :cond_18

    if-eq v15, v5, :cond_17

    move-object/from16 v5, v16

    goto :goto_12

    :cond_17
    const/16 v15, 0xf

    aget-object v15, v11, v15

    iget-object v5, v1, Lmy0/a;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xf6

    const/16 v27, 0x0

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15, v8}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :cond_18
    const/16 v5, 0xe

    aget-object v5, v11, v5

    iget-object v15, v1, Lmy0/a;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xf6

    const/16 v27, 0x0

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v15, v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_12
    if-nez v7, :cond_19

    const/4 v6, -0x1

    :goto_13
    const/4 v7, 0x1

    goto :goto_14

    :cond_19
    sget-object v6, Lxn0/a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    goto :goto_13

    :goto_14
    if-eq v6, v7, :cond_1b

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1a

    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_15

    :cond_1a
    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xf6

    const/16 v27, 0x0

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_15

    :cond_1b
    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xf6

    const/16 v27, 0x0

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_15
    const/16 v7, 0x15

    aget-object v7, v11, v7

    iget-object v15, v1, Lmy0/a;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getStrategyDetails()Lco/mona/android/core/data/model/StrategyDetail;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lco/mona/android/core/data/model/StrategyDetail;->getTwapOrderExpiredAt()Ljava/util/Date;

    move-result-object v17

    if-eqz v17, :cond_1d

    sget-object v19, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x4

    invoke-static/range {v17 .. v22}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1c

    goto :goto_16

    :cond_1c
    move-object/from16 v16, v7

    :cond_1d
    :goto_16
    const/16 v7, 0x9

    aget-object v7, v11, v7

    iget-object v15, v1, Lmy0/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getPrimeRebate()Lco/mona/android/core/data/model/Quotation$PrimeRebate;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation$PrimeRebate;->getEstimated()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xf6

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;

    move-object/from16 p1, v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Quotation$PrimeRebate;->getRebateCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Quotation$PrimeRebate;->getEstimated()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    move-object/from16 p3, v7

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v7

    const v15, 0x7f1546b2

    move-object/from16 v17, v8

    const/4 v8, 0x0

    invoke-direct {v4, v15, v7, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_17
    const/4 v7, 0x2

    goto :goto_18

    :cond_1e
    move-object/from16 v17, v8

    const/4 v8, 0x0

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Quotation$PrimeRebate;->getRebateCurrency()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v15, v7}, [Ljava/lang/String;

    move-result-object v7

    const v15, 0x7f1546b1

    invoke-direct {v4, v15, v7, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_17

    :goto_18
    invoke-direct {v0, v4, v8, v7, v8}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_19

    :cond_1f
    move-object/from16 p3, v7

    move-object/from16 v17, v8

    const/4 v7, 0x2

    const/4 v0, 0x0

    :goto_19
    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    new-instance v8, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;

    invoke-direct {v8, v5, v6}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v8}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v15, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    aget-object v5, v11, v7

    iget-object v6, v1, Lmy0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x7fc

    const/16 v28, 0x0

    invoke-direct/range {v15 .. v28}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v15}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v14

    new-instance v14, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/4 v5, 0x3

    aget-object v5, v11, v5

    iget-object v6, v1, Lmy0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x7cc

    const/16 v27, 0x0

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v27}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v14}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v15, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/4 v5, 0x6

    aget-object v5, v11, v5

    iget-object v6, v1, Lmy0/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x7ec

    const/16 v28, 0x0

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v28}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v15}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_20

    new-instance v15, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/4 v5, 0x7

    aget-object v5, v11, v5

    iget-object v6, v1, Lmy0/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x7ec

    const/16 v28, 0x0

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v28}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v15}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_20
    if-eqz v0, :cond_21

    invoke-virtual {v4, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_21
    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/TwapPasscodeAlertRowData;

    const/16 v5, 0x8

    aget-object v5, v11, v5

    iget-object v6, v1, Lmy0/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v9, Lxn0/c;->c:Lgy0/s0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    sget-object v7, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    const-string v8, "App TWAP Order Confirmation Risk Clicked"

    invoke-direct {v6, v8, v7}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v0, v5, v6}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/TwapPasscodeAlertRowData;-><init>(Ljava/lang/String;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;)V

    invoke-virtual {v4, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v16, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    sget-object v20, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentSecondaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x16

    const/16 v23, 0x0

    move-object/from16 v17, p3

    invoke-direct/range {v16 .. v23}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    sget-object v4, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;->Companion:Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData$Companion;

    iput-object v1, v2, Lxn0/b;->u:Ljava/lang/Object;

    iput-object v0, v2, Lxn0/b;->v:Ljava/io/Serializable;

    const/4 v8, 0x0

    iput-object v8, v2, Lxn0/b;->w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iput-object v8, v2, Lxn0/b;->x:Ljava/lang/String;

    const/4 v7, 0x2

    iput v7, v2, Lxn0/b;->A:I

    invoke-virtual {v4, v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData$Companion;->default(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_22

    :goto_1a
    return-object v3

    :cond_22
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v0

    :goto_1b
    move-object v5, v1

    check-cast v5, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmy0/a;->w:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object v1, v2, Lmy0/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1e

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    move-result-object v5

    new-instance v3, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/16 v12, 0xfc

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
