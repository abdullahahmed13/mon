.class public final Lh40/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:I

.field public final synthetic y:Lh40/j0;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;ILh40/j0;)V
    .locals 0

    iput p2, p0, Lh40/z;->x:I

    iput-object p3, p0, Lh40/z;->y:Lh40/j0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lh40/z;

    iget v1, p0, Lh40/z;->x:I

    iget-object v2, p0, Lh40/z;->y:Lh40/j0;

    invoke-direct {v0, p3, v1, v2}, Lh40/z;-><init>(Lkotlin/coroutines/Continuation;ILh40/j0;)V

    iput-object p1, v0, Lh40/z;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lh40/z;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lh40/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lh40/z;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lh40/z;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lh40/z;->w:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    iget v7, v0, Lh40/z;->x:I

    if-ge v6, v7, :cond_3

    iget-object v6, v0, Lh40/z;->y:Lh40/j0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->MARKET_CAP:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    sget-object v11, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->DESC:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    sget-object v14, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Home;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Home;

    iget-object v8, v6, Lh40/j0;->b:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-string v9, ""

    const/4 v12, 0x0

    const/16 v16, 0x58

    const/16 v17, 0x0

    invoke-static/range {v8 .. v17}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getCoins$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-static {v8}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v8

    new-instance v9, Lh40/w;

    invoke-direct {v9, v7, v4, v8}, Lh40/w;-><init>(ILjava/util/List;Lkotlinx/coroutines/flow/d;)V

    new-instance v7, Lgf2/o0;

    const/16 v8, 0xc

    invoke-direct {v7, v9, v4, v8}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v6, Lh40/j0;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v7, Lh40/y;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8}, Lh40/y;-><init>(Lh40/j0;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/z3;

    invoke-direct {v6, v4, v7}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v4, Lgf2/o0;

    const/16 v7, 0xe

    invoke-direct {v4, v6, v5, v7}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lfl/h;

    const/16 v5, 0xf

    invoke-direct {v4, v6, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput v3, v0, Lh40/z;->u:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
