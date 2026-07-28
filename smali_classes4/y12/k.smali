.class public final Ly12/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/util/Collection;

.field public D:I

.field public synthetic E:Lz12/m;

.field public synthetic F:Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

.field public synthetic G:Ljava/math/BigDecimal;

.field public synthetic H:Z

.field public final synthetic I:Lvn2/n1;

.field public u:Lvn2/n1;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

.field public y:Ljava/time/Instant;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvn2/n1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly12/k;->I:Lvn2/n1;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lz12/m;

    check-cast p2, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    check-cast p3, Ljava/math/BigDecimal;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ly12/k;

    iget-object v1, p0, Ly12/k;->I:Lvn2/n1;

    invoke-direct {v0, v1, p5}, Ly12/k;-><init>(Lvn2/n1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly12/k;->E:Lz12/m;

    iput-object p2, v0, Ly12/k;->F:Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    iput-object p3, v0, Ly12/k;->G:Ljava/math/BigDecimal;

    iput-boolean p4, v0, Ly12/k;->H:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ly12/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ly12/k;->D:I

    const/4 v4, 0x2

    const/4 v10, 0x3

    const-string v11, "+"

    const-string v12, "365"

    const/4 v13, 0x1

    const-string v14, "%"

    const-string v15, ""

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v10, :cond_0

    iget-boolean v2, v0, Ly12/k;->H:Z

    const/16 v16, 0x9

    iget-object v3, v0, Ly12/k;->C:Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    const/16 v17, 0x5

    iget-object v6, v0, Ly12/k;->B:Ljava/lang/Object;

    check-cast v6, Ljava/math/BigDecimal;

    const/16 v18, 0xc

    iget-object v7, v0, Ly12/k;->A:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    iget-object v8, v0, Ly12/k;->z:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Ly12/k;->y:Ljava/time/Instant;

    iget-object v10, v0, Ly12/k;->x:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    iget-object v4, v0, Ly12/k;->w:Ljava/util/Iterator;

    iget-object v13, v0, Ly12/k;->v:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v5, v0, Ly12/k;->u:Lvn2/n1;

    move/from16 v24, v2

    iget-object v2, v0, Ly12/k;->G:Ljava/math/BigDecimal;

    move-object/from16 v25, v2

    iget-object v2, v0, Ly12/k;->F:Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    move-object/from16 v26, v2

    iget-object v2, v0, Ly12/k;->E:Lz12/m;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v28, v11

    move-object/from16 v37, v15

    move-object v11, v4

    move-object v15, v13

    move-object/from16 v4, v25

    move-object v13, v1

    move-object/from16 v25, v3

    move-object v1, v8

    move-object/from16 v3, v26

    move-object v8, v5

    move-object/from16 v5, p1

    goto/16 :goto_d

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/16 v16, 0x9

    const/16 v17, 0x5

    const/16 v18, 0xc

    iget-boolean v2, v0, Ly12/k;->H:Z

    iget-object v3, v0, Ly12/k;->C:Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, v0, Ly12/k;->B:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Ly12/k;->A:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    iget-object v6, v0, Ly12/k;->z:Ljava/lang/Object;

    check-cast v6, Ljava/math/BigDecimal;

    iget-object v7, v0, Ly12/k;->y:Ljava/time/Instant;

    iget-object v8, v0, Ly12/k;->x:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    iget-object v9, v0, Ly12/k;->w:Ljava/util/Iterator;

    iget-object v10, v0, Ly12/k;->v:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v13, v0, Ly12/k;->u:Lvn2/n1;

    move/from16 v24, v2

    iget-object v2, v0, Ly12/k;->G:Ljava/math/BigDecimal;

    move-object/from16 v25, v2

    iget-object v2, v0, Ly12/k;->F:Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    move-object/from16 v26, v2

    iget-object v2, v0, Ly12/k;->E:Lz12/m;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v28, v13

    move-object v13, v1

    move-object/from16 v1, v28

    move-object/from16 v39, v4

    move-object/from16 v28, v11

    move-object/from16 v30, v14

    move-object/from16 v37, v15

    move-object/from16 v4, v25

    move-object/from16 v25, v3

    move-object v15, v7

    move-object v11, v9

    move/from16 v9, v24

    move-object/from16 v3, v26

    move-object/from16 v7, p1

    move-object/from16 v24, v12

    goto/16 :goto_20

    :cond_2
    const/16 v16, 0x9

    const/16 v17, 0x5

    const/16 v18, 0xc

    iget-boolean v2, v0, Ly12/k;->H:Z

    iget-object v3, v0, Ly12/k;->C:Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, v0, Ly12/k;->B:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Ly12/k;->A:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    iget-object v6, v0, Ly12/k;->z:Ljava/lang/Object;

    check-cast v6, Ljava/math/BigDecimal;

    iget-object v7, v0, Ly12/k;->y:Ljava/time/Instant;

    iget-object v8, v0, Ly12/k;->x:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    iget-object v9, v0, Ly12/k;->w:Ljava/util/Iterator;

    iget-object v10, v0, Ly12/k;->v:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v13, v0, Ly12/k;->u:Lvn2/n1;

    move/from16 v24, v2

    iget-object v2, v0, Ly12/k;->G:Ljava/math/BigDecimal;

    move-object/from16 v25, v2

    iget-object v2, v0, Ly12/k;->F:Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    move-object/from16 v26, v2

    iget-object v2, v0, Ly12/k;->E:Lz12/m;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v28, v11

    move-object/from16 v19, v13

    move-object/from16 v30, v14

    move-object/from16 v37, v15

    const/4 v13, 0x0

    move-object v14, v1

    move-object v15, v7

    move-object v11, v9

    move/from16 v9, v24

    move-object/from16 v1, p1

    move-object v7, v5

    move-object/from16 v24, v12

    const/4 v12, 0x1

    move-object v5, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v3

    move-object/from16 v3, v26

    goto/16 :goto_26

    :cond_3
    const/16 v16, 0x9

    const/16 v17, 0x5

    const/16 v18, 0xc

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ly12/k;->E:Lz12/m;

    iget-object v3, v0, Ly12/k;->F:Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    iget-object v4, v0, Ly12/k;->G:Ljava/math/BigDecimal;

    iget-boolean v5, v0, Ly12/k;->H:Z

    invoke-virtual {v3}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getTermCurrencies()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_52

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    iget-object v8, v0, Ly12/k;->I:Lvn2/n1;

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_50

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    iget-object v9, v8, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast v9, Ljava/time/Clock;

    invoke-virtual {v9}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v9

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getPeriodInDays()I

    move-result v13

    move/from16 p1, v5

    move-object/from16 v24, v6

    int-to-long v5, v13

    sget-object v13, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v9, v5, v6, v13}, Ljava/time/Instant;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    move-result-object v9

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getApr()Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    move-object v6, v5

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getTermTypeEnum()Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;

    move-result-object v5

    sget-object v13, Ly12/j;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v13, v5

    const/4 v13, 0x1

    if-eq v5, v13, :cond_48

    sget-object v13, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    move-object/from16 v25, v7

    iget-object v7, v8, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/data/model/AppChecker;

    move-object/from16 v27, v7

    const/4 v7, 0x2

    if-eq v5, v7, :cond_3e

    const/4 v7, 0x3

    if-ne v5, v7, :cond_3d

    invoke-virtual {v3}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getProductTypeEnum()Lco/mona/android/features/yield/crypto_earn/api/data/model/product/CryptoEarnProductType;

    move-result-object v5

    sget-object v20, Ly12/j;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v20, v5

    const/4 v7, 0x1

    if-eq v5, v7, :cond_34

    const/4 v7, 0x2

    if-eq v5, v7, :cond_f

    const/4 v7, 0x3

    if-eq v5, v7, :cond_5

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move/from16 v9, p1

    move-object v0, v5

    move-object/from16 v28, v11

    move-object v5, v14

    move-object/from16 v37, v15

    move-object/from16 v6, v24

    move-object/from16 v7, v25

    const/16 v15, 0x8

    const/16 v20, 0x3

    move-object v14, v1

    :goto_1
    move-object/from16 v24, v12

    goto/16 :goto_2f

    :cond_5
    new-instance v26, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    iget-object v5, v2, Lz12/m;->c:Lz12/h;

    invoke-virtual {v5}, Lz12/h;->c()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v27

    iget-object v5, v2, Lz12/m;->c:Lz12/h;

    invoke-virtual {v5}, Lz12/h;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    if-eqz v6, :cond_6

    invoke-static {v6}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v13

    if-eqz v13, :cond_6

    move-object/from16 v38, v1

    move-object/from16 v37, v15

    const/16 v1, 0x8

    const/4 v15, 0x2

    invoke-static {v13, v1, v15}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_6
    move-object/from16 v38, v1

    move-object/from16 v37, v15

    const/4 v13, 0x0

    :goto_2
    if-nez v13, :cond_7

    move-object/from16 v13, v37

    :cond_7
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    new-instance v1, Ly12/i;

    const/4 v7, 0x2

    invoke-direct {v1, v8, v7}, Ly12/i;-><init>(Lvn2/n1;I)V

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x76

    const/16 v36, 0x0

    move-object/from16 v34, v1

    invoke-direct/range {v26 .. v36}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v26

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getLoyaltyProgram()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v26, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    if-eqz p1, :cond_8

    sget-object v13, Lz12/h;->p:[Lkotlin/reflect/KProperty;

    const/16 v23, 0xa

    aget-object v13, v13, v23

    iget-object v15, v5, Lz12/h;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v5, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    :goto_3
    move-object/from16 v27, v13

    goto :goto_4

    :cond_8
    sget-object v13, Lz12/h;->p:[Lkotlin/reflect/KProperty;

    aget-object v13, v13, v16

    iget-object v15, v5, Lz12/h;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v5, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :goto_4
    sget-object v13, Lz12/h;->p:[Lkotlin/reflect/KProperty;

    const/16 v15, 0x8

    aget-object v13, v13, v15

    iget-object v15, v5, Lz12/h;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v5, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    invoke-static {v15}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v15

    move-object/from16 v28, v7

    move-object/from16 v39, v9

    const/4 v7, 0x2

    const/16 v9, 0x8

    invoke-static {v15, v9, v7}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v15, v14}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    sget-object v32, Lsf/b;->ContentSuccessBold:Lsf/b;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v35, 0xd6

    const/16 v36, 0x0

    invoke-direct/range {v26 .. v36}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v26

    goto :goto_5

    :cond_9
    move-object/from16 v39, v9

    const/4 v7, 0x0

    :goto_5
    new-instance v26, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    sget-object v9, Lz12/h;->p:[Lkotlin/reflect/KProperty;

    const/16 v20, 0x3

    aget-object v13, v9, v20

    iget-object v15, v5, Lz12/h;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v5, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v39 .. v39}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v13

    aget-object v15, v9, v18

    move-object/from16 v40, v9

    iget-object v9, v5, Lz12/h;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v5, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v13, v9}, Lvn2/n1;->g(Lvn2/n1;Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0xf6

    const/16 v36, 0x0

    invoke-direct/range {v26 .. v36}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v26

    new-instance v26, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    invoke-virtual {v5}, Lz12/h;->b()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getRewardTokens()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_b

    move-object/from16 v28, v13

    check-cast v28, Ljava/lang/Iterable;

    new-instance v13, Lv7/r;

    const/16 v15, 0x14

    invoke-direct {v13, v15}, Lv7/r;-><init>(I)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-string v29, " + "

    const/16 v33, 0x1e

    move-object/from16 v32, v13

    invoke-static/range {v28 .. v33}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v30, v13

    goto :goto_7

    :cond_b
    :goto_6
    move-object/from16 v30, v37

    :goto_7
    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0xf6

    const/16 v36, 0x0

    invoke-direct/range {v26 .. v36}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v13, v26

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getLoyaltyProgram()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    if-nez v15, :cond_d

    :cond_c
    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_d
    invoke-virtual {v6, v15}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getPeriodInDays()I

    move-result v10

    move-object v15, v11

    int-to-long v10, v10

    invoke-static {v10, v11}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    new-instance v10, Ljava/math/BigDecimal;

    invoke-direct {v10, v12}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v11, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-object/from16 v28, v15

    const/4 v15, 0x2

    invoke-virtual {v6, v10, v15, v11}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    new-instance v41, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    aget-object v10, v40, v17

    iget-object v11, v5, Lz12/h;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v5, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v3}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getBaseCurrency()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    move-object/from16 v5, v37

    :cond_e
    new-instance v10, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v10, v6, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0xf6

    const/16 v53, 0x0

    move-object/from16 v43, v10

    invoke-static/range {v43 .. v53}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v45

    new-instance v5, Ly12/i;

    const/4 v6, 0x3

    invoke-direct {v5, v8, v6}, Ly12/i;-><init>(Lvn2/n1;I)V

    const/16 v47, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v50, 0x76

    const/16 v51, 0x0

    move-object/from16 v49, v5

    invoke-direct/range {v41 .. v51}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v41

    filled-new-array {v1, v7, v9, v13, v5}, [Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move/from16 v9, p1

    move-object v0, v5

    move-object v5, v14

    move-object/from16 v6, v24

    move-object/from16 v7, v25

    move-object/from16 v14, v38

    const/16 v15, 0x8

    const/16 v20, 0x3

    goto/16 :goto_1

    :cond_f
    move-object/from16 v38, v1

    move-object/from16 v39, v9

    move-object/from16 v28, v11

    move-object/from16 v37, v15

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getTierInfo()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_10

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_10
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getRemainingQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getRemainingQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-static {v11}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getRemainingQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v9

    if-ltz v9, :cond_11

    goto :goto_8

    :cond_12
    const/4 v7, 0x0

    :goto_8
    check-cast v7, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    if-nez v7, :cond_13

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    move-object v7, v5

    :cond_13
    if-eqz v6, :cond_17

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getRateFactor()Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_15

    :cond_14
    sget-object v5, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    :cond_15
    invoke-virtual {v6, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_16

    goto :goto_a

    :cond_16
    :goto_9
    move-object v6, v5

    goto :goto_b

    :cond_17
    :goto_a
    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_9

    :goto_b
    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getTierName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    new-instance v9, Lco/mona/android/core/ui/StringResource$StringKey;

    const/4 v11, 0x0

    new-array v11, v11, [Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v9, v5, v11, v13}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-interface/range {v27 .. v27}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v9, v5}, Lco/mona/android/core/ui/StringResource$StringKey;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iput-object v2, v0, Ly12/k;->E:Lz12/m;

    iput-object v3, v0, Ly12/k;->F:Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    iput-object v4, v0, Ly12/k;->G:Ljava/math/BigDecimal;

    iput-object v8, v0, Ly12/k;->u:Lvn2/n1;

    move-object/from16 v9, v25

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v0, Ly12/k;->v:Ljava/util/Collection;

    move-object/from16 v11, v24

    iput-object v11, v0, Ly12/k;->w:Ljava/util/Iterator;

    iput-object v10, v0, Ly12/k;->x:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    move-object/from16 v15, v39

    iput-object v15, v0, Ly12/k;->y:Ljava/time/Instant;

    iput-object v1, v0, Ly12/k;->z:Ljava/lang/Object;

    iput-object v7, v0, Ly12/k;->A:Ljava/lang/Object;

    iput-object v6, v0, Ly12/k;->B:Ljava/lang/Object;

    iput-object v9, v0, Ly12/k;->C:Ljava/util/Collection;

    move/from16 v9, p1

    iput-boolean v9, v0, Ly12/k;->H:Z

    const/4 v13, 0x3

    iput v13, v0, Ly12/k;->D:I

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v13, v38

    if-ne v5, v13, :cond_18

    :goto_c
    move-object v14, v13

    goto/16 :goto_25

    :cond_18
    move/from16 v24, v9

    move-object v9, v15

    move-object/from16 v15, v25

    :goto_d
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_19

    move-object/from16 v5, v37

    :cond_19
    move-object/from16 p1, v1

    move-object v1, v5

    move/from16 v5, v24

    :goto_e
    move-object/from16 v24, v3

    goto :goto_f

    :cond_1a
    move/from16 v9, p1

    move-object/from16 v11, v24

    move-object/from16 v13, v38

    move-object/from16 v15, v39

    move-object/from16 p1, v1

    move v5, v9

    move-object v9, v15

    move-object/from16 v15, v25

    const/4 v1, 0x0

    goto :goto_e

    :goto_f
    iget-object v3, v2, Lz12/m;->c:Lz12/h;

    invoke-virtual {v3}, Lz12/h;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    move/from16 v26, v5

    if-eqz v6, :cond_1b

    invoke-static {v6}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    move-object/from16 v27, v7

    move-object/from16 v29, v9

    if-eqz v5, :cond_1c

    const/4 v7, 0x2

    const/16 v9, 0x8

    invoke-static {v5, v9, v7}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_1b
    move-object/from16 v27, v7

    move-object/from16 v29, v9

    :cond_1c
    const/4 v5, 0x0

    :goto_10
    if-nez v5, :cond_1d

    move-object/from16 v5, v37

    :cond_1d
    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e

    const-string v5, " ("

    const-string v7, ")"

    invoke-static {v3, v5, v1, v7}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1e
    move-object/from16 v42, v3

    new-instance v30, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    iget-object v1, v2, Lz12/m;->c:Lz12/h;

    invoke-virtual {v1}, Lz12/h;->c()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    new-instance v3, Ly12/i;

    const/16 v5, 0x9

    invoke-direct {v3, v8, v5}, Ly12/i;-><init>(Lvn2/n1;I)V

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v47, 0x76

    const/16 v48, 0x0

    move-object/from16 v46, v3

    move-object/from16 v38, v30

    invoke-direct/range {v38 .. v48}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getExtraInterest()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    iget-object v5, v1, Lz12/h;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v7, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    if-lez v7, :cond_1f

    new-instance v38, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    sget-object v7, Lz12/h;->p:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x7

    aget-object v9, v7, v9

    move-object/from16 v49, v2

    iget-object v2, v1, Lz12/h;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    const/16 v9, 0x8

    aget-object v2, v7, v9

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-static {v7}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    move-object/from16 p1, v3

    const/4 v3, 0x2

    invoke-static {v7, v9, v3}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, v28

    invoke-static {v3, v7, v14}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    sget-object v44, Lsf/b;->ContentSuccessBold:Lsf/b;

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v47, 0xd6

    const/16 v48, 0x0

    invoke-direct/range {v38 .. v48}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_11

    :cond_1f
    move-object/from16 v49, v2

    move-object/from16 v3, v28

    const/16 v38, 0x0

    :goto_11
    move-object/from16 v31, v38

    goto :goto_12

    :cond_20
    move-object/from16 v49, v2

    move-object/from16 v3, v28

    const/16 v31, 0x0

    :goto_12
    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getLoyaltyProgram()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_22

    new-instance v38, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    if-eqz v26, :cond_21

    sget-object v7, Lz12/h;->p:[Lkotlin/reflect/KProperty;

    const/16 v23, 0xa

    aget-object v7, v7, v23

    iget-object v9, v1, Lz12/h;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    :goto_13
    move-object/from16 v39, v7

    goto :goto_14

    :cond_21
    sget-object v7, Lz12/h;->p:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v16

    iget-object v9, v1, Lz12/h;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_13

    :goto_14
    sget-object v7, Lz12/h;->p:[Lkotlin/reflect/KProperty;

    const/16 v9, 0x8

    aget-object v7, v7, v9

    invoke-virtual {v5, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-static {v7}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    move-object/from16 p1, v2

    const/4 v2, 0x2

    invoke-static {v7, v9, v2}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7, v14}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    sget-object v44, Lsf/b;->ContentSuccessBold:Lsf/b;

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v47, 0xd6

    const/16 v48, 0x0

    invoke-direct/range {v38 .. v48}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v32, v38

    goto :goto_15

    :cond_22
    const/16 v32, 0x0

    :goto_15
    if-eqz v27, :cond_23

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getRemainingQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    goto :goto_16

    :cond_23
    const/4 v2, 0x0

    :goto_16
    if-nez v2, :cond_24

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getRemainingDepositQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    move-object/from16 v38, v2

    goto :goto_18

    :cond_24
    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getRemainingQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_26

    :cond_25
    move-object/from16 v2, v37

    :cond_26
    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getRemainingQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_28

    :cond_27
    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_28
    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getRemainingDepositQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_2a

    :cond_29
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2a
    invoke-interface {v5, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gtz v9, :cond_2b

    goto :goto_17

    :cond_2b
    move-object v5, v7

    :goto_17
    new-instance v7, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v7, v5, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object/from16 v38, v7

    :goto_18
    new-instance v33, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    sget-object v2, Lz12/h;->p:[Lkotlin/reflect/KProperty;

    const/16 v22, 0x1

    aget-object v5, v2, v22

    iget-object v7, v1, Lz12/h;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v51

    if-eqz v38, :cond_2d

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0xf6

    const/16 v48, 0x0

    invoke-static/range {v38 .. v48}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2c

    goto :goto_19

    :cond_2c
    move-object/from16 v54, v5

    goto :goto_1a

    :cond_2d
    :goto_19
    move-object/from16 v54, v37

    :goto_1a
    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v59, 0xf6

    const/16 v60, 0x0

    move-object/from16 v50, v33

    invoke-direct/range {v50 .. v60}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v34, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    const/16 v20, 0x3

    aget-object v5, v2, v20

    iget-object v7, v1, Lz12/h;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    invoke-static/range {v29 .. v29}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v5

    aget-object v7, v2, v18

    iget-object v9, v1, Lz12/h;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v5, v7}, Lvn2/n1;->g(Lvn2/n1;Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0xf6

    const/16 v48, 0x0

    move-object/from16 v38, v34

    invoke-direct/range {v38 .. v48}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v35, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    invoke-virtual {v1}, Lz12/h;->b()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getRewardTokens()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2f

    move-object/from16 v40, v5

    check-cast v40, Ljava/lang/Iterable;

    new-instance v5, Lv7/r;

    const/16 v7, 0x14

    invoke-direct {v5, v7}, Lv7/r;-><init>(I)V

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-string v41, " + "

    const/16 v45, 0x1e

    move-object/from16 v44, v5

    invoke-static/range {v40 .. v45}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2e

    goto :goto_1b

    :cond_2e
    move-object/from16 v42, v5

    goto :goto_1c

    :cond_2f
    :goto_1b
    move-object/from16 v42, v37

    :goto_1c
    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0xf6

    const/16 v48, 0x0

    move-object/from16 v38, v35

    invoke-direct/range {v38 .. v48}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getExtraInterest()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_32

    :cond_30
    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getLoyaltyProgram()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_1d

    :cond_31
    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_32
    :goto_1d
    invoke-virtual {v6, v5}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getPeriodInDays()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    new-instance v6, Ljava/math/BigDecimal;

    invoke-direct {v6, v12}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v9, 0x2

    invoke-virtual {v5, v6, v9, v7}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v5

    new-instance v36, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    aget-object v2, v2, v17

    iget-object v6, v1, Lz12/h;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getBaseCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    move-object/from16 v1, v37

    :cond_33
    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v2, v5, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v59, 0xf6

    const/16 v60, 0x0

    move-object/from16 v50, v2

    invoke-static/range {v50 .. v60}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v42

    new-instance v1, Ly12/i;

    const/4 v2, 0x1

    invoke-direct {v1, v8, v2}, Ly12/i;-><init>(Lvn2/n1;I)V

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v47, 0x76

    const/16 v48, 0x0

    move-object/from16 v46, v1

    move-object/from16 v38, v36

    invoke-direct/range {v38 .. v48}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array/range {v30 .. v36}, [Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v28, v3

    move-object v0, v5

    move-object v6, v11

    move-object v5, v14

    move-object/from16 v3, v24

    move-object/from16 v7, v25

    move/from16 v9, v26

    move-object/from16 v2, v49

    const/16 v20, 0x3

    move-object/from16 v24, v12

    move-object v14, v13

    move-object/from16 v25, v15

    const/16 v15, 0x8

    goto/16 :goto_2f

    :cond_34
    move-object/from16 v28, v11

    move-object/from16 v37, v15

    move-object/from16 v11, v24

    move-object v15, v9

    move/from16 v9, p1

    new-instance v38, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    iget-object v5, v2, Lz12/m;->c:Lz12/h;

    invoke-virtual {v5}, Lz12/h;->c()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    iget-object v5, v2, Lz12/m;->c:Lz12/h;

    invoke-virtual {v5}, Lz12/h;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    move-object/from16 p1, v13

    if-eqz v6, :cond_35

    invoke-static {v6}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v13

    move-object/from16 v29, v1

    move-object/from16 v24, v12

    if-eqz v13, :cond_36

    const/16 v1, 0x8

    const/4 v12, 0x2

    invoke-static {v13, v1, v12}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v13

    goto :goto_1e

    :cond_35
    move-object/from16 v29, v1

    move-object/from16 v24, v12

    :cond_36
    const/4 v13, 0x0

    :goto_1e
    if-nez v13, :cond_37

    move-object/from16 v13, v37

    :cond_37
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    new-instance v1, Ly12/i;

    const/4 v7, 0x7

    invoke-direct {v1, v8, v7}, Ly12/i;-><init>(Lvn2/n1;I)V

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v47, 0x76

    const/16 v48, 0x0

    move-object/from16 v46, v1

    invoke-direct/range {v38 .. v48}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v38

    sget-object v7, Lz12/h;->p:[Lkotlin/reflect/KProperty;

    const/16 v21, 0x2

    aget-object v7, v7, v21

    iget-object v12, v5, Lz12/h;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v5, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getTenorKey()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_38

    new-instance v13, Lco/mona/android/core/ui/StringResource$StringKey;

    const/4 v12, 0x0

    new-array v12, v12, [Ljava/lang/String;

    move-object/from16 v30, v14

    const/4 v14, 0x0

    invoke-direct {v13, v7, v12, v14}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1f

    :cond_38
    move-object/from16 v30, v14

    move-object/from16 v13, p1

    :goto_1f
    invoke-interface/range {v27 .. v27}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v13, v7}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    iput-object v2, v0, Ly12/k;->E:Lz12/m;

    iput-object v3, v0, Ly12/k;->F:Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    iput-object v4, v0, Ly12/k;->G:Ljava/math/BigDecimal;

    iput-object v8, v0, Ly12/k;->u:Lvn2/n1;

    move-object/from16 v12, v25

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v0, Ly12/k;->v:Ljava/util/Collection;

    iput-object v11, v0, Ly12/k;->w:Ljava/util/Iterator;

    iput-object v10, v0, Ly12/k;->x:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    iput-object v15, v0, Ly12/k;->y:Ljava/time/Instant;

    iput-object v6, v0, Ly12/k;->z:Ljava/lang/Object;

    iput-object v1, v0, Ly12/k;->A:Ljava/lang/Object;

    iput-object v5, v0, Ly12/k;->B:Ljava/lang/Object;

    iput-object v12, v0, Ly12/k;->C:Ljava/util/Collection;

    iput-boolean v9, v0, Ly12/k;->H:Z

    const/4 v12, 0x2

    iput v12, v0, Ly12/k;->D:I

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v13, v29

    if-ne v7, v13, :cond_39

    goto/16 :goto_c

    :cond_39
    move-object/from16 v39, v5

    move-object v5, v1

    move-object v1, v8

    move-object v8, v10

    move-object/from16 v10, v25

    :goto_20
    move-object/from16 v42, v7

    check-cast v42, Ljava/lang/String;

    new-instance v38, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    const/16 v47, 0xf6

    const/16 v48, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v38 .. v48}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v38

    new-instance v38, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    iget-object v12, v2, Lz12/m;->c:Lz12/h;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lz12/h;->p:[Lkotlin/reflect/KProperty;

    move-object/from16 p1, v3

    const/16 v20, 0x3

    aget-object v3, v14, v20

    move-object/from16 v26, v8

    iget-object v8, v12, Lz12/h;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v12, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    invoke-static {v15}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v3

    iget-object v8, v2, Lz12/m;->c:Lz12/h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v12, v14, v18

    iget-object v15, v8, Lz12/h;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v8, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v3, v12}, Lvn2/n1;->g(Lvn2/n1;Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0xf6

    const/16 v48, 0x0

    invoke-direct/range {v38 .. v48}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v38

    new-instance v38, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    invoke-virtual {v8}, Lz12/h;->b()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getRewardTokens()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_3b

    move-object/from16 v31, v12

    check-cast v31, Ljava/lang/Iterable;

    new-instance v12, Lv7/r;

    const/16 v15, 0x14

    invoke-direct {v12, v15}, Lv7/r;-><init>(I)V

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-string v32, " + "

    const/16 v36, 0x1e

    move-object/from16 v35, v12

    invoke-static/range {v31 .. v36}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3a

    goto :goto_21

    :cond_3a
    move-object/from16 v42, v12

    goto :goto_22

    :cond_3b
    :goto_21
    move-object/from16 v42, v37

    :goto_22
    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0xf6

    const/16 v48, 0x0

    invoke-direct/range {v38 .. v48}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, v38

    invoke-virtual {v4, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getPeriodInDays()I

    move-result v15

    move/from16 v26, v9

    move-object/from16 v27, v10

    int-to-long v9, v15

    invoke-static {v9, v10}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    new-instance v9, Ljava/math/BigDecimal;

    move-object/from16 v10, v24

    invoke-direct {v9, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v15, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-object/from16 v24, v2

    const/4 v2, 0x2

    invoke-virtual {v6, v9, v2, v15}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    new-instance v38, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    aget-object v2, v14, v17

    iget-object v9, v8, Lz12/h;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v8, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getBaseCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3c

    move-object/from16 v2, v37

    :cond_3c
    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v8, v6, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0xf6

    const/16 v50, 0x0

    move-object/from16 v40, v8

    invoke-static/range {v40 .. v50}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v42

    new-instance v2, Ly12/i;

    const/16 v6, 0x8

    invoke-direct {v2, v1, v6}, Ly12/i;-><init>(Lvn2/n1;I)V

    const/16 v44, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v47, 0x76

    const/16 v48, 0x0

    move-object/from16 v46, v2

    invoke-direct/range {v38 .. v48}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v38

    filled-new-array {v5, v7, v3, v12, v2}, [Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v3, p1

    move-object v8, v1

    move-object v0, v5

    move-object v6, v11

    move-object v14, v13

    move-object/from16 v2, v24

    move-object/from16 v7, v25

    move/from16 v9, v26

    move-object/from16 v25, v27

    move-object/from16 v5, v30

    const/16 v15, 0x8

    const/16 v20, 0x3

    move-object/from16 v24, v10

    goto/16 :goto_2f

    :cond_3d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3e
    move-object/from16 v28, v11

    move-object/from16 v30, v14

    move-object/from16 v37, v15

    move-object/from16 v11, v24

    move-object v15, v9

    move/from16 v9, p1

    move-object/from16 p1, v13

    move-object v13, v1

    move-object v1, v12

    new-instance v38, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    iget-object v5, v2, Lz12/m;->c:Lz12/h;

    invoke-virtual {v5}, Lz12/h;->c()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    iget-object v5, v2, Lz12/m;->c:Lz12/h;

    invoke-virtual {v5}, Lz12/h;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    if-eqz v6, :cond_3f

    invoke-static {v6}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v12

    if-eqz v12, :cond_3f

    move-object/from16 v24, v1

    const/16 v1, 0x8

    const/4 v14, 0x2

    invoke-static {v12, v1, v14}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v12

    goto :goto_23

    :cond_3f
    move-object/from16 v24, v1

    const/4 v12, 0x0

    :goto_23
    if-nez v12, :cond_40

    move-object/from16 v12, v37

    :cond_40
    move-object/from16 v1, v30

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    new-instance v7, Ly12/i;

    const/4 v12, 0x5

    invoke-direct {v7, v8, v12}, Ly12/i;-><init>(Lvn2/n1;I)V

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v47, 0x76

    const/16 v48, 0x0

    move-object/from16 v46, v7

    invoke-direct/range {v38 .. v48}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v38

    sget-object v12, Lz12/h;->p:[Lkotlin/reflect/KProperty;

    const/16 v21, 0x2

    aget-object v12, v12, v21

    iget-object v14, v5, Lz12/h;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v5, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getTenorKey()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_41

    new-instance v14, Lco/mona/android/core/ui/StringResource$StringKey;

    move-object/from16 v30, v1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    move-object/from16 v38, v13

    const/4 v13, 0x0

    invoke-direct {v14, v12, v1, v13}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_24

    :cond_41
    move-object/from16 v30, v1

    move-object/from16 v38, v13

    const/4 v13, 0x0

    move-object/from16 v14, p1

    :goto_24
    invoke-interface/range {v27 .. v27}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v14, v1}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    if-eqz v1, :cond_44

    iput-object v2, v0, Ly12/k;->E:Lz12/m;

    iput-object v3, v0, Ly12/k;->F:Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    iput-object v4, v0, Ly12/k;->G:Ljava/math/BigDecimal;

    iput-object v8, v0, Ly12/k;->u:Lvn2/n1;

    move-object/from16 v12, v25

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v0, Ly12/k;->v:Ljava/util/Collection;

    iput-object v11, v0, Ly12/k;->w:Ljava/util/Iterator;

    iput-object v10, v0, Ly12/k;->x:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    iput-object v15, v0, Ly12/k;->y:Ljava/time/Instant;

    iput-object v6, v0, Ly12/k;->z:Ljava/lang/Object;

    iput-object v7, v0, Ly12/k;->A:Ljava/lang/Object;

    iput-object v5, v0, Ly12/k;->B:Ljava/lang/Object;

    iput-object v12, v0, Ly12/k;->C:Ljava/util/Collection;

    iput-boolean v9, v0, Ly12/k;->H:Z

    const/4 v12, 0x1

    iput v12, v0, Ly12/k;->D:I

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v38

    if-ne v1, v14, :cond_42

    :goto_25
    return-object v14

    :cond_42
    move-object/from16 v19, v8

    move-object v8, v10

    move-object/from16 v10, v25

    :goto_26
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_43

    move-object/from16 v43, v1

    move-object v1, v8

    move-object/from16 v8, v19

    :goto_27
    move-object/from16 v40, v5

    move v5, v9

    goto :goto_29

    :cond_43
    move-object/from16 v38, v7

    move-object v1, v8

    move-object/from16 v8, v19

    move-object/from16 v7, v25

    goto :goto_28

    :cond_44
    move-object/from16 v14, v38

    const/4 v12, 0x1

    move-object/from16 v38, v7

    move-object v1, v10

    move-object/from16 v7, v25

    move-object v10, v7

    :goto_28
    move-object/from16 v25, v7

    move-object/from16 v43, v37

    move-object/from16 v7, v38

    goto :goto_27

    :goto_29
    new-instance v39, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    const/16 v48, 0xf6

    const/16 v49, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v39 .. v49}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v39

    new-instance v38, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    iget-object v12, v2, Lz12/m;->c:Lz12/h;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lz12/h;->p:[Lkotlin/reflect/KProperty;

    const/16 v20, 0x3

    aget-object v13, v19, v20

    iget-object v0, v12, Lz12/h;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, v12, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    invoke-static {v15}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v0

    iget-object v12, v2, Lz12/m;->c:Lz12/h;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v13, v19, v18

    iget-object v15, v12, Lz12/h;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v12, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v0, v13}, Lvn2/n1;->g(Lvn2/n1;Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0xf6

    const/16 v48, 0x0

    invoke-direct/range {v38 .. v48}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v38

    new-instance v38, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    invoke-virtual {v12}, Lz12/h;->b()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getRewardTokens()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_46

    move-object/from16 v31, v13

    check-cast v31, Ljava/lang/Iterable;

    new-instance v13, Lv7/r;

    const/16 v15, 0x14

    invoke-direct {v13, v15}, Lv7/r;-><init>(I)V

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-string v32, " + "

    const/16 v36, 0x1e

    move-object/from16 v35, v13

    invoke-static/range {v31 .. v36}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_45

    goto :goto_2a

    :cond_45
    move-object/from16 v42, v13

    goto :goto_2b

    :cond_46
    :goto_2a
    move-object/from16 v42, v37

    :goto_2b
    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0xf6

    const/16 v48, 0x0

    invoke-direct/range {v38 .. v48}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v13, v38

    invoke-virtual {v4, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getPeriodInDays()I

    move-result v1

    move-object v15, v2

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    new-instance v2, Ljava/math/BigDecimal;

    move-object/from16 v6, v24

    invoke-direct {v2, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    move-object/from16 p1, v3

    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-object/from16 v24, v4

    const/4 v4, 0x2

    invoke-virtual {v1, v2, v4, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    new-instance v38, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v19, v17

    iget-object v3, v12, Lz12/h;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v12, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getBaseCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_47

    move-object/from16 v2, v37

    :cond_47
    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v3, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0xf6

    const/16 v50, 0x0

    move-object/from16 v40, v3

    invoke-static/range {v40 .. v50}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v42

    new-instance v1, Ly12/i;

    const/4 v2, 0x6

    invoke-direct {v1, v8, v2}, Ly12/i;-><init>(Lvn2/n1;I)V

    const/16 v44, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v47, 0x76

    const/16 v48, 0x0

    move-object/from16 v46, v1

    invoke-direct/range {v38 .. v48}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v38

    filled-new-array {v7, v9, v0, v13, v1}, [Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v3, p1

    move v9, v5

    move-object v2, v15

    move-object/from16 v4, v24

    move-object/from16 v7, v25

    move-object/from16 v5, v30

    const/16 v15, 0x8

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object v6, v11

    goto/16 :goto_2f

    :cond_48
    move/from16 v9, p1

    move-object/from16 v25, v7

    move-object/from16 v28, v11

    move-object/from16 v30, v14

    move-object/from16 v37, v15

    move-object/from16 v11, v24

    const/16 v20, 0x3

    move-object v14, v1

    move-object/from16 v24, v12

    new-instance v38, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    iget-object v0, v2, Lz12/m;->c:Lz12/h;

    invoke-virtual {v0}, Lz12/h;->c()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    iget-object v0, v2, Lz12/m;->c:Lz12/h;

    invoke-virtual {v0}, Lz12/h;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    if-eqz v6, :cond_49

    invoke-static {v6}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_49

    const/4 v7, 0x2

    const/16 v15, 0x8

    invoke-static {v5, v15, v7}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v13

    goto :goto_2c

    :cond_49
    const/4 v7, 0x2

    const/16 v15, 0x8

    const/4 v13, 0x0

    :goto_2c
    if-nez v13, :cond_4a

    move-object/from16 v13, v37

    :cond_4a
    move-object/from16 v5, v30

    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    new-instance v1, Ly12/i;

    const/4 v6, 0x0

    invoke-direct {v1, v8, v6}, Ly12/i;-><init>(Lvn2/n1;I)V

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v47, 0x76

    const/16 v48, 0x0

    move-object/from16 v46, v1

    invoke-direct/range {v38 .. v48}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v38

    new-instance v38, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lz12/h;->p:[Lkotlin/reflect/KProperty;

    const/16 v12, 0xd

    aget-object v12, v6, v12

    iget-object v13, v0, Lz12/h;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v0, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0xe

    aget-object v12, v6, v12

    iget-object v13, v0, Lz12/h;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v0, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v42

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0xf6

    const/16 v48, 0x0

    invoke-direct/range {v38 .. v48}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, v38

    new-instance v38, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    invoke-virtual {v0}, Lz12/h;->b()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getRewardTokens()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_4c

    move-object/from16 v29, v13

    check-cast v29, Ljava/lang/Iterable;

    new-instance v13, Lv7/r;

    const/16 v7, 0x14

    invoke-direct {v13, v7}, Lv7/r;-><init>(I)V

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-string v30, " + "

    const/16 v34, 0x1e

    move-object/from16 v33, v13

    invoke-static/range {v29 .. v34}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4b

    goto :goto_2d

    :cond_4b
    move-object/from16 v42, v7

    goto :goto_2e

    :cond_4c
    :goto_2d
    move-object/from16 v42, v37

    :goto_2e
    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0xf6

    const/16 v48, 0x0

    invoke-direct/range {v38 .. v48}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v38

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;->getApr()Ljava/math/BigDecimal;

    move-result-object v10

    if-nez v10, :cond_4d

    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4d
    invoke-virtual {v4, v10}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v10

    new-instance v38, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x6

    aget-object v6, v6, v13

    iget-object v13, v0, Lz12/h;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v0, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v3}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getBaseCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4e

    move-object/from16 v0, v37

    :cond_4e
    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v6, v10, v0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0xf6

    const/16 v50, 0x0

    move-object/from16 v40, v6

    invoke-static/range {v40 .. v50}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v42

    new-instance v0, Ly12/i;

    const/4 v6, 0x4

    invoke-direct {v0, v8, v6}, Ly12/i;-><init>(Lvn2/n1;I)V

    const/16 v44, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v47, 0x76

    const/16 v48, 0x0

    move-object/from16 v46, v0

    invoke-direct/range {v38 .. v48}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v38

    filled-new-array {v1, v12, v7, v0}, [Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v6, v11

    move-object/from16 v7, v25

    :goto_2f
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v38, v11

    check-cast v38, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-string v41, "lbl_list_item"

    const/16 v42, 0x0

    const-string/jumbo v43, "value_list_item"

    const/16 v44, 0x0

    const/16 v47, 0xeb

    const/16 v48, 0x0

    invoke-static/range {v38 .. v48}, Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;->copy$default(Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/features/yield/common/deposit/data/model/uio/YieldDepositInfoSectionRowUiState;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_4f
    new-instance v0, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositInfoUIState;

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositInfoUIState;-><init>(Ljava/util/List;)V

    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v1, v14

    move-object/from16 v12, v24

    move-object/from16 v7, v25

    move-object/from16 v11, v28

    move-object/from16 v15, v37

    move-object v14, v5

    move v5, v9

    goto/16 :goto_0

    :cond_50
    move-object/from16 v25, v7

    move-object/from16 v7, v25

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_51

    goto :goto_31

    :cond_51
    return-object v7

    :cond_52
    :goto_31
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0
.end method
