.class public final Lyc1/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lyc1/k0;


# direct methods
.method public constructor <init>(Lyc1/k0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyc1/j0;->v:Lyc1/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lyc1/j0;

    iget-object v0, p0, Lyc1/j0;->v:Lyc1/k0;

    invoke-direct {p1, v0, p2}, Lyc1/j0;-><init>(Lyc1/k0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyc1/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyc1/j0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyc1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyc1/j0;->u:I

    iget-object v3, v0, Lyc1/j0;->v:Lyc1/k0;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v3, Lyc1/k0;->a:Lco/mona/android/features/equity/api/data/repository/CategoryRepository;

    iput v4, v0, Lyc1/j0;->u:I

    invoke-interface {v2, v0}, Lco/mona/android/features/equity/api/data/repository/CategoryRepository;->getTrendWatch-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v2, :cond_10

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse;->getCategories()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse$Category;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse$Category;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_3
    move-object v8, v6

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse$Category;->getNameKey()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_4

    move-object v9, v7

    goto :goto_2

    :cond_4
    move-object v9, v6

    :goto_2
    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse$Category;->getImageUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v10, v7

    goto :goto_3

    :cond_5
    move-object v10, v6

    :goto_3
    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse$Category;->getDescriptionKey()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    move-object v11, v7

    goto :goto_4

    :cond_6
    move-object v11, v6

    :goto_4
    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/PaginatedCategoriesResponse$Category;->getHighlightedAssets()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_7

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_7
    check-cast v5, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity/api/data/response/Asset;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/Asset;->getPerformanceOneYear()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    sget-object v13, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->Companion:Lco/mona/android/features/equity/api/data/model/uio/AssetItemState$Companion;

    invoke-virtual {v13, v6}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState$Companion;->fromAssetDto(Lco/mona/android/features/equity/api/data/response/Asset;)Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v14

    if-eqz v7, :cond_9

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v15, v3, Lyc1/k0;->b:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x2

    invoke-static/range {v15 .. v20}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    move-object/from16 v31, v5

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    iget-object v15, v3, Lyc1/k0;->b:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v15, v4, v5}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v4

    const-string v5, "%"

    invoke-static {v13, v4, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    invoke-direct {v6, v4, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_7
    move-object/from16 v23, v6

    goto :goto_8

    :cond_9
    move-object/from16 v31, v5

    invoke-virtual {v14}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getDiff()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    goto :goto_7

    :goto_8
    if-nez v7, :cond_a

    sget-object v4, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_9
    move-object/from16 v24, v4

    goto :goto_a

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/16 v15, 0x0

    cmpl-double v4, v4, v15

    if-lez v4, :cond_b

    sget-object v4, Lsf/b;->PriceUpColor:Lsf/b;

    goto :goto_9

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpg-double v4, v4, v15

    if-gez v4, :cond_c

    sget-object v4, Lsf/b;->PriceDownColor:Lsf/b;

    goto :goto_9

    :cond_c
    sget-object v4, Lsf/b;->ContentSecondary:Lsf/b;

    goto :goto_9

    :goto_a
    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x1e7f

    const/16 v30, 0x0

    invoke-static/range {v14 .. v30}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->copy$default(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;JLco/mona/android/core/ui/StringResource;Lsf/b;ZLco/mona/android/features/equity/api/data/model/uio/ChartData;ZZILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v31

    const/16 v4, 0xa

    goto/16 :goto_5

    :cond_d
    new-instance v7, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    invoke-direct/range {v7 .. v12}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    goto/16 :goto_1

    :cond_e
    return-object v2

    :cond_f
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v1

    :cond_10
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v2, :cond_12

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_11

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Failed to fetch trend watch"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_11
    throw v1

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
