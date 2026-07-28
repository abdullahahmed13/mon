.class public final Ln01/t1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lco/mona/android/core/data/model/SortCoinByOption;

.field public B:Ljava/util/Collection;

.field public C:I

.field public D:I

.field public final synthetic E:Ln01/k2;

.field public u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public v:Ln01/k2;

.field public w:Ljava/lang/Object;

.field public x:Lhk/b;

.field public y:Ljava/util/Collection;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ln01/k2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln01/t1;->E:Ln01/k2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ln01/t1;

    iget-object v0, p0, Ln01/t1;->E:Ln01/k2;

    invoke-direct {p1, v0, p2}, Ln01/t1;-><init>(Ln01/k2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln01/t1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln01/t1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln01/t1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ln01/t1;->D:I

    iget-object v3, v0, Ln01/t1;->E:Ln01/k2;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Ln01/t1;->C:I

    iget-object v7, v0, Ln01/t1;->B:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Ln01/t1;->A:Lco/mona/android/core/data/model/SortCoinByOption;

    iget-object v9, v0, Ln01/t1;->z:Ljava/util/Iterator;

    iget-object v10, v0, Ln01/t1;->y:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v0, Ln01/t1;->x:Lhk/b;

    iget-object v12, v0, Ln01/t1;->w:Ljava/lang/Object;

    iget-object v13, v0, Ln01/t1;->v:Ln01/k2;

    iget-object v14, v0, Ln01/t1;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v12

    move-object v12, v10

    move-object v10, v9

    move-object v9, v13

    move-object v13, v8

    move-object v8, v14

    move-object/from16 v14, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v3, Ln01/k2;->E1:Lkotlinx/coroutines/flow/e4;

    move-object v7, v3

    :goto_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lhk/b;

    invoke-static {}, Lco/mona/android/core/data/model/SortCoinByOption;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v12, v10

    move-object v10, v9

    move-object v9, v12

    move-object v12, v8

    move-object v8, v7

    move-object v7, v2

    move v2, v5

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/model/SortCoinByOption;

    invoke-virtual {v13}, Lco/mona/android/core/data/model/SortCoinByOption;->getStringResId()I

    move-result v14

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v8, v14, v15}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    invoke-static {v14}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v14

    iput-object v7, v0, Ln01/t1;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v8, v0, Ln01/t1;->v:Ln01/k2;

    iput-object v12, v0, Ln01/t1;->w:Ljava/lang/Object;

    iput-object v10, v0, Ln01/t1;->x:Lhk/b;

    move-object v15, v11

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v0, Ln01/t1;->y:Ljava/util/Collection;

    iput-object v9, v0, Ln01/t1;->z:Ljava/util/Iterator;

    iput-object v13, v0, Ln01/t1;->A:Lco/mona/android/core/data/model/SortCoinByOption;

    iput-object v15, v0, Ln01/t1;->B:Ljava/util/Collection;

    iput v2, v0, Ln01/t1;->C:I

    iput v6, v0, Ln01/t1;->D:I

    invoke-static {v14, v0}, Lkotlinx/coroutines/flow/o0;->W(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_3

    goto :goto_4

    :cond_3
    move-object v15, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v12

    :goto_2
    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_4

    const-string v14, ""

    :cond_4
    new-instance v5, Lhk/a;

    invoke-direct {v5, v14, v13}, Lhk/a;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/SortCoinByOption;)V

    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v15

    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    check-cast v11, Ljava/util/List;

    if-eqz v2, :cond_6

    move v2, v6

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    const/4 v5, 0x5

    const/4 v9, 0x0

    invoke-static {v10, v2, v11, v9, v5}, Lhk/b;->a(Lhk/b;ZLjava/util/List;Ljava/lang/ref/WeakReference;I)Lhk/b;

    move-result-object v2

    invoke-interface {v7, v12, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iput-object v9, v0, Ln01/t1;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v9, v0, Ln01/t1;->v:Ln01/k2;

    iput-object v9, v0, Ln01/t1;->w:Ljava/lang/Object;

    iput-object v9, v0, Ln01/t1;->x:Lhk/b;

    iput-object v9, v0, Ln01/t1;->y:Ljava/util/Collection;

    iput-object v9, v0, Ln01/t1;->z:Ljava/util/Iterator;

    iput-object v9, v0, Ln01/t1;->A:Lco/mona/android/core/data/model/SortCoinByOption;

    iput-object v9, v0, Ln01/t1;->B:Ljava/util/Collection;

    iput v4, v0, Ln01/t1;->D:I

    iget-object v2, v3, Ln01/k2;->q1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IFetchCoinTrackCampaignsUseCase;

    invoke-interface {v2, v0}, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IFetchCoinTrackCampaignsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    move-object v2, v7

    move-object v7, v8

    const/4 v5, 0x0

    goto/16 :goto_0
.end method
