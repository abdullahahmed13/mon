.class public final Lw10/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ltf3/b;

.field public final synthetic w:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

.field public final synthetic x:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public constructor <init>(Ltf3/b;Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw10/k;->v:Ltf3/b;

    iput-object p2, p0, Lw10/k;->w:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    iput-object p3, p0, Lw10/k;->x:Landroidx/compose/foundation/pager/PagerState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lw10/k;

    iget-object v0, p0, Lw10/k;->w:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    iget-object v1, p0, Lw10/k;->x:Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, p0, Lw10/k;->v:Ltf3/b;

    invoke-direct {p1, v2, v0, v1, p2}, Lw10/k;-><init>(Ltf3/b;Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw10/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw10/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw10/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lw10/k;->u:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw10/k;->v:Ltf3/b;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/explore/impl/data/model/uio/MarketTabItemState;

    invoke-virtual {v3}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketTabItemState;->getTabItem()Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    move-result-object v3

    iget-object v5, p0, Lw10/k;->w:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    if-ne v3, v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr v2, v0

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_1
    if-eq v2, v4, :cond_4

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    new-instance v3, Lw10/j;

    const/4 v4, 0x0

    iget-object v5, p0, Lw10/k;->x:Landroidx/compose/foundation/pager/PagerState;

    invoke-direct {v3, v5, v2, v4}, Lw10/j;-><init>(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    iput v0, p0, Lw10/k;->u:I

    invoke-static {p1, v3, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
