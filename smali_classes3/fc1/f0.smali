.class public final Lfc1/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;

.field public final synthetic w:Lfc1/j0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;Lfc1/j0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfc1/f0;->v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;

    iput-object p2, p0, Lfc1/f0;->w:Lfc1/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lfc1/f0;

    iget-object v0, p0, Lfc1/f0;->v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;

    iget-object v1, p0, Lfc1/f0;->w:Lfc1/j0;

    invoke-direct {p1, v0, v1, p2}, Lfc1/f0;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;Lfc1/j0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfc1/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfc1/f0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfc1/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfc1/f0;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lfc1/f0;->w:Lfc1/j0;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfc1/f0;->v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;

    instance-of v1, p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchAction;

    if-eqz v1, :cond_3

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchAction;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lfc1/e;

    invoke-direct {v1, p1, v5, v2}, Lfc1/e;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchAction;Lfc1/s;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_3

    :cond_3
    instance-of v1, p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction;

    if-eqz v1, :cond_7

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction;

    iput v4, p0, Lfc1/f0;->u:I

    invoke-virtual {v5, p1, p0}, Lfc1/s;->h1(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v5, Lfc1/j0;->x1:Luc1/a;

    iget-object p1, p1, Luc1/a;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lub1/k;

    iget-object v1, v1, Lub1/k;->a:Lco/mona/android/features/equity/api/data/model/AssetListType;

    instance-of v1, v1, Lco/mona/android/features/equity/api/data/model/AssetListType$Favorite;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_6
    move-object v0, v2

    :goto_1
    check-cast v0, Lub1/k;

    if-eqz v0, :cond_a

    sget p1, Lub1/k;->s:I

    invoke-virtual {v0, v2}, Lub1/k;->a(Lco/mona/android/features/equity/api/data/model/AssetListType;)V

    goto :goto_3

    :cond_7
    instance-of v1, p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$OnAssetItemClick;

    if-eqz v1, :cond_8

    iget-object v1, v5, Lfc1/j0;->v1:Ly91/a;

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$OnAssetItemClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$OnAssetItemClick;->getSymbol()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ly91/a;->p(Ljava/lang/String;)V

    iget-object v1, v5, Lfc1/s;->m0:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnAssetSelected;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$OnAssetItemClick;->getAssetId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnAssetSelected;-><init>(Ljava/lang/String;)V

    iput v3, p0, Lfc1/f0;->u:I

    invoke-virtual {v1, v2, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_2
    return-object v0

    :cond_8
    sget-object v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$OnBrowseMoreAssetClick;->INSTANCE:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$OnBrowseMoreAssetClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, v5, Lfc1/j0;->x1:Luc1/a;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p1, Luc1/a;->k:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$OnPageViewed;->INSTANCE:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$OnPageViewed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v5, Lfc1/j0;->w1:Ly91/c;

    invoke-interface {p1}, Ly91/c;->a()V

    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
