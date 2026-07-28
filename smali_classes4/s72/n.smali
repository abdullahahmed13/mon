.class public final Ls72/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lr72/b;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Ljava/util/List;

.field public final synthetic x:Ls72/t;


# direct methods
.method public constructor <init>(Ls72/t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls72/n;->x:Ls72/t;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lr72/b;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Ls72/n;

    iget-object v1, p0, Ls72/n;->x:Ls72/t;

    invoke-direct {v0, v1, p4}, Ls72/n;-><init>(Ls72/t;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ls72/n;->u:Lr72/b;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Ls72/n;->v:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Ls72/n;->w:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ls72/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ls72/n;->u:Lr72/b;

    iget-object v3, v0, Ls72/n;->v:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Ls72/n;->w:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v5, v0, Ls72/n;->x:Ls72/t;

    iget-object v6, v5, Ls72/t;->d1:Lcom/google/android/material/button/d;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/yield/home/api/data/model/my_holdings/YieldMyAssetsCurrencyItem;

    invoke-virtual {v7}, Lco/mona/android/features/yield/home/api/data/model/my_holdings/YieldMyAssetsCurrencyItem;->getYieldProducts()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Lqa2/c;

    const/4 v9, 0x7

    invoke-direct {v8, v9}, Lqa2/c;-><init>(I)V

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {v9}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object v10

    const/4 v11, 0x2

    const-string v12, ""

    if-eqz v10, :cond_0

    invoke-static {v10}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v10

    if-eqz v10, :cond_0

    const/16 v13, 0x8

    invoke-static {v10, v13, v11}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    goto :goto_2

    :cond_0
    move-object v10, v12

    :goto_2
    move-object v13, v4

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Lco/mona/android/core/data/model/db/Wallet;

    move/from16 p1, v11

    invoke-virtual {v9}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_4

    :cond_1
    move/from16 v11, p1

    goto :goto_3

    :cond_2
    move/from16 p1, v11

    const/4 v14, 0x0

    :goto_4
    check-cast v14, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v13

    sget-object v14, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v13, v14}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v13

    if-lez v13, :cond_3

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v11}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v13

    iget-object v11, v5, Ls72/t;->d0:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v11, v13, v14}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_3
    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v9}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getCurrencyIconUrl()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    move-object/from16 v19, v12

    goto :goto_6

    :cond_4
    move-object/from16 v19, v13

    :goto_6
    invoke-virtual {v9}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductTypeKey()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    new-instance v13, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v14, v1, [Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v13, v12, v14, v15}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_7
    move-object/from16 v20, v13

    goto :goto_8

    :cond_5
    const/4 v15, 0x0

    sget-object v13, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    goto :goto_7

    :goto_8
    iget-object v12, v2, Lr72/b;->d:Lr72/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lr72/a;->g:[Lkotlin/reflect/KProperty;

    aget-object v14, v13, p1

    iget-object v15, v12, Lr72/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v12, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    iget-object v12, v2, Lr72/b;->d:Lr72/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x4

    aget-object v14, v13, v14

    iget-object v15, v12, Lr72/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v12, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x5

    aget-object v14, v13, v14

    iget-object v15, v12, Lr72/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v12, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    const-string v15, " "

    invoke-static {v10, v15, v14}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/4 v10, 0x3

    aget-object v10, v13, v10

    iget-object v14, v12, Lr72/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v12, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    invoke-static {v5, v9}, Ls72/t;->z(Ls72/t;Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;)Lco/mona/android/core/ui/StringResource;

    move-result-object v24

    if-eqz v11, :cond_6

    aget-object v10, v13, v1

    iget-object v14, v12, Lr72/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v12, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v9}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v15, v14}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v25, v15

    goto :goto_9

    :cond_6
    const/16 v25, 0x0

    :goto_9
    const/4 v10, 0x1

    aget-object v10, v13, v10

    iget-object v11, v12, Lr72/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v12, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v26

    new-instance v10, Ls72/l;

    invoke-direct {v10, v5, v9, v1}, Ls72/l;-><init>(Ls72/t;Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;I)V

    invoke-virtual {v9}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isNew()Z

    move-result v28

    new-instance v17, Lco/mona/android/features/yield/home/impl/weekly_summary/data/model/uio/YieldWeeklySummaryProductItemUiState;

    move-object/from16 v27, v10

    invoke-direct/range {v17 .. v28}, Lco/mona/android/features/yield/home/impl/weekly_summary/data/model/uio/YieldWeeklySummaryProductItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v9, v17

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    invoke-static {v6, v8}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
