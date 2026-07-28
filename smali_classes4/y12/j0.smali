.class public final Ly12/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

.field public final synthetic v:Lz12/m;

.field public final synthetic w:La22/c;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;Lz12/m;La22/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly12/j0;->u:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    iput-object p2, p0, Ly12/j0;->v:Lz12/m;

    iput-object p3, p0, Ly12/j0;->w:La22/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ly12/j0;

    iget-object v0, p0, Ly12/j0;->w:La22/c;

    iget-object v1, p0, Ly12/j0;->u:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    iget-object v2, p0, Ly12/j0;->v:Lz12/m;

    invoke-direct {p1, v1, v2, v0, p2}, Ly12/j0;-><init>(Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;Lz12/m;La22/c;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly12/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly12/j0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly12/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    const/16 v1, 0x8

    const/4 v2, 0x1

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    iget-object v5, v0, Ly12/j0;->u:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getTermTypeEnum()Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_1

    const/4 v6, -0x1

    goto :goto_1

    :cond_1
    sget-object v7, Ly12/i0;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    :goto_1
    const/16 v7, 0xa

    iget-object v8, v0, Ly12/j0;->v:Lz12/m;

    if-eq v6, v2, :cond_17

    const/4 v9, 0x4

    const/4 v10, 0x6

    const/4 v11, 0x2

    if-eq v6, v11, :cond_2

    new-instance v1, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$SimpleContent;

    sget-object v2, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;->REWARDS_RATE:Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;

    iget-object v4, v8, Lz12/m;->e:Lz12/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lz12/e;->j:[Lkotlin/reflect/KProperty;

    aget-object v6, v5, v9

    iget-object v9, v4, Lz12/e;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$SimpleContent;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$SimpleContent;

    sget-object v2, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;->EST_REWARD:Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;

    iget-object v4, v8, Lz12/m;->e:Lz12/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v5, v5, v10

    iget-object v6, v4, Lz12/e;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$SimpleContent;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_2
    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getTierInfo()Ljava/util/List;

    move-result-object v6

    const/4 v12, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_2

    :cond_3
    move v6, v12

    :goto_2
    if-le v6, v2, :cond_4

    move v6, v2

    goto :goto_3

    :cond_4
    move v6, v12

    :goto_3
    if-eqz v6, :cond_16

    sget-object v14, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;->REWARDS_RATE:Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;

    iget-object v6, v8, Lz12/m;->e:Lz12/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lz12/e;->j:[Lkotlin/reflect/KProperty;

    aget-object v13, v9, v12

    iget-object v15, v6, Lz12/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v6, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v8, Lz12/m;->e:Lz12/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v13, v9, v2

    iget-object v15, v8, Lz12/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v8, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    aget-object v9, v9, v11

    iget-object v11, v8, Lz12/e;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v8, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getTierInfo()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_14

    check-cast v11, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move/from16 v16, v2

    invoke-static {v11, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v11, v12

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v11, 0x1

    if-ltz v11, :cond_12

    check-cast v17, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    const/16 p1, 0x0

    new-instance v4, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnTierInterestRowUIState;

    const-string v19, ""

    if-nez v11, :cond_6

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    if-eqz v20, :cond_5

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v12}, Ljava/lang/Integer;-><init>(I)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xf5

    const/16 v30, 0x0

    move-object/from16 v22, v11

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_5
    move/from16 v20, v10

    goto :goto_6

    :cond_5
    move-object/from16 v11, p1

    goto :goto_5

    :goto_6
    const-string v10, "< "

    invoke-static {v10, v11}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_b

    :cond_6
    move/from16 v20, v10

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getTierInfo()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    goto :goto_7

    :cond_7
    move v10, v12

    :goto_7
    if-ge v11, v10, :cond_d

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getTierInfo()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_8

    add-int/lit8 v11, v11, -0x1

    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p1

    :goto_8
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v21

    if-eqz v21, :cond_9

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v12}, Ljava/lang/Integer;-><init>(I)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0xf5

    const/16 v31, 0x0

    move-object/from16 v23, v10

    invoke-static/range {v21 .. v31}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    :cond_9
    move-object/from16 v10, v19

    :cond_a
    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v21

    if-eqz v21, :cond_b

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v12}, Ljava/lang/Integer;-><init>(I)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0xf5

    const/16 v31, 0x0

    move-object/from16 v23, v11

    invoke-static/range {v21 .. v31}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    :cond_b
    move-object/from16 v11, v19

    :cond_c
    const-string v7, " - "

    invoke-static {v10, v7, v11}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :cond_d
    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getTierInfo()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_e

    add-int/lit8 v11, v11, -0x1

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    goto :goto_9

    :cond_e
    move-object/from16 v7, p1

    :goto_9
    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    if-eqz v22, :cond_f

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v12}, Ljava/lang/Integer;-><init>(I)V

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0xf5

    const/16 v32, 0x0

    move-object/from16 v24, v7

    invoke-static/range {v22 .. v32}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_f
    move-object/from16 v7, p1

    :goto_a
    const-string v10, "> "

    invoke-static {v10, v7}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_b
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getApr()Ljava/math/BigDecimal;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getRateFactor()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-static {v11}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :cond_10
    move-object/from16 v11, p1

    :goto_c
    if-nez v11, :cond_11

    move-object/from16 v11, v19

    :cond_11
    const-string v12, "%"

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v4, v10, v7, v11}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnTierInterestRowUIState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v18

    move/from16 v10, v20

    const/16 v7, 0xa

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_12
    const/16 p1, 0x0

    invoke-static {}, Lkotlin/collections/k;->q()V

    throw p1

    :cond_13
    move/from16 v20, v10

    invoke-static {v15}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v2

    if-eqz v2, :cond_15

    goto :goto_d

    :cond_14
    move/from16 v20, v10

    :cond_15
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_d
    new-instance v15, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnTierInterestTableUIState;

    invoke-direct {v15, v6, v13, v9, v2}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnTierInterestTableUIState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v2, Lz12/e;->j:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x3

    aget-object v4, v2, v4

    iget-object v5, v8, Lz12/e;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v8, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    aget-object v4, v2, v1

    iget-object v5, v8, Lz12/e;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v8, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    new-instance v4, Lxy1/o;

    iget-object v5, v0, Ly12/j0;->w:La22/c;

    invoke-direct {v4, v5, v1}, Lxy1/o;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$TieredInterestInfoContent;

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$TieredInterestInfoContent;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnTierInterestTableUIState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v13}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$SimpleContent;

    sget-object v4, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;->EST_REWARD:Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;

    aget-object v2, v2, v20

    iget-object v5, v8, Lz12/e;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v8, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$SimpleContent;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    move/from16 v20, v10

    new-instance v1, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$SimpleContent;

    sget-object v2, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;->REWARDS_RATE:Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;

    iget-object v4, v8, Lz12/m;->e:Lz12/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lz12/e;->j:[Lkotlin/reflect/KProperty;

    aget-object v6, v5, v9

    iget-object v7, v4, Lz12/e;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$SimpleContent;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$SimpleContent;

    sget-object v2, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;->EST_REWARD:Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;

    iget-object v4, v8, Lz12/m;->e:Lz12/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v5, v5, v20

    iget-object v6, v4, Lz12/e;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$SimpleContent;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    new-instance v1, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$SimpleContent;

    sget-object v2, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;->REWARDS_RATE:Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;

    iget-object v4, v8, Lz12/m;->e:Lz12/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lz12/e;->j:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x5

    aget-object v6, v5, v6

    iget-object v7, v4, Lz12/e;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$SimpleContent;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$SimpleContent;

    sget-object v2, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;->EST_REWARD_IN_ONE_YEAR:Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;

    iget-object v4, v8, Lz12/m;->e:Lz12/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x7

    aget-object v5, v5, v6

    iget-object v6, v4, Lz12/e;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$SimpleContent;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :goto_e
    invoke-static {v3}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState;

    instance-of v5, v4, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$TieredInterestInfoContent;

    if-eqz v5, :cond_18

    check-cast v4, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$TieredInterestInfoContent;

    invoke-virtual {v4}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$TieredInterestInfoContent;->getTab()Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;

    move-result-object v4

    goto :goto_10

    :cond_18
    instance-of v5, v4, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$SimpleContent;

    if-eqz v5, :cond_19

    check-cast v4, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$SimpleContent;

    invoke-virtual {v4}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState$CryptoEarnInfoDrawerContentUiState$SimpleContent;->getTab()Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDrawerInfoTabs;

    move-result-object v4

    :goto_10
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1a
    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v2

    new-instance v3, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState;

    invoke-direct {v3, v2, v1}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnInfoDrawerState;-><init>(Ltf3/b;Ltf3/b;)V

    return-object v3
.end method
