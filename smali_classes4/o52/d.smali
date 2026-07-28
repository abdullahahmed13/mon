.class public final Lo52/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Ln52/e;

.field public synthetic v:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Z

.field public synthetic y:Z

.field public final synthetic z:Lo52/e;


# direct methods
.method public constructor <init>(Lo52/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo52/d;->z:Lo52/e;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ln52/e;

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lo52/d;

    iget-object v1, p0, Lo52/d;->z:Lo52/e;

    invoke-direct {v0, v1, p6}, Lo52/d;-><init>(Lo52/e;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lo52/d;->u:Ln52/e;

    iput-object p2, v0, Lo52/d;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lo52/d;->w:Ljava/util/List;

    iput-boolean p4, v0, Lo52/d;->x:Z

    iput-boolean p5, v0, Lo52/d;->y:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lo52/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lo52/d;->u:Ln52/e;

    iget-object v6, v0, Lo52/d;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;

    iget-object v7, v0, Lo52/d;->w:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-boolean v8, v0, Lo52/d;->x:Z

    iget-boolean v9, v0, Lo52/d;->y:Z

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/16 v22, 0xb

    const-string v11, " +"

    iget-object v13, v0, Lo52/d;->z:Lo52/e;

    const/4 v14, 0x0

    const-string v23, ""

    if-eqz v10, :cond_c

    new-instance v1, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestPortfolioUiState$NoActivePositions;

    new-instance v16, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    iget-object v7, v5, Ln52/e;->e:Ln52/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Ln52/d;->m:[Lkotlin/reflect/KProperty;

    aget-object v10, v24, v3

    iget-object v15, v7, Ln52/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v7, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    sget-object v7, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->getTotalBalanceInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    :cond_0
    move-object/from16 v15, v23

    :cond_1
    invoke-static {v7, v15, v3, v2, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->getTotalBalanceInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    if-eqz v25, :cond_2

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0xf6

    const/16 v35, 0x0

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_3

    :cond_2
    move-object/from16 v17, v23

    :cond_3
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->getTotalBalanceInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    if-eqz v18, :cond_5

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_4

    goto :goto_0

    :cond_4
    move-object/from16 v12, v18

    goto :goto_1

    :cond_5
    :goto_0
    move-object/from16 v12, v23

    :goto_1
    invoke-virtual {v7, v12}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencyCodeForDisplay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Ln52/e;->e:Ln52/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v12, v24, v4

    iget-object v14, v5, Ln52/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v5, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->getTotalEarningsInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    if-eqz v25, :cond_6

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0xf6

    const/16 v35, 0x0

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_6
    move-object/from16 v12, v23

    :cond_7
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->getTotalEarningsInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v12}, Lhp1/s;->t(Ljava/math/BigDecimal;)Z

    move-result v12

    if-ne v12, v4, :cond_8

    sget-object v12, Lsf/b;->ContentTertiary:Lsf/b;

    goto :goto_2

    :cond_8
    sget-object v12, Lsf/b;->PriceUpColorBold:Lsf/b;

    :goto_2
    new-instance v2, Lo52/b;

    invoke-direct {v2, v13, v3}, Lo52/b;-><init>(Lo52/e;I)V

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x200

    move-object/from16 p1, v13

    move-object v13, v7

    move-object/from16 v7, p1

    move-object/from16 p1, v17

    move/from16 v17, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v12

    move-object/from16 v12, p1

    move-object/from16 p1, v15

    move-object v15, v11

    move-object/from16 v11, p1

    move-object/from16 v18, v2

    const/16 p1, 0xa

    const/4 v2, 0x0

    invoke-direct/range {v9 .. v21}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v16, v9

    const/16 v9, 0x9

    aget-object v9, v24, v9

    iget-object v10, v5, Ln52/d;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v5, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    aget-object v9, v24, p1

    iget-object v10, v5, Ln52/d;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v5, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    new-instance v9, Lo52/a;

    invoke-direct {v9, v7, v4}, Lo52/a;-><init>(Lo52/e;I)V

    if-eqz v8, :cond_9

    new-instance v14, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestmentViewSettledOrderRowUiState;

    aget-object v8, v24, v22

    iget-object v10, v5, Ln52/d;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v5, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lo52/a;

    const/4 v10, 0x2

    invoke-direct {v8, v7, v10}, Lo52/a;-><init>(Lo52/e;I)V

    invoke-direct {v14, v5, v8}, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestmentViewSettledOrderRowUiState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v20, v14

    goto :goto_3

    :cond_9
    move-object/from16 v20, v2

    :goto_3
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->getShouldDisplayBanner()Z

    move-result v5

    if-ne v5, v4, :cond_b

    new-instance v14, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestPortfolioAutoRenewCountUiState;

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->getAutoRenewOrders()Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;->getActiveCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_a
    iget-object v2, v7, Lo52/e;->m:Lr52/n;

    invoke-direct {v14, v3, v2}, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestPortfolioAutoRenewCountUiState;-><init>(ILkotlin/jvm/functions/Function0;)V

    move-object/from16 v21, v14

    :goto_4
    move-object v15, v1

    move-object/from16 v19, v9

    goto :goto_5

    :cond_b
    move-object/from16 v21, v2

    goto :goto_4

    :goto_5
    invoke-direct/range {v15 .. v21}, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestPortfolioUiState$NoActivePositions;-><init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestmentViewSettledOrderRowUiState;Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestPortfolioAutoRenewCountUiState;)V

    return-object v15

    :cond_c
    move-object/from16 v24, v7

    move/from16 v17, v9

    move-object v7, v13

    move-object v2, v14

    const/16 v9, 0xa

    new-instance v10, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    iget-object v12, v5, Ln52/e;->e:Ln52/d;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ln52/d;->m:[Lkotlin/reflect/KProperty;

    aget-object v14, v13, v3

    iget-object v15, v12, Ln52/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v12, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    sget-object v14, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->getTotalBalanceInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    const/4 v9, 0x2

    goto :goto_8

    :cond_e
    :goto_7
    move-object/from16 v15, v23

    goto :goto_6

    :goto_8
    invoke-static {v14, v15, v3, v9, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->getTotalBalanceInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v26

    if-eqz v26, :cond_f

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0xf6

    const/16 v36, 0x0

    invoke-static/range {v26 .. v36}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    :cond_f
    move-object/from16 v9, v23

    :cond_10
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->getTotalBalanceInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_11

    goto :goto_9

    :cond_11
    move-object/from16 v2, v16

    goto :goto_a

    :cond_12
    :goto_9
    move-object/from16 v2, v23

    :goto_a
    invoke-virtual {v14, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencyCodeForDisplay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v14, v5, Ln52/e;->e:Ln52/d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v13, v13, v4

    move/from16 v27, v3

    iget-object v3, v14, Ln52/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v14, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->getTotalEarningsInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v28

    if-eqz v28, :cond_13

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0xf6

    const/16 v38, 0x0

    invoke-static/range {v28 .. v38}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_14

    :cond_13
    move-object/from16 v13, v23

    :cond_14
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->getTotalEarningsInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-static {v13}, Lhp1/s;->t(Ljava/math/BigDecimal;)Z

    move-result v13

    if-ne v13, v4, :cond_15

    sget-object v13, Lsf/b;->ContentTertiary:Lsf/b;

    :goto_b
    move-object/from16 v16, v13

    goto :goto_c

    :cond_15
    sget-object v13, Lsf/b;->PriceUpColorBold:Lsf/b;

    goto :goto_b

    :goto_c
    new-instance v13, Lo52/b;

    invoke-direct {v13, v7, v4}, Lo52/b;-><init>(Lo52/e;I)V

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x200

    move-object/from16 v18, v14

    move-object v14, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v12

    move-object v12, v9

    move-object v9, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v15

    move-object v15, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v13

    move-object v13, v2

    const/16 v2, 0xa

    invoke-direct/range {v9 .. v21}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->getShouldDisplayBanner()Z

    move-result v10

    if-ne v10, v4, :cond_17

    new-instance v14, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestPortfolioAutoRenewCountUiState;

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->getAutoRenewOrders()Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;->getActiveCount()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_d

    :cond_16
    move/from16 v6, v27

    :goto_d
    iget-object v10, v7, Lo52/e;->m:Lr52/n;

    invoke-direct {v14, v6, v10}, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestPortfolioAutoRenewCountUiState;-><init>(ILkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_17
    const/4 v14, 0x0

    :goto_e
    move-object/from16 v6, v24

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPositionEntry;

    iget-object v12, v7, Lo52/e;->e:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v15}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x3

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPositionEntry;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_10

    :cond_19
    const/16 v16, 0x3

    const/4 v13, 0x0

    :goto_10
    check-cast v13, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    goto :goto_11

    :cond_1a
    move-object/from16 v30, v1

    goto :goto_12

    :cond_1b
    :goto_11
    move-object/from16 v30, v23

    :goto_12
    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPositionEntry;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v31

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_13

    :cond_1c
    move-object/from16 v29, v1

    goto :goto_14

    :cond_1d
    :goto_13
    move-object/from16 v29, v23

    :goto_14
    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPositionEntry;->getTotalAllocationAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v12}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v12

    iget-object v15, v7, Lo52/e;->f:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v15, v12, v13}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    const-string v13, " "

    invoke-static {v12, v13, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPositionEntry;->getTotalAllocationAmountInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v33

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0xf6

    const/16 v43, 0x0

    invoke-static/range {v33 .. v43}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    new-instance v28, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState$DefaultRowState;

    invoke-direct/range {v28 .. v33}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState$DefaultRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v28

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPositionEntry;->getPositions()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v12, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPosition;

    invoke-virtual {v12}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPosition;->getStatus()Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    move-result-object v18

    sget-object v19, Lo52/c;->a:[I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v2, v19, v18

    move-object/from16 v18, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_25

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1e

    :goto_16
    move-object/from16 v19, v6

    :goto_17
    move-object/from16 v32, v23

    goto/16 :goto_1a

    :cond_1e
    sget-object v0, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v0}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v0

    invoke-virtual {v12}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPosition;->getSettlementTime()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v2

    goto :goto_18

    :cond_1f
    const/4 v2, 0x0

    :goto_18
    if-nez v2, :cond_20

    goto :goto_16

    :cond_20
    move-object/from16 v19, v6

    iget-object v6, v0, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-static {v6, v2}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v6

    invoke-virtual {v6}, Ljava/time/Duration;->toDays()J

    move-result-wide v20

    const-wide/16 v28, 0x0

    cmp-long v6, v20, v28

    if-gez v6, :cond_21

    goto :goto_17

    :cond_21
    const-wide/16 v28, 0x1

    cmp-long v6, v20, v28

    if-nez v6, :cond_22

    sget-object v0, Ln52/d;->m:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v0, v0, v2

    iget-object v2, v3, Ln52/d;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_19
    move-object/from16 v32, v0

    goto :goto_1a

    :cond_22
    if-lez v6, :cond_23

    sget-object v0, Ln52/d;->m:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v0, v0, v2

    iget-object v2, v3, Ln52/d;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_23
    iget-object v0, v0, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-static {v0, v2}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toHours()J

    move-result-wide v20

    cmp-long v0, v20, v28

    if-lez v0, :cond_24

    sget-object v0, Ln52/d;->m:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object v0, v0, v2

    iget-object v2, v3, Ln52/d;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_24
    sget-object v0, Ln52/d;->m:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x8

    aget-object v0, v0, v2

    iget-object v2, v3, Ln52/d;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_25
    move-object/from16 v19, v6

    sget-object v0, Ln52/d;->m:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v0, v0, v2

    iget-object v2, v3, Ln52/d;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :goto_1a
    sget-object v0, Ln52/d;->m:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v16

    iget-object v2, v3, Ln52/d;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPositionEntry;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPosition;->getTargetCurrency()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget-object v0, v5, Ln52/e;->f:Ln52/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln52/c;->d:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v27

    iget-object v6, v0, Ln52/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v12}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPosition;->getApr()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v2}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    const/4 v6, 0x2

    invoke-static {v2, v6, v6}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v12}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPosition;->getAllocationAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    move-object/from16 v20, v5

    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v5

    invoke-interface {v15, v5, v6}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v13, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v12}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPosition;->getAllocationAmountInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v34

    new-instance v0, Ljava/lang/Integer;

    const/4 v6, 0x2

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0xf4

    const/16 v44, 0x0

    move-object/from16 v36, v0

    invoke-static/range {v34 .. v44}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    new-instance v0, Lmx/s;

    const/16 v2, 0x1a

    invoke-direct {v0, v7, v12, v2}, Lmx/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v28, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTermRowState;

    const-string v31, ""

    move-object/from16 v35, v0

    invoke-direct/range {v28 .. v35}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTermRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v28

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    const/16 v2, 0xa

    goto/16 :goto_15

    :cond_26
    move-object/from16 v20, v5

    move-object/from16 v19, v6

    invoke-static {v4}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    sget-object v2, Ln52/d;->m:[Lkotlin/reflect/KProperty;

    const/16 v25, 0x2

    aget-object v2, v2, v25

    iget-object v4, v3, Ln52/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioActionButtonState;

    new-instance v5, Lmx/s;

    const/16 v6, 0x1b

    invoke-direct {v5, v7, v11, v6}, Lmx/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v6, "btn_deposit_more"

    invoke-direct {v4, v2, v6, v5}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioActionButtonState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioItemState;

    invoke-direct {v2, v1, v0, v4}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioItemState;-><init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState;Ltf3/b;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioActionButtonState;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    const/16 v2, 0xa

    const/4 v4, 0x1

    goto/16 :goto_f

    :cond_27
    const/16 v16, 0x3

    invoke-static {v10}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    if-eqz v8, :cond_28

    new-instance v1, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestmentViewSettledOrderRowUiState;

    sget-object v2, Ln52/d;->m:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v22

    iget-object v4, v3, Ln52/d;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lo52/a;

    move/from16 v4, v16

    invoke-direct {v3, v7, v4}, Lo52/a;-><init>(Lo52/e;I)V

    invoke-direct {v1, v2, v3}, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestmentViewSettledOrderRowUiState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_28
    const/4 v1, 0x0

    :goto_1b
    new-instance v2, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestPortfolioUiState$TotalBalanceAndPositions;

    invoke-direct {v2, v9, v0, v1, v14}, Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestPortfolioUiState$TotalBalanceAndPositions;-><init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Ltf3/b;Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestmentViewSettledOrderRowUiState;Lco/mona/android/features/yield/dual_invest/impl/landing/portfolio/data/model/uio/DualInvestPortfolioAutoRenewCountUiState;)V

    return-object v2
.end method
