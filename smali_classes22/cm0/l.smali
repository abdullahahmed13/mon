.class public final Lcm0/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lcm0/z;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcm0/z;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcm0/l;->v:Lcm0/z;

    iput-object p2, p0, Lcm0/l;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcm0/l;

    iget-object v0, p0, Lcm0/l;->v:Lcm0/z;

    iget-object v1, p0, Lcm0/l;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcm0/l;-><init>(Lcm0/z;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcm0/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcm0/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcm0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcm0/l;->u:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v5, Lcm0/l;->v:Lcm0/z;

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v0, v9, Lcm0/z;->p1:Z

    if-nez v0, :cond_7

    iget-boolean v0, v9, Lcm0/z;->q1:Z

    if-eqz v0, :cond_3

    goto/16 :goto_5

    :cond_3
    iput-boolean v8, v9, Lcm0/z;->p1:Z

    iget-object v0, v9, Lcm0/z;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_detail/AirdropArenaPointHistory;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v4, Ljava/lang/Integer;

    iget v0, v9, Lcm0/z;->k0:I

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v8, v5, Lcm0/l;->u:I

    iget-object v1, v5, Lcm0/l;->w:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v0, v9, Lcm0/z;->d0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    invoke-interface/range {v0 .. v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;->getPointHistories(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v10, v0

    check-cast v10, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v11, v9, Lcm0/z;->i0:Lco/mona/android/core/data/ErrorHandler;

    const-string v12, "AirdropArenaPointDetailsViewModel getPointHistory"

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError$default(Lco/mona/android/core/data/model/apiResponse/Response;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointHistoriesResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointHistoriesResponse;->getHasMore()Z

    move-result v1

    xor-int/2addr v1, v8

    iput-boolean v1, v9, Lcm0/z;->q1:Z

    iget-object v1, v9, Lcm0/z;->n1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointHistoriesResponse;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput v7, v5, Lcm0/l;->u:I

    invoke-interface {v2, v3, v5}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    :goto_3
    return-object v6

    :cond_6
    :goto_4
    const/4 v0, 0x0

    iput-boolean v0, v9, Lcm0/z;->p1:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
