.class public final Lwc1/o;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic k0:I


# instance fields
.field public final b0:Lyc1/k0;

.field public final c0:Lco/mona/android/features/equity/api/usecase/z;

.field public final d0:Z

.field public e0:Ljava/lang/Object;

.field public f0:Lag3/f2;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/r3;

.field public final j0:Lkotlinx/coroutines/flow/r3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_home/impl/ui/trendwatch/TrendWatchSectionViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/ui/trendwatch/TrendWatchSectionViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lyc1/k0;Lco/mona/android/features/equity/api/usecase/z;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lwc1/o;->b0:Lyc1/k0;

    iput-object p2, p0, Lwc1/o;->c0:Lco/mona/android/features/equity/api/usecase/z;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwc1/o;->d0:Z

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lwc1/o;->e0:Ljava/lang/Object;

    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/trendwatch/TrendWatchSectionViewState$Unavailable;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/trendwatch/TrendWatchSectionViewState$Unavailable;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lwc1/o;->g0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lwc1/o;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lwc1/i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lwc1/i;-><init>(Lwc1/o;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {p2, p2, v0, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lwc1/o;->i0:Lkotlinx/coroutines/flow/r3;

    iput-object p1, p0, Lwc1/o;->j0:Lkotlinx/coroutines/flow/r3;

    return-void
.end method

.method public static final z(Lwc1/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lwc1/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwc1/j;

    iget v1, v0, Lwc1/j;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwc1/j;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwc1/j;

    invoke-direct {v0, p0, p1}, Lwc1/j;-><init>(Lwc1/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lwc1/j;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwc1/j;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lwc1/j;->u:Lwc1/o;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lwc1/o;->b0:Lyc1/k0;

    iput-object p0, v0, Lwc1/j;->u:Lwc1/o;

    iput v4, v0, Lwc1/j;->x:I

    iget-object v2, p1, Lyc1/k0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lyc1/j0;

    invoke-direct {v4, p1, v3}, Lyc1/j0;-><init>(Lyc1/k0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    invoke-static {v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryContractKt;->toUiModel(Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;)Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v0, p0, Lwc1/o;->e0:Ljava/lang/Object;

    new-instance p1, Lco/mona/android/features/equity_home/impl/data/model/uio/trendwatch/TrendWatchSectionViewState$Loaded;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/j;->c(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/trendwatch/TrendWatchSectionViewState$Loaded;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lwc1/o;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    iget-object p0, p0, Lwc1/o;->g0:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/trendwatch/TrendWatchSectionViewState$Error;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/trendwatch/TrendWatchSectionViewState$Error;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final A(Lzb1/h;)V
    .locals 4

    instance-of v0, p1, Lzb1/f;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lwc1/k;

    invoke-direct {v0, p0, v2}, Lwc1/k;-><init>(Lwc1/o;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v0, p1, Lzb1/g;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lwc1/l;

    invoke-direct {v0, p0, v2}, Lwc1/l;-><init>(Lwc1/o;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    instance-of v0, p1, Lzb1/e;

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lwc1/m;

    invoke-direct {v3, p0, p1, v2}, Lwc1/m;-><init>(Lwc1/o;Lzb1/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lee/w1;->onCleared()V

    iget-object v0, p0, Lwc1/o;->f0:Lag3/f2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
