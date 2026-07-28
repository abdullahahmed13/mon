.class public final Lv10/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lv10/n;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lv10/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv10/j;->w:Lv10/n;

    iput-object p2, p0, Lv10/j;->x:Ljava/lang/String;

    iput-object p3, p0, Lv10/j;->y:Ljava/lang/String;

    iput-object p4, p0, Lv10/j;->z:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lv10/j;

    iget-object v2, p0, Lv10/j;->x:Ljava/lang/String;

    iget-object v1, p0, Lv10/j;->w:Lv10/n;

    iget-object v3, p0, Lv10/j;->y:Ljava/lang/String;

    iget-object v4, p0, Lv10/j;->z:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lv10/j;-><init>(Lv10/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv10/j;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv10/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv10/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv10/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p0

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v8, Lv10/j;->u:I

    const/4 v1, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v13, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v8, Lv10/j;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v8, Lv10/j;->v:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v8, Lv10/j;->w:Lv10/n;

    iget-object v0, v0, Lv10/n;->e:Lco/mona/android/feature/explore/impl/data/service/MarketFeedService;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v3, v8, Lv10/j;->z:Ljava/util/List;

    if-eqz v3, :cond_3

    move-object v15, v3

    check-cast v15, Ljava/lang/Iterable;

    new-instance v3, Lv7/r;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lv7/r;-><init>(I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v16, ","

    const/16 v20, 0x1e

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_0

    :cond_3
    move-object v7, v12

    :goto_0
    iput-object v14, v8, Lv10/j;->v:Ljava/lang/Object;

    iput v1, v8, Lv10/j;->u:I

    iget-object v4, v8, Lv10/j;->x:Ljava/lang/String;

    const/16 v9, 0x24

    const/4 v10, 0x0

    const/16 v1, 0x8

    const/4 v3, 0x0

    iget-object v5, v8, Lv10/j;->y:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lco/mona/android/feature/explore/impl/data/service/MarketFeedService$DefaultImpls;->getMarketFeedEvents$default(Lco/mona/android/feature/explore/impl/data/service/MarketFeedService;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v12, v8, Lv10/j;->v:Ljava/lang/Object;

    iput v13, v8, Lv10/j;->u:I

    invoke-interface {v14, v0, v8}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    :goto_2
    return-object v11

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
