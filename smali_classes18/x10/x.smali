.class public final Lx10/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState;

.field public synthetic v:Lco/mona/android/feature_coin_track/api/a;

.field public synthetic w:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

.field public synthetic x:Lco/mona/android/core/compose/ComposeRenderable;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState;

    check-cast p2, Lco/mona/android/feature_coin_track/api/a;

    check-cast p3, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    check-cast p4, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lx10/x;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx10/x;->u:Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState;

    iput-object p2, v0, Lx10/x;->v:Lco/mona/android/feature_coin_track/api/a;

    iput-object p3, v0, Lx10/x;->w:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    iput-object p4, v0, Lx10/x;->x:Lco/mona/android/core/compose/ComposeRenderable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lx10/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx10/x;->u:Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState;

    iget-object v4, p0, Lx10/x;->v:Lco/mona/android/feature_coin_track/api/a;

    iget-object v1, p0, Lx10/x;->w:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    iget-object v5, p0, Lx10/x;->x:Lco/mona/android/core/compose/ComposeRenderable;

    instance-of v0, p1, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;

    if-eqz v0, :cond_0

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;->getFeaturedCategories()Ltf3/b;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;->getCategories()Ltf3/b;

    move-result-object v3

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;-><init>(Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;Ltf3/b;Ltf3/b;Lco/mona/android/feature_coin_track/api/a;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object v0

    :cond_0
    return-object p1
.end method
