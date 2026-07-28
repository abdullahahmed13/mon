.class public final Lyf0/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lyf0/s;

.field public synthetic v:Lco/mona/android/core/data/model/appConfig/PrimeConfig;

.field public synthetic w:Z

.field public final synthetic x:Lyf0/l0;


# direct methods
.method public constructor <init>(Lyf0/l0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyf0/k0;->x:Lyf0/l0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lyf0/s;

    check-cast p2, Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyf0/k0;

    iget-object v1, p0, Lyf0/k0;->x:Lyf0/l0;

    invoke-direct {v0, v1, p4}, Lyf0/k0;-><init>(Lyf0/l0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyf0/k0;->u:Lyf0/s;

    iput-object p2, v0, Lyf0/k0;->v:Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    iput-boolean p3, v0, Lyf0/k0;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyf0/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lyf0/k0;->u:Lyf0/s;

    iget-object v5, v0, Lyf0/k0;->v:Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    iget-boolean v6, v0, Lyf0/k0;->w:Z

    new-instance v7, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$FirstPage;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyf0/s;->x:[Lkotlin/reflect/KProperty;

    aget-object v9, v8, v3

    iget-object v10, v4, Lyf0/s;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    aget-object v10, v8, v2

    iget-object v11, v4, Lyf0/s;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v4, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v9, v10}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$FirstPage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$SecondPage;

    aget-object v9, v8, v1

    iget-object v10, v4, Lyf0/s;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x3

    aget-object v9, v8, v9

    iget-object v10, v4, Lyf0/s;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x4

    aget-object v9, v8, v9

    iget-object v10, v4, Lyf0/s;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x5

    aget-object v9, v8, v9

    iget-object v10, v4, Lyf0/s;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    const/4 v9, 0x6

    aget-object v9, v8, v9

    iget-object v10, v4, Lyf0/s;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getMarginTradeEnableState()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    move-result-object v10

    :goto_0
    move/from16 v21, v3

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    sget-object v3, Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;->ENABLED:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    const-string v17, ""

    if-ne v10, v3, :cond_3

    const/4 v10, 0x7

    aget-object v10, v8, v10

    iget-object v9, v4, Lyf0/s;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v4, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getMaxLeverageOfMarginTrade()Ljava/lang/Number;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    const-string v10, "5"

    :cond_2
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_3
    move-object/from16 v9, v17

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getMarginTradeEnableState()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    move-result-object v10

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    :goto_3
    if-ne v10, v3, :cond_5

    const/16 v3, 0x8

    aget-object v3, v8, v3

    iget-object v10, v4, Lyf0/s;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_4

    :cond_5
    move-object/from16 v18, v17

    :goto_4
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getPrimeDualInvestEnabled()Z

    move-result v3

    if-ne v3, v2, :cond_6

    const/16 v3, 0x15

    aget-object v3, v8, v3

    iget-object v10, v4, Lyf0/s;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_5

    :cond_6
    move-object/from16 v19, v17

    :goto_5
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getPrimeDualInvestEnabled()Z

    move-result v3

    if-ne v3, v2, :cond_7

    const/16 v3, 0x16

    aget-object v3, v8, v3

    iget-object v10, v4, Lyf0/s;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getPrimeDualInvestMaxRateStr()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :cond_7
    move-object/from16 v20, v17

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v20}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$SecondPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v1, [Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$Page;

    aput-object v7, v1, v21

    aput-object v11, v1, v2

    invoke-static {v1}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getIntroBenefits()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    if-ne v3, v2, :cond_e

    new-instance v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$ThirdPage;

    const/16 v3, 0x9

    aget-object v3, v8, v3

    iget-object v7, v4, Lyf0/s;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0xa

    if-eqz v6, :cond_8

    aget-object v6, v8, v7

    iget-object v9, v4, Lyf0/s;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    :goto_6
    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_8
    const/16 v6, 0xb

    aget-object v6, v8, v6

    iget-object v9, v4, Lyf0/s;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    goto :goto_6

    :goto_7
    const/16 v9, 0x14

    aget-object v8, v8, v9

    iget-object v9, v4, Lyf0/s;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v4, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getIntroBenefits()Ljava/util/List;

    move-result-object v5

    iget-object v9, v0, Lyf0/k0;->x:Lyf0/l0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_a

    :sswitch_0
    const-string v10, "cybertruck"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto/16 :goto_a

    :cond_9
    new-instance v7, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$ThirdPage$BannerState;

    sget-object v10, Lyf0/s;->x:[Lkotlin/reflect/KProperty;

    const/16 v11, 0xc

    aget-object v11, v10, v11

    iget-object v12, v4, Lyf0/s;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v4, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0xd

    aget-object v10, v10, v12

    iget-object v12, v4, Lyf0/s;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v4, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    const v12, 0x7f08084f

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v7, v11, v10, v12}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$ThirdPage$BannerState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_b

    :sswitch_1
    const-string v10, "arena_access"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_a

    :cond_a
    new-instance v10, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$ThirdPage$BannerState;

    sget-object v7, Lyf0/s;->x:[Lkotlin/reflect/KProperty;

    const/16 v11, 0x12

    aget-object v11, v7, v11

    iget-object v12, v4, Lyf0/s;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v4, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x13

    aget-object v7, v7, v12

    iget-object v12, v4, Lyf0/s;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v4, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$ThirdPage$BannerState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_9
    move-object v7, v10

    goto :goto_b

    :sswitch_2
    const-string v10, "flights"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_a

    :cond_b
    new-instance v7, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$ThirdPage$BannerState;

    sget-object v10, Lyf0/s;->x:[Lkotlin/reflect/KProperty;

    const/16 v11, 0xe

    aget-object v11, v10, v11

    iget-object v12, v4, Lyf0/s;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v4, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0xf

    aget-object v10, v10, v12

    iget-object v12, v4, Lyf0/s;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v4, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    const v12, 0x7f080854

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v7, v11, v10, v12}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$ThirdPage$BannerState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_b

    :sswitch_3
    const-string v10, "concierge"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :goto_a
    const/4 v7, 0x0

    goto :goto_b

    :cond_c
    new-instance v10, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$ThirdPage$BannerState;

    sget-object v7, Lyf0/s;->x:[Lkotlin/reflect/KProperty;

    const/16 v11, 0x10

    aget-object v11, v7, v11

    iget-object v12, v4, Lyf0/s;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v4, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x11

    aget-object v7, v7, v12

    iget-object v12, v4, Lyf0/s;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v4, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$ThirdPage$BannerState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :goto_b
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_d
    invoke-static {v9}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v4

    invoke-direct {v2, v3, v6, v8, v4}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState$ThirdPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState;

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    invoke-direct {v2, v1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeIntroductionUiState;-><init>(Ltf3/b;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x35121c4d -> :sswitch_3
        -0x2e00f5fd -> :sswitch_2
        -0x88db664 -> :sswitch_1
        -0x717885a -> :sswitch_0
    .end sparse-switch
.end method
