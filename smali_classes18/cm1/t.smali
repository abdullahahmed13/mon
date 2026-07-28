.class public final Lcm1/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lcm1/j;

.field public synthetic v:Lco/mona/android/core/data/localization/LocalizationMapper;

.field public synthetic w:Lco/mona/android/core/data/model/transaction/Transaction;

.field public synthetic x:Z

.field public final synthetic y:Lcm1/u;


# direct methods
.method public constructor <init>(Lcm1/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcm1/t;->y:Lcm1/u;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcm1/j;

    check-cast p2, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p3, Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcm1/t;

    iget-object v1, p0, Lcm1/t;->y:Lcm1/u;

    invoke-direct {v0, v1, p5}, Lcm1/t;-><init>(Lcm1/u;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcm1/t;->u:Lcm1/j;

    iput-object p2, v0, Lcm1/t;->v:Lco/mona/android/core/data/localization/LocalizationMapper;

    iput-object p3, v0, Lcm1/t;->w:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-boolean p4, v0, Lcm1/t;->x:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcm1/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcm1/t;->u:Lcm1/j;

    iget-object v2, v0, Lcm1/t;->v:Lco/mona/android/core/data/localization/LocalizationMapper;

    iget-object v3, v0, Lcm1/t;->w:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-boolean v4, v0, Lcm1/t;->x:Z

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v5

    const-string v6, ""

    iget-object v8, v0, Lcm1/t;->y:Lcm1/u;

    if-eqz v5, :cond_1

    iget-object v9, v8, Lcm1/u;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v9, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYHmAString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, v5

    goto :goto_1

    :cond_1
    :goto_0
    move-object v9, v6

    :goto_1
    sget v5, Lcm1/u;->k0:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v10, Lcm1/r;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v10, v5

    const-string v10, "-"

    const/4 v11, 0x5

    const/4 v12, 0x2

    const/4 v13, 0x4

    packed-switch v5, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object v5, v8, Lcm1/u;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const-string v13, "TRY"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :pswitch_1
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v5

    sget-object v14, Lcm1/r;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v14, v5

    if-eq v5, v12, :cond_2

    if-eq v5, v13, :cond_2

    if-eq v5, v11, :cond_2

    goto :goto_4

    :pswitch_2
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v5

    sget-object v14, Lcm1/r;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v14, v5

    if-eq v5, v12, :cond_2

    if-eq v5, v13, :cond_2

    if-eq v5, v11, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move-object v5, v6

    goto :goto_5

    :cond_3
    :goto_3
    :pswitch_3
    move-object v5, v10

    goto :goto_5

    :goto_4
    :pswitch_4
    const-string v5, "+"

    :goto_5
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v8, Lcm1/u;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v15, 0x1

    invoke-virtual {v14, v13, v15}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v19

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 p1, v11

    iget-object v11, v8, Lcm1/u;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v21, 0x0

    const/16 v24, 0x1c

    const/16 v25, 0x0

    move-object/from16 v18, v11

    invoke-static/range {v18 .. v25}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v15

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, Lcm1/u;->z(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v18

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v19

    if-eqz v19, :cond_5

    if-eqz v18, :cond_4

    goto :goto_6

    :cond_4
    const/16 v19, 0x0

    :goto_6
    if-eqz v19, :cond_5

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v21

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v0, v8, Lcm1/u;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v23, 0x0

    const/16 v26, 0x1c

    const/16 v27, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v27}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    invoke-static {v3}, Lcm1/u;->z(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v19

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    move-object/from16 v21, v0

    const/4 v0, 0x0

    if-eqz v20, :cond_8

    if-eqz v19, :cond_7

    goto :goto_8

    :cond_7
    const/16 v20, 0x0

    :goto_8
    if-eqz v20, :cond_8

    move/from16 v30, v4

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v5

    move-object/from16 v18, v7

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v14, v4, v0, v5, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_8
    move/from16 v30, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object v4, v7

    :goto_9
    if-nez v4, :cond_9

    move-object v4, v6

    :cond_9
    invoke-static {v3}, Lcm1/u;->z(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v5

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_b

    if-eqz v5, :cond_a

    goto :goto_a

    :cond_a
    move-object v14, v7

    :goto_a
    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_b
    move-object v5, v7

    :goto_b
    if-nez v5, :cond_c

    move-object v5, v6

    :cond_c
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v23

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v24

    const/16 v26, 0x0

    const/16 v27, 0x0

    iget-object v14, v8, Lcm1/u;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v25, 0x0

    const/16 v28, 0x1c

    const/16 v29, 0x0

    move-object/from16 v22, v14

    invoke-static/range {v22 .. v29}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionDescriptionList()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_f

    check-cast v12, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v7, v20

    check-cast v7, Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;

    if-eqz v7, :cond_d

    invoke-virtual {v7, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_d
    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_e

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v7, 0x0

    goto :goto_c

    :cond_f
    sget-object v14, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_10
    move-object v7, v14

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_11

    move-object v7, v6

    :cond_11
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v20, v0

    const/4 v0, 0x1

    if-le v12, v0, :cond_12

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_e

    :cond_12
    move-object v12, v6

    :goto_e
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v7, v12, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_13
    move/from16 v20, v0

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->isCashEarnInterestStaking()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcm1/j;->G:[Lkotlin/reflect/KProperty;

    const/16 v7, 0x17

    aget-object v0, v0, v7

    iget-object v7, v1, Lcm1/j;->x:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_14
    const/4 v12, 0x0

    :goto_f
    if-nez v12, :cond_15

    move-object v12, v6

    :cond_15
    filled-new-array {v7, v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_18

    :cond_16
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->isCashEarnRewardsPayout()Z

    move-result v0

    const/16 v7, 0x19

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcm1/j;->G:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v7

    iget-object v7, v1, Lcm1/j;->z:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    goto :goto_10

    :cond_17
    const/4 v12, 0x0

    :goto_10
    if-nez v12, :cond_18

    move-object v12, v6

    :cond_18
    filled-new-array {v7, v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_18

    :cond_19
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->isCashEarnCryptoWalletCredit()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcm1/j;->G:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v7

    iget-object v7, v1, Lcm1/j;->z:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    goto :goto_11

    :cond_1a
    const/4 v7, 0x0

    :goto_11
    if-nez v7, :cond_1b

    move-object v7, v6

    :cond_1b
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v7, v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_1c
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionDescriptionV2()Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_1d
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_20

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionDescriptionV2()Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_1f
    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_23

    :goto_14
    move-object v0, v6

    goto :goto_18

    :cond_20
    :goto_15
    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeyResultMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionDescription()Ljava/lang/String;

    move-result-object v7

    goto :goto_16

    :cond_21
    const/4 v7, 0x0

    :goto_16
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_17

    :cond_22
    const/4 v0, 0x0

    :goto_17
    if-nez v0, :cond_23

    goto :goto_14

    :cond_23
    :goto_18
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->isCashEarnInterestStaking()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcm1/j;->G:[Lkotlin/reflect/KProperty;

    const/16 v12, 0x18

    aget-object v7, v7, v12

    iget-object v12, v1, Lcm1/j;->y:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    goto :goto_19

    :cond_24
    const/4 v12, 0x0

    :goto_19
    if-nez v12, :cond_25

    move-object v12, v6

    :cond_25
    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1a

    :cond_26
    move-object v7, v6

    :goto_1a
    invoke-static {v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_27

    move-object v12, v7

    goto :goto_1b

    :cond_27
    const/4 v12, 0x0

    :goto_1b
    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v14, Lkotlin/Triple;

    invoke-direct {v14, v0, v7, v12}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v14

    :goto_1c
    iget-object v7, v0, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v12, v0, Lkotlin/Triple;->b:Ljava/lang/Object;

    move-object/from16 v25, v12

    check-cast v25, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/Triple;->c:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/List;

    move-object v0, v4

    new-instance v4, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;

    move-object v12, v13

    move-object v13, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v5

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v14

    if-eqz v14, :cond_28

    invoke-virtual {v14}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    move-result-object v14

    if-nez v14, :cond_29

    :cond_28
    sget-object v14, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;->NONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    :cond_29
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->isPaymentPendingSubmitProof()Z

    move-result v27

    move-object/from16 v28, v0

    if-nez v27, :cond_2a

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->isPaymentPendingReview()Z

    move-result v27

    if-eqz v27, :cond_2b

    :cond_2a
    move-object/from16 v27, v2

    goto :goto_1e

    :cond_2b
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v27

    sget-object v29, Lcm1/r;->a:[I

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    move-result v27

    aget v0, v29, v27

    move-object/from16 v27, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2e

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2d

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2d

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationIdResultMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1d

    :cond_2c
    const/4 v0, 0x0

    :goto_1d
    if-nez v0, :cond_31

    goto :goto_21

    :cond_2d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcm1/j;->G:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v20

    iget-object v2, v1, Lcm1/j;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    :cond_2e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcm1/j;->G:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x1

    aget-object v0, v0, v17

    iget-object v2, v1, Lcm1/j;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    :goto_1e
    invoke-virtual/range {v27 .. v27}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationIdResultMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;->getStringResId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1f

    :cond_2f
    const/4 v2, 0x0

    :goto_1f
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_20

    :cond_30
    const/4 v0, 0x0

    :goto_20
    if-nez v0, :cond_31

    :goto_21
    move-object v0, v6

    :cond_31
    :goto_22
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBusinessStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    move-result-object v2

    :goto_23
    move-object/from16 v27, v0

    goto :goto_24

    :cond_32
    const/4 v2, 0x0

    goto :goto_23

    :goto_24
    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Staked:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    move-object/from16 v29, v4

    const/16 v4, 0x1f

    if-ne v2, v0, :cond_33

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcm1/j;->G:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v4

    iget-object v2, v1, Lcm1/j;->F:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_25

    :cond_33
    move-object v0, v6

    :goto_25
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    sget-object v32, Lcm1/r;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v32, v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_34

    const/4 v4, 0x2

    if-eq v2, v4, :cond_34

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor$Neutral;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor$Neutral;

    goto :goto_26

    :cond_34
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v2, v4, :cond_35

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor$Positive;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor$Positive;

    goto :goto_26

    :cond_35
    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor$Neutral;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor$Neutral;

    :goto_26
    invoke-static {v3}, Lcm1/u;->z(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v4

    sget-object v34, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor$Neutral;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor$Neutral;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    move-result v35

    move-object/from16 v36, v0

    aget v0, v32, v35

    move-object/from16 v35, v2

    const/16 v2, 0x16

    move/from16 v37, v4

    const/16 v4, 0x15

    if-eq v0, v4, :cond_36

    if-eq v0, v2, :cond_36

    goto :goto_27

    :cond_36
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, Lhp1/s;->u(Ljava/math/BigDecimal;)Z

    move-result v0

    if-nez v0, :cond_37

    const/4 v0, 0x1

    goto :goto_28

    :cond_37
    :goto_27
    move/from16 v0, v20

    :goto_28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v38, Lcm1/j;->G:[Lkotlin/reflect/KProperty;

    move/from16 v39, v2

    const/16 v16, 0x2

    aget-object v2, v38, v16

    move/from16 v40, v4

    iget-object v4, v1, Lcm1/j;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v32, v4

    const/16 v32, 0x9

    move/from16 v41, v0

    iget-object v0, v1, Lcm1/j;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-object/from16 v42, v2

    const-string v2, "AED"

    move/from16 v43, v4

    const-string v4, "USD"

    move-object/from16 v44, v5

    const-string v5, "CAD"

    packed-switch v43, :pswitch_data_1

    :pswitch_5
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "FiatTransactionDetailViewModel.genTransactionDetailList(): "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unsupported transaction kind: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v0, v2}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object/from16 v43, v7

    move-object/from16 v45, v9

    goto/16 :goto_36

    :pswitch_6
    new-instance v0, Lcm1/f0;

    invoke-direct {v0, v1, v3}, Lcm1/f0;-><init>(Lcm1/j;Lco/mona/android/core/data/model/transaction/Transaction;)V

    iget-object v8, v0, Lcm1/f0;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v24

    move-object/from16 v43, v7

    const-string v7, "*"

    move-object/from16 v45, v9

    iget-object v9, v0, Lcm1/f0;->f:Laf3/n;

    sparse-switch v24, :sswitch_data_0

    goto/16 :goto_29

    :sswitch_0
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    goto/16 :goto_29

    :cond_38
    invoke-virtual {v0}, Lcm1/f0;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcm1/j;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v0}, Lcm1/f0;->h()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcm1/f0;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v4

    sget-object v5, Lcm1/e0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_39

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v4}, Lcm1/f0;->e(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lcm1/f0;->b(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lcm1/f0;->d(Ljava/util/ArrayList;)V

    goto/16 :goto_2f

    :cond_39
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v4}, Lcm1/f0;->e(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lcm1/f0;->b(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lcm1/f0;->d(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lcm1/f0;->a(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lcm1/f0;->c(Ljava/util/ArrayList;)V

    goto/16 :goto_2f

    :sswitch_1
    const-string v2, "SGD"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    goto/16 :goto_29

    :cond_3a
    invoke-virtual {v0}, Lcm1/f0;->i()Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_36

    :sswitch_2
    const-string v2, "KRW"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    goto/16 :goto_29

    :cond_3b
    invoke-virtual {v0}, Lcm1/f0;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_3c
    invoke-virtual {v0}, Lcm1/f0;->g()Ljava/lang/String;

    move-result-object v4

    const/16 v31, 0x3

    aget-object v5, v38, v31

    iget-object v6, v1, Lcm1/j;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, " "

    invoke-static {v5, v6, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcm1/f0;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v4}, Lcm1/f0;->e(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lcm1/f0;->a(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lcm1/f0;->c(Ljava/util/ArrayList;)V

    goto/16 :goto_2f

    :sswitch_3
    const-string v2, "GBP"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    goto/16 :goto_29

    :cond_3d
    invoke-virtual {v0}, Lcm1/f0;->h()Ljava/lang/String;

    move-result-object v2

    move/from16 v4, v20

    invoke-static {v2, v7, v6, v4}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_3e
    invoke-virtual {v0}, Lcm1/f0;->g()Ljava/lang/String;

    move-result-object v4

    aget-object v5, v38, p1

    iget-object v6, v1, Lcm1/j;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcm1/f0;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v4

    sget-object v5, Lcm1/e0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3f

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v4}, Lcm1/f0;->e(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_2f

    :cond_3f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v4}, Lcm1/f0;->e(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lcm1/f0;->a(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lcm1/f0;->c(Ljava/util/ArrayList;)V

    goto/16 :goto_2f

    :sswitch_4
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    goto/16 :goto_29

    :cond_40
    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcm1/f0;->d:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcm1/f0;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v4

    sget-object v5, Lcm1/e0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_41

    const/4 v5, 0x2

    if-eq v4, v5, :cond_41

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v4}, Lcm1/f0;->e(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_2f

    :cond_41
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v4}, Lcm1/f0;->e(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lcm1/f0;->a(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lcm1/f0;->c(Ljava/util/ArrayList;)V

    iget-object v2, v0, Lcm1/f0;->j:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_42

    new-instance v5, Lkotlin/Pair;

    const/16 v6, 0xd

    aget-object v6, v38, v6

    iget-object v7, v1, Lcm1/j;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    iget-object v0, v0, Lcm1/f0;->k:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5f

    new-instance v2, Lkotlin/Pair;

    const/16 v5, 0xe

    aget-object v5, v38, v5

    iget-object v6, v1, Lcm1/j;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2f

    :sswitch_5
    const-string v2, "BRL"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    goto/16 :goto_29

    :cond_43
    invoke-virtual {v0}, Lcm1/f0;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcm1/j;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v0}, Lcm1/f0;->h()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcm1/f0;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v4}, Lcm1/f0;->e(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lcm1/f0;->b(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lcm1/f0;->d(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lcm1/f0;->a(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lcm1/f0;->c(Ljava/util/ArrayList;)V

    goto/16 :goto_2f

    :sswitch_6
    const-string v2, "AUD"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    goto :goto_29

    :cond_44
    invoke-virtual {v0}, Lcm1/f0;->h()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v7, v6, v4}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_45
    invoke-virtual {v0}, Lcm1/f0;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcm1/j;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcm1/f0;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v4

    sget-object v5, Lcm1/e0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_46

    const/4 v5, 0x2

    if-eq v4, v5, :cond_46

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v4}, Lcm1/f0;->e(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_2f

    :cond_46
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v4}, Lcm1/f0;->e(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v1}, Lcm1/j;->f()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Lcm1/f0;->c(Ljava/util/ArrayList;)V

    goto/16 :goto_2f

    :sswitch_7
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47

    :goto_29
    invoke-virtual {v0}, Lcm1/f0;->i()Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_36

    :cond_47
    invoke-virtual {v0}, Lcm1/f0;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcm1/j;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v0}, Lcm1/f0;->h()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcm1/f0;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v4}, Lcm1/f0;->e(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lcm1/f0;->b(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lcm1/f0;->d(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lcm1/f0;->a(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Lcm1/f0;->c(Ljava/util/ArrayList;)V

    goto/16 :goto_2f

    :pswitch_7
    move-object/from16 v43, v7

    move-object/from16 v45, v9

    new-instance v0, Lcm1/y;

    invoke-direct {v0, v1, v3}, Lcm1/y;-><init>(Lcm1/j;Lco/mona/android/core/data/model/transaction/Transaction;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcm1/y;->b:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4a

    sget-object v5, Lco/mona/android/features/level_up/api/ui/lockup/model/LockUpResultStyle;->Companion:Lco/mona/android/features/level_up/api/ui/lockup/model/LockUpResultStyle$Companion;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Lco/mona/android/features/level_up/api/ui/lockup/model/LockUpResultStyle$Companion;->fromTier(Ljava/lang/String;)Lco/mona/android/features/level_up/api/ui/lockup/model/LockUpResultStyle;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-virtual {v5}, Lco/mona/android/features/level_up/api/ui/lockup/model/LockUpResultStyle;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_49

    :cond_48
    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    :cond_49
    const/16 v4, 0x1b

    aget-object v4, v38, v4

    iget-object v6, v1, Lcm1/j;->B:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    iget-object v0, v0, Lcm1/y;->c:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4b

    const/16 v4, 0x1c

    aget-object v4, v38, v4

    iget-object v5, v1, Lcm1/j;->C:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b
    :goto_2a
    move-object v0, v2

    goto/16 :goto_36

    :pswitch_8
    move-object/from16 v43, v7

    move-object/from16 v45, v9

    new-instance v0, Lcm1/a0;

    invoke-direct {v0, v1, v3}, Lcm1/a0;-><init>(Lcm1/j;Lco/mona/android/core/data/model/transaction/Transaction;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcm1/a0;->b:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4c

    new-instance v5, Lkotlin/Pair;

    const/16 v6, 0x1d

    aget-object v6, v38, v6

    iget-object v7, v1, Lcm1/j;->D:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c
    iget-object v4, v0, Lcm1/a0;->c:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4d

    new-instance v5, Lkotlin/Pair;

    const/16 v6, 0x1e

    aget-object v6, v38, v6

    iget-object v7, v1, Lcm1/j;->E:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4d
    iget-object v0, v0, Lcm1/a0;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4b

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v1}, Lcm1/j;->g()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :pswitch_9
    move-object/from16 v43, v7

    move-object/from16 v45, v9

    new-instance v0, Lcm1/b;

    invoke-direct {v0, v1, v3}, Lcm1/b;-><init>(Lcm1/j;Lco/mona/android/core/data/model/transaction/Transaction;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcm1/b;->b:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4e

    const/16 v5, 0x14

    aget-object v5, v38, v5

    iget-object v6, v1, Lcm1/j;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4e
    iget-object v4, v0, Lcm1/b;->c:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4f

    new-instance v5, Lkotlin/Pair;

    aget-object v6, v38, v40

    iget-object v7, v1, Lcm1/j;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f
    iget-object v4, v0, Lcm1/b;->e:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_50

    new-instance v5, Lkotlin/Pair;

    const/16 v6, 0x1a

    aget-object v6, v38, v6

    iget-object v7, v1, Lcm1/j;->A:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_50
    iget-object v4, v0, Lcm1/b;->d:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_51

    new-instance v5, Lkotlin/Pair;

    aget-object v6, v38, v39

    iget-object v7, v1, Lcm1/j;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_51
    iget-object v0, v0, Lcm1/b;->f:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4b

    new-instance v4, Lkotlin/Pair;

    const/4 v5, 0x7

    aget-object v5, v38, v5

    iget-object v6, v1, Lcm1/j;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    :pswitch_a
    move-object/from16 v43, v7

    move-object/from16 v45, v9

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v7

    if-eqz v7, :cond_52

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentMethod()Ljava/lang/String;

    move-result-object v7

    goto :goto_2b

    :cond_52
    const/4 v7, 0x0

    :goto_2b
    const-string/jumbo v8, "pay_pal"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_55

    new-instance v0, Lcm1/w;

    invoke-direct {v0, v1, v3}, Lcm1/w;-><init>(Lcm1/j;Lco/mona/android/core/data/model/transaction/Transaction;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcm1/w;->b:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_53

    new-instance v5, Lkotlin/Pair;

    const/4 v6, 0x6

    aget-object v6, v38, v6

    iget-object v7, v1, Lcm1/j;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Lih3/a;->k(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v1}, Lcm1/j;->g()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x12

    aget-object v6, v38, v6

    iget-object v7, v1, Lcm1/j;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    filled-new-array {v4, v5}, [Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_54

    iget-object v6, v0, Lcm1/w;->c:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/Amount;

    if-eqz v6, :cond_54

    new-instance v7, Lkotlin/Pair;

    invoke-virtual {v1}, Lcm1/j;->f()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x1f

    invoke-static {v10, v6, v9, v9}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_54
    filled-new-array {v4, v5}, [Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    iget-object v0, v0, Lcm1/w;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_4b

    new-instance v4, Lkotlin/Pair;

    const/16 v5, 0xc

    aget-object v5, v38, v5

    iget-object v6, v1, Lcm1/j;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x1f

    invoke-static {v10, v0, v9, v9}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    :cond_55
    new-instance v7, Lcm1/c0;

    invoke-direct {v7, v1, v3}, Lcm1/c0;-><init>(Lcm1/j;Lco/mona/android/core/data/model/transaction/Transaction;)V

    iget-object v8, v7, Lcm1/c0;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    iget-object v10, v7, Lcm1/c0;->g:Laf3/n;

    move-object/from16 v16, v6

    iget-object v6, v7, Lcm1/c0;->e:Laf3/n;

    move-object/from16 v31, v6

    iget-object v6, v7, Lcm1/c0;->d:Laf3/n;

    move-object/from16 v33, v6

    const v6, 0xfca0

    if-eq v9, v6, :cond_60

    const v2, 0x103a6

    if-eq v9, v2, :cond_5c

    const v0, 0x14966

    if-eq v9, v0, :cond_56

    goto/16 :goto_30

    :cond_56
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_30

    :cond_57
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentMethod()Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_58
    const/4 v0, 0x0

    :goto_2c
    sget-object v2, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->CREDIT_CARD:Lco/mona/android/core/data/model/CreditCard$PaymentMethod;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    sget-object v2, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->DEBIT_CARD:Lco/mona/android/core/data/model/CreditCard$PaymentMethod;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    goto :goto_2d

    :cond_59
    move-object/from16 v6, v16

    goto :goto_2e

    :cond_5a
    :goto_2d
    invoke-virtual/range {v33 .. v33}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5b

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v2

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcc/a;->e(CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5b
    invoke-virtual/range {v31 .. v31}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcm1/c0;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    :goto_2e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v6, v0}, Lcm1/c0;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v7, v0}, Lcm1/c0;->c(Ljava/util/ArrayList;)V

    invoke-virtual {v7, v0}, Lcm1/c0;->b(Ljava/util/ArrayList;)V

    invoke-virtual {v7, v0}, Lcm1/c0;->d(Ljava/util/ArrayList;)V

    goto/16 :goto_36

    :cond_5c
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5d

    goto :goto_30

    :cond_5d
    invoke-virtual/range {v33 .. v33}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {v31 .. v31}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcm1/c0;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v2, v4}, Lcm1/c0;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v7, v4}, Lcm1/c0;->c(Ljava/util/ArrayList;)V

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5e

    new-instance v5, Lkotlin/Pair;

    aget-object v6, v38, v32

    invoke-virtual {v0, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5e
    invoke-virtual {v7, v4}, Lcm1/c0;->b(Ljava/util/ArrayList;)V

    invoke-virtual {v7, v4}, Lcm1/c0;->d(Ljava/util/ArrayList;)V

    :cond_5f
    :goto_2f
    move-object v0, v4

    goto/16 :goto_36

    :cond_60
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    :goto_30
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto/16 :goto_36

    :cond_61
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentMethod()Ljava/lang/String;

    move-result-object v2

    goto :goto_31

    :cond_62
    const/4 v2, 0x0

    :goto_31
    sget-object v4, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->CREDIT_CARD:Lco/mona/android/core/data/model/CreditCard$PaymentMethod;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_64

    sget-object v4, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->DEBIT_CARD:Lco/mona/android/core/data/model/CreditCard$PaymentMethod;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    goto :goto_32

    :cond_63
    move-object/from16 v6, v16

    goto :goto_33

    :cond_64
    :goto_32
    invoke-virtual/range {v33 .. v33}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_65

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcc/a;->e(CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_65
    invoke-virtual/range {v31 .. v31}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcm1/c0;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    :goto_33
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v6, v2}, Lcm1/c0;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v7, v2}, Lcm1/c0;->c(Ljava/util/ArrayList;)V

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_66

    new-instance v5, Lkotlin/Pair;

    aget-object v6, v38, v32

    invoke-virtual {v0, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_66
    invoke-virtual {v7, v2}, Lcm1/c0;->d(Ljava/util/ArrayList;)V

    goto/16 :goto_2a

    :pswitch_b
    move-object/from16 v16, v6

    move-object/from16 v43, v7

    move-object/from16 v45, v9

    new-instance v2, Lcm1/d;

    invoke-direct {v2, v1, v3}, Lcm1/d;-><init>(Lcm1/j;Lco/mona/android/core/data/model/transaction/Transaction;)V

    iget-object v4, v2, Lcm1/d;->g:Laf3/n;

    iget-object v6, v2, Lcm1/d;->c:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v2, Lcm1/d;->f:Laf3/n;

    iget-object v7, v2, Lcm1/d;->d:Laf3/n;

    iget-object v8, v2, Lcm1/d;->e:Laf3/n;

    if-eqz v5, :cond_69

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcm1/d;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v5, v7}, Lcm1/d;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_67

    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v1}, Lcm1/j;->g()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_67
    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_68

    new-instance v5, Lkotlin/Pair;

    aget-object v6, v38, v32

    invoke-virtual {v0, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_68
    invoke-virtual {v2, v7}, Lcm1/d;->b(Ljava/util/ArrayList;)V

    invoke-virtual {v2, v7}, Lcm1/d;->c(Ljava/util/ArrayList;)V

    :goto_34
    move-object v0, v7

    goto :goto_36

    :cond_69
    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6a

    move-object/from16 v5, v16

    goto :goto_35

    :cond_6a
    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Lcm1/j;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcm1/d;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    :goto_35
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v5, v7}, Lcm1/d;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6b

    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v1}, Lcm1/j;->g()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6b
    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6c

    new-instance v5, Lkotlin/Pair;

    aget-object v6, v38, v32

    invoke-virtual {v0, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6c
    invoke-virtual {v2, v7}, Lcm1/d;->b(Ljava/util/ArrayList;)V

    invoke-virtual {v2, v7}, Lcm1/d;->c(Ljava/util/ArrayList;)V

    goto :goto_34

    :goto_36
    const/16 v2, 0x13

    aget-object v2, v38, v2

    iget-object v4, v1, Lcm1/j;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v31

    move-object v6, v14

    move-object v14, v15

    move-object/from16 v7, v18

    move-object/from16 v18, v21

    move-object/from16 v8, v27

    move-object/from16 v17, v28

    move-object/from16 v4, v29

    move-object/from16 v20, v34

    move-object/from16 v15, v35

    move-object/from16 v10, v36

    move/from16 v16, v37

    move/from16 v21, v41

    move-object/from16 v27, v42

    move-object/from16 v24, v43

    move-object/from16 v5, v44

    move-object/from16 v9, v45

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    invoke-direct/range {v4 .. v31}, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;-><init>(Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;Lco/mona/android/core/data/model/transaction/Transaction$TransactionPaymentStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionAmountColor;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/data/model/transaction/TransactionKind;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_5
        :pswitch_5
        :pswitch_9
        :pswitch_9
        :pswitch_5
        :pswitch_5
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_6
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0xfca0 -> :sswitch_7
        0xfe90 -> :sswitch_6
        0x101fc -> :sswitch_5
        0x103a6 -> :sswitch_4
        0x112d5 -> :sswitch_3
        0x123d0 -> :sswitch_2
        0x14070 -> :sswitch_1
        0x14966 -> :sswitch_0
    .end sparse-switch
.end method
