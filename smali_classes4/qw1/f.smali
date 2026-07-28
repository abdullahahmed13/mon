.class public final Lqw1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lnw1/d;

.field public synthetic v:Lco/mona/android/features/staking/domain/data/model/account/StakingAccount;

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Z

.field public synthetic y:Z

.field public final synthetic z:La2/j;


# direct methods
.method public constructor <init>(La2/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqw1/f;->z:La2/j;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnw1/d;

    check-cast p2, Lco/mona/android/features/staking/domain/data/model/account/StakingAccount;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lqw1/f;

    iget-object v1, p0, Lqw1/f;->z:La2/j;

    invoke-direct {v0, v1, p6}, Lqw1/f;-><init>(La2/j;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqw1/f;->u:Lnw1/d;

    iput-object p2, v0, Lqw1/f;->v:Lco/mona/android/features/staking/domain/data/model/account/StakingAccount;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lqw1/f;->w:Ljava/util/List;

    iput-boolean p4, v0, Lqw1/f;->x:Z

    iput-boolean p5, v0, Lqw1/f;->y:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lqw1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    const/4 v1, 0x0

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lqw1/f;->u:Lnw1/d;

    iget-object v4, v0, Lqw1/f;->v:Lco/mona/android/features/staking/domain/data/model/account/StakingAccount;

    iget-object v5, v0, Lqw1/f;->w:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-boolean v14, v0, Lqw1/f;->x:Z

    iget-boolean v6, v0, Lqw1/f;->y:Z

    const/4 v7, 0x0

    const/16 v8, 0xa

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnw1/d;->p:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, v8

    iget-object v9, v3, Lnw1/d;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    const/4 v9, 0x2

    iget-object v10, v0, Lqw1/f;->z:La2/j;

    if-eqz v4, :cond_2

    move-object v11, v6

    new-instance v6, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnw1/d;->p:[Lkotlin/reflect/KProperty;

    const/4 v13, 0x5

    aget-object v13, v12, v13

    iget-object v15, v3, Lnw1/d;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v3, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    sget-object v15, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v4}, Lco/mona/android/features/staking/domain/data/model/account/StakingAccount;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8, v1, v9, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/features/staking/domain/data/model/account/StakingAccount;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xf6

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lco/mona/android/features/staking/domain/data/model/account/StakingAccount;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencyCodeForDisplay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x6

    aget-object v12, v12, v15

    iget-object v15, v3, Lnw1/d;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v3, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lco/mona/android/features/staking/domain/data/model/account/StakingAccount;->getTotalReward()Lco/mona/android/core/data/model/Amount;

    move-result-object v19

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0xf6

    const/16 v29, 0x0

    invoke-static/range {v19 .. v29}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v9, " +"

    invoke-static {v9, v15}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/features/staking/domain/data/model/account/StakingAccount;->getTotalReward()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4}, Lhp1/s;->t(Ljava/math/BigDecimal;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lsf/b;->ContentTertiary:Lsf/b;

    goto :goto_1

    :cond_1
    sget-object v4, Lsf/b;->PriceUpColorBold:Lsf/b;

    :goto_1
    new-instance v15, Lqw1/e;

    invoke-direct {v15, v10, v1}, Lqw1/e;-><init>(La2/j;I)V

    const/16 v19, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v11

    move-object v11, v12

    move-object v12, v9

    move-object/from16 v9, v16

    const/16 v16, 0x0

    const/16 v21, 0x2

    const/16 v17, 0x200

    move-object v2, v13

    move-object v13, v4

    move-object v4, v10

    move-object v10, v7

    move-object v7, v2

    move-object/from16 v30, v20

    const/16 v2, 0xa

    const/16 v19, 0x1

    invoke-direct/range {v6 .. v18}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v30, v6

    move v2, v8

    move/from16 v21, v9

    move-object v4, v10

    const/16 v19, 0x1

    new-instance v31, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x3ff

    const/16 v43, 0x0

    invoke-direct/range {v31 .. v43}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v31

    :goto_2
    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;->getAbleToUpgrade()Z

    move-result v7

    if-nez v7, :cond_4

    sget-object v7, Lco/mona/android/features/staking/domain/data/model/StakingTermType;->Companion:Lco/mona/android/features/staking/domain/data/model/StakingTermType$Companion;

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;->getTermType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lco/mona/android/features/staking/domain/data/model/StakingTermType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/staking/domain/data/model/StakingTermType;

    move-result-object v7

    sget-object v9, Lco/mona/android/features/staking/domain/data/model/StakingTermType;->FIXED:Lco/mona/android/features/staking/domain/data/model/StakingTermType;

    if-ne v7, v9, :cond_3

    goto :goto_4

    :cond_3
    move v7, v1

    goto :goto_5

    :cond_4
    :goto_4
    move/from16 v7, v19

    :goto_5
    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;->getCurrencyLogo()Ljava/lang/String;

    move-result-object v9

    const-string v11, ""

    if-nez v9, :cond_5

    move-object v9, v11

    :cond_5
    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;->isRestaking()Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v12, v3, Lnw1/d;->o:Lnw1/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnw1/a;->b:[Lkotlin/reflect/KProperty;

    aget-object v13, v13, v1

    iget-object v14, v12, Lnw1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v12, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;->getCurrency()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;->getCurrencyName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    move-object v12, v11

    :cond_7
    :goto_6
    iget-object v13, v4, La2/j;->h:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v14

    goto :goto_7

    :cond_8
    const-wide/16 v14, 0x0

    :goto_7
    invoke-interface {v13, v14, v15}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :cond_9
    const/4 v14, 0x0

    :goto_8
    if-nez v14, :cond_a

    move-object v14, v11

    :cond_a
    const-string v15, " "

    invoke-static {v13, v15, v14}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_b

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;->getTenor()Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;->getTmsKey()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v14, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v15, v1, [Ljava/lang/String;

    move/from16 v22, v1

    const/4 v1, 0x0

    invoke-direct {v14, v7, v15, v1}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_a

    :goto_9
    move-object v14, v1

    goto :goto_a

    :cond_b
    move/from16 v22, v1

    const/4 v1, 0x0

    goto :goto_9

    :goto_a
    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;->getNativeBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v31

    if-eqz v31, :cond_c

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0xf6

    const/16 v41, 0x0

    invoke-static/range {v31 .. v41}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_c
    move-object v7, v1

    :goto_b
    if-nez v7, :cond_d

    move-object v15, v11

    goto :goto_c

    :cond_d
    move-object v15, v7

    :goto_c
    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;->getAbleToUpgrade()Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v3, Lnw1/d;->m:Lnw1/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnw1/c;->f:[Lkotlin/reflect/KProperty;

    const/16 v16, 0x4

    aget-object v11, v11, v16

    iget-object v1, v7, Lnw1/c;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v7, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v16, v7

    goto :goto_d

    :cond_e
    const/16 v16, 0x0

    :goto_d
    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;->getOutOfStock()Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v7, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemButtonState;

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v11, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v11}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v3, Lnw1/d;->m:Lnw1/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnw1/c;->f:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v19

    iget-object v0, v1, Lnw1/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_f
    iget-object v0, v3, Lnw1/d;->m:Lnw1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnw1/c;->f:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v22

    iget-object v11, v0, Lnw1/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_e
    new-instance v1, Lqb/f;

    const/16 v11, 0x1d

    invoke-direct {v1, v4, v10, v11}, Lqb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v7, v0, v1}, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemButtonState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v17, v7

    goto :goto_f

    :cond_10
    const/16 v17, 0x0

    :goto_f
    new-instance v0, Lqw1/e;

    move/from16 v1, v19

    invoke-direct {v0, v4, v1}, Lqw1/e;-><init>(La2/j;I)V

    move-object v11, v9

    new-instance v9, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;

    move-object/from16 v18, v0

    invoke-direct/range {v9 .. v18}, Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemUiState;-><init>(Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/product_landing/portfolio/data/model/uio/StakingMyPortfolioProgramListItemButtonState;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v1, v22

    const/16 v19, 0x1

    goto/16 :goto_3

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v7, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;

    iget-object v0, v3, Lnw1/d;->m:Lnw1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnw1/c;->f:[Lkotlin/reflect/KProperty;

    aget-object v2, v1, v21

    iget-object v5, v0, Lnw1/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, Lnw1/d;->m:Lnw1/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    aget-object v1, v1, v3

    iget-object v3, v2, Lnw1/c;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lqv/a;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3}, Lqv/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v7, v0, v1, v2}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_12
    const/4 v7, 0x0

    :goto_10
    new-instance v0, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingPortfolioUiState;

    move-object/from16 v11, v30

    invoke-direct {v0, v6, v8, v7, v11}, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingPortfolioUiState;-><init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Ljava/util/List;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;Ljava/lang/String;)V

    return-object v0
.end method
