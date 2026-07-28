.class public final Lub1/b;
.super Landroidx/paging/n4;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lub1/k;


# direct methods
.method public constructor <init>(Lub1/k;)V
    .locals 0

    iput-object p1, p0, Lub1/b;->a:Lub1/k;

    invoke-direct {p0}, Landroidx/paging/n4;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKeyReuseSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lub1/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lub1/a;

    iget v1, v0, Lub1/a;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lub1/a;->B:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lub1/a;

    invoke-direct {v0, p0, p2}, Lub1/a;-><init>(Lub1/b;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lub1/a;->z:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lub1/a;->B:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lub1/a;->u:Landroidx/paging/j4;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v6, Lub1/a;->y:I

    iget-object v1, v6, Lub1/a;->x:Lco/mona/android/features/equity/api/data/model/AssetListType;

    iget-object v3, v6, Lub1/a;->w:Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;

    iget-object v4, v6, Lub1/a;->v:Lco/mona/android/features/equity/api/data/model/AssetListType;

    iget-object v5, v6, Lub1/a;->u:Landroidx/paging/j4;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lub1/b;->a:Lub1/k;

    iget-object v1, p2, Lub1/k;->l:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/model/AssetListType;

    iget-object v4, p2, Lub1/k;->b:Landroidx/paging/i3;

    iget v4, v4, Landroidx/paging/i3;->a:I

    iget-object v5, p2, Lub1/k;->n:Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;

    iget-object p2, p2, Lub1/k;->m:Lub1/m;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lub1/m;->e:Lkotlinx/coroutines/flow/m3;

    if-eqz p2, :cond_6

    iput-object p1, v6, Lub1/a;->u:Landroidx/paging/j4;

    iput-object v1, v6, Lub1/a;->v:Lco/mona/android/features/equity/api/data/model/AssetListType;

    iput-object v5, v6, Lub1/a;->w:Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;

    iput-object v1, v6, Lub1/a;->x:Lco/mona/android/features/equity/api/data/model/AssetListType;

    iput v4, v6, Lub1/a;->y:I

    iput v3, v6, Lub1/a;->B:I

    invoke-static {p2, v6}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v3, v5

    move-object v5, p1

    move p1, v4

    move-object v4, v1

    :goto_2
    check-cast p2, Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;->getSelectedItem()Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    move-result-object p2

    if-eqz p2, :cond_5

    move-object v4, v3

    move v3, p1

    move-object p1, v5

    move-object v5, v4

    move-object v4, p2

    goto :goto_4

    :cond_5
    move-object p2, v1

    move-object v1, v4

    move v4, p1

    move-object p1, v5

    move-object v5, v3

    goto :goto_3

    :cond_6
    move-object p2, v1

    :goto_3
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/AssetListType;->getDefaultSortType()Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    move-result-object v1

    move v3, v4

    move-object v4, v1

    move-object v1, p2

    :goto_4
    invoke-virtual {p1}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lub1/l;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lub1/l;->a:Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object p2, v7

    :goto_5
    if-nez p2, :cond_8

    move-object p2, v7

    :cond_8
    iput-object p1, v6, Lub1/a;->u:Landroidx/paging/j4;

    iput-object v7, v6, Lub1/a;->v:Lco/mona/android/features/equity/api/data/model/AssetListType;

    iput-object v7, v6, Lub1/a;->w:Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;

    iput-object v7, v6, Lub1/a;->x:Lco/mona/android/features/equity/api/data/model/AssetListType;

    iput v2, v6, Lub1/a;->B:I

    move-object v2, v1

    move-object v1, v5

    move-object v5, p2

    invoke-interface/range {v1 .. v6}, Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;->invoke(Lco/mona/android/features/equity/api/data/model/AssetListType;ILco/mona/android/features/equity/api/data/model/uio/MenuSortType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_9

    :goto_6
    return-object v0

    :cond_9
    :goto_7
    check-cast p2, Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult;

    instance-of v0, p2, Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult$Success;

    if-eqz v0, :cond_c

    check-cast p2, Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult$Success;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult$Success;->getAssetItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult$Success;->getNextCursor()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a

    goto :goto_8

    :cond_a
    move-object p2, v7

    :goto_8
    if-eqz p2, :cond_b

    new-instance v7, Lub1/l;

    invoke-direct {v7, p2}, Lub1/l;-><init>(Ljava/lang/String;)V

    :cond_b
    new-instance p2, Landroidx/paging/l4;

    invoke-direct {p2, v0, p1, v7}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_c
    instance-of p1, p2, Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult$Failure;

    if-eqz p1, :cond_d

    new-instance p1, Landroidx/paging/k4;

    check-cast p2, Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult$Failure;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult$Failure;->getError()Ljava/lang/Throwable;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
