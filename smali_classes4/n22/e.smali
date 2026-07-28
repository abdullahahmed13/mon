.class public final Ln22/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lj22/c;

.field public synthetic v:Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Z

.field public final synthetic y:Law1/l;


# direct methods
.method public constructor <init>(Law1/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln22/e;->y:Law1/l;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lj22/c;

    check-cast p2, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ln22/e;

    iget-object v1, p0, Ln22/e;->y:Law1/l;

    invoke-direct {v0, v1, p5}, Ln22/e;-><init>(Law1/l;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ln22/e;->u:Lj22/c;

    iput-object p2, v0, Ln22/e;->v:Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Ln22/e;->w:Ljava/util/List;

    iput-boolean p4, v0, Ln22/e;->x:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ln22/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Ln22/e;->u:Lj22/c;

    iget-object v5, v0, Ln22/e;->v:Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;

    iget-object v6, v0, Ln22/e;->w:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-boolean v15, v0, Ln22/e;->x:Z

    new-instance v7, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lj22/c;->k:[Lkotlin/reflect/KProperty;

    const/16 v20, 0x5

    aget-object v9, v8, v20

    iget-object v10, v4, Lj22/c;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v11, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_0
    move-object v12, v11

    :goto_0
    const-string v21, ""

    if-nez v12, :cond_1

    move-object/from16 v12, v21

    :cond_1
    const/4 v13, 0x2

    invoke-static {v10, v12, v2, v13, v11}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    if-eqz v22, :cond_2

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0xf6

    const/16 v32, 0x0

    invoke-static/range {v22 .. v32}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_2
    move-object v14, v11

    :goto_1
    if-nez v14, :cond_3

    move-object/from16 v14, v21

    :cond_3
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v11, v16

    goto :goto_3

    :cond_5
    :goto_2
    move-object/from16 v11, v21

    :goto_3
    invoke-virtual {v10, v11}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencyCodeForDisplay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v22, 0x6

    aget-object v8, v8, v22

    iget-object v10, v4, Lj22/c;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->getTotalEarnings()Lco/mona/android/core/data/model/Amount;

    move-result-object v23

    if-eqz v23, :cond_6

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xf6

    const/16 v33, 0x0

    invoke-static/range {v23 .. v33}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    if-nez v10, :cond_7

    move-object/from16 v10, v21

    :cond_7
    const-string v13, " +"

    invoke-virtual {v13, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->getTotalEarnings()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, Lhp1/s;->t(Ljava/math/BigDecimal;)Z

    move-result v10

    if-ne v10, v3, :cond_8

    sget-object v10, Lsf/b;->ContentTertiary:Lsf/b;

    goto :goto_5

    :cond_8
    sget-object v10, Lsf/b;->PriceUpColorBold:Lsf/b;

    :goto_5
    new-instance v3, Ln01/a;

    iget-object v2, v0, Ln22/e;->y:Law1/l;

    invoke-direct {v3, v2, v1}, Ln01/a;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x200

    move-object/from16 v16, v12

    move-object v12, v8

    move-object v8, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v14

    move-object v14, v10

    move-object/from16 v10, v16

    move/from16 v40, v1

    move-object/from16 v16, v3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-direct/range {v7 .. v19}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v4, Lj22/c;->j:Lj22/b;

    if-eqz v6, :cond_1d

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/yield/crypto_earn/api/data/model/portfolio/CryptoEarnPortfolioCurrency;

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/data/model/portfolio/CryptoEarnPortfolioCurrency;->getCurrencyName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/data/model/portfolio/CryptoEarnPortfolioCurrency;->getCurrency()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/data/model/portfolio/CryptoEarnPortfolioCurrency;->getIconUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/data/model/portfolio/CryptoEarnPortfolioCurrency;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    iget-object v15, v2, Law1/l;->h:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v16

    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v16}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    invoke-interface {v15, v3, v4}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    const-string v11, " "

    invoke-static {v3, v11, v4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/data/model/portfolio/CryptoEarnPortfolioCurrency;->getTotalNativeAmountString()Ljava/lang/String;

    move-result-object v16

    new-instance v25, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState$DefaultRowState;

    move-object v3, v11

    move-object/from16 v11, v25

    invoke-direct/range {v11 .. v16}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState$DefaultRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/data/model/portfolio/CryptoEarnPortfolioCurrency;->getPrograms()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1b

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v12}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getWillCompleteInstant()Ljava/time/Instant;

    move-result-object v13

    if-eqz v13, :cond_e

    iget-object v14, v2, Law1/l;->f:Ljava/lang/Object;

    check-cast v14, Ljava/time/Clock;

    invoke-virtual {v14}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v14

    new-instance v15, Ln22/b;

    move/from16 v16, v9

    const/4 v9, 0x0

    invoke-direct {v15, v14, v13, v9}, Ln22/b;-><init>(Ljava/time/Instant;Ljava/time/Instant;I)V

    invoke-static {v15}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    new-instance v15, Ln22/b;

    move/from16 v18, v1

    const/4 v1, 0x1

    invoke-direct {v15, v14, v13, v1}, Ln22/b;-><init>(Ljava/time/Instant;Ljava/time/Instant;I)V

    invoke-static {v15}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    invoke-virtual {v12}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->isFlexible()Z

    move-result v15

    if-eqz v15, :cond_9

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v14, v13}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj22/b;->n:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v16

    move-object/from16 v13, v17

    iget-object v9, v13, Lj22/b;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v13, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_9

    :cond_a
    move-object/from16 v13, v17

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v24, 0x0

    cmp-long v14, v14, v24

    const-wide/16 v24, 0x1

    if-gtz v14, :cond_c

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v9, v14, v24

    if-gtz v9, :cond_b

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lj22/b;->n:[Lkotlin/reflect/KProperty;

    const/16 v14, 0xb

    aget-object v9, v9, v14

    iget-object v14, v13, Lj22/b;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v13, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lj22/b;->n:[Lkotlin/reflect/KProperty;

    const/16 v14, 0xc

    aget-object v9, v9, v14

    iget-object v14, v13, Lj22/b;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v13, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v1, v14, v24

    if-nez v1, :cond_d

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj22/b;->n:[Lkotlin/reflect/KProperty;

    const/16 v23, 0x1

    aget-object v1, v1, v23

    iget-object v14, v13, Lj22/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v13, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_d
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj22/b;->n:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v18

    iget-object v14, v13, Lj22/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v13, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_e
    move/from16 v18, v1

    move/from16 v16, v9

    :goto_8
    move-object/from16 v13, v17

    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v12}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getType()Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;

    move-result-object v9

    sget-object v14, Ln22/d;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v14, v9

    const/4 v14, 0x3

    const/4 v15, 0x1

    if-eq v9, v15, :cond_11

    move/from16 v15, v18

    if-eq v9, v15, :cond_10

    if-eq v9, v14, :cond_f

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lj22/b;->n:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v14

    iget-object v14, v13, Lj22/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v13, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    goto :goto_a

    :cond_f
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lj22/b;->n:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v20

    iget-object v14, v13, Lj22/b;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v13, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    goto :goto_a

    :cond_10
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lj22/b;->n:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v40

    iget-object v14, v13, Lj22/b;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v13, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    goto :goto_a

    :cond_11
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lj22/b;->n:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v14

    iget-object v14, v13, Lj22/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v13, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    :goto_a
    invoke-virtual {v12}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getExtraAPYPercent()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_14

    invoke-virtual {v12}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getExtraAPYCurrency()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_12

    new-instance v14, Ljava/lang/Throwable;

    const-string v15, "extraAPYCurrency is expected to be not-null when extraAPYPercent is non-empty, applicable to both loyaltyProgramExtraApr and currentExtraApr/currentExtraAprCurrency on CryptoEarnProgram"

    invoke-direct {v14, v15}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v15, v2, Law1/l;->j:Ljava/lang/Object;

    move-object/from16 v24, v15

    check-cast v24, Lco/mona/android/core/data/ErrorHandler;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0xffc

    const/16 v38, 0x0

    move-object/from16 v25, v2

    move-object/from16 v26, v14

    invoke-static/range {v24 .. v38}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_12
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lj22/b;->n:[Lkotlin/reflect/KProperty;

    aget-object v14, v14, v22

    iget-object v15, v13, Lj22/b;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v13, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v12}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getExtraAPYPercent()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getExtraAPYCurrency()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_13

    move-object/from16 v0, v21

    goto :goto_b

    :cond_13
    move-object/from16 v0, v17

    :goto_b
    filled-new-array {v15, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lj22/b;->n:[Lkotlin/reflect/KProperty;

    const/16 v39, 0x0

    aget-object v9, v9, v39

    iget-object v14, v13, Lj22/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v13, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v12}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getApyPercent()Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-nez v0, :cond_15

    move-object/from16 v27, v21

    goto :goto_d

    :cond_15
    move-object/from16 v27, v0

    :goto_d
    invoke-virtual {v12}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAsset()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v14

    iget-object v9, v2, Law1/l;->h:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v9, v14, v15}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v3, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_e

    :cond_16
    move-object/from16 v29, v0

    goto :goto_f

    :cond_17
    :goto_e
    move-object/from16 v29, v21

    :goto_f
    invoke-virtual {v12}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAssetInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v41

    if-eqz v41, :cond_19

    new-instance v0, Ljava/lang/Integer;

    const/4 v15, 0x2

    invoke-direct {v0, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0xf4

    const/16 v51, 0x0

    move-object/from16 v43, v0

    invoke-static/range {v41 .. v51}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_10

    :cond_18
    move-object/from16 v30, v0

    goto :goto_11

    :cond_19
    const/4 v15, 0x2

    :goto_10
    move-object/from16 v30, v21

    :goto_11
    new-instance v0, Lmx/s;

    const/4 v9, 0x1

    invoke-direct {v0, v2, v12, v9}, Lmx/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v24, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTermRowState;

    move-object/from16 v31, v0

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v31}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTermRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v17, v13

    move v1, v15

    move/from16 v9, v16

    goto/16 :goto_7

    :cond_1a
    move v15, v1

    move/from16 v16, v9

    move-object/from16 v13, v17

    invoke-static {v10}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    move-object/from16 v26, v0

    goto :goto_12

    :cond_1b
    move v15, v1

    move/from16 v16, v9

    move-object/from16 v13, v17

    const/16 v26, 0x0

    :goto_12
    new-instance v24, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioItemState;

    const/16 v28, 0x4

    const/16 v29, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v11

    invoke-direct/range {v24 .. v29}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioItemState;-><init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState;Ltf3/b;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioActionButtonState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v24

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v4, v13

    move v1, v15

    move/from16 v9, v16

    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_1c
    move-object v13, v4

    :goto_13
    move-object v15, v8

    goto :goto_14

    :cond_1d
    move-object v13, v4

    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v8

    goto :goto_13

    :goto_14
    new-instance v0, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj22/b;->n:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x8

    aget-object v3, v1, v3

    iget-object v4, v13, Lj22/b;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v13, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x9

    aget-object v4, v1, v4

    iget-object v6, v13, Lj22/b;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v13, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ln22/c;

    const/4 v9, 0x0

    invoke-direct {v6, v2, v9}, Ln22/c;-><init>(Law1/l;I)V

    invoke-direct {v0, v3, v4, v6}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->isVirgin()Z

    move-result v3

    if-nez v3, :cond_1e

    const/16 v17, 0x1

    goto :goto_15

    :cond_1e
    move/from16 v17, v9

    :goto_15
    const/4 v3, 0x7

    aget-object v1, v1, v3

    iget-object v3, v13, Lj22/b;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v13, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    new-instance v1, Ln22/c;

    const/4 v9, 0x1

    invoke-direct {v1, v2, v9}, Ln22/c;-><init>(Law1/l;I)V

    new-instance v14, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;-><init>(Ljava/util/List;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;

    invoke-direct {v0, v7, v14}, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;-><init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;)V

    return-object v0
.end method
