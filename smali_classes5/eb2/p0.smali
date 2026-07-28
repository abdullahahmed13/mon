.class public final Leb2/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/nadex/data/model/entity/PositionDetail;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Leb2/u1;


# direct methods
.method public constructor <init>(Leb2/u1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leb2/p0;->x:Leb2/u1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Leb2/p0;

    iget-object v1, p0, Leb2/p0;->x:Leb2/u1;

    invoke-direct {v0, v1, p2}, Leb2/p0;-><init>(Leb2/u1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Leb2/p0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leb2/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leb2/p0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leb2/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Leb2/p0;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Leb2/p0;->u:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iget-object v6, p0, Leb2/p0;->w:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_2
    move-object p1, v6

    goto :goto_0

    :cond_3
    iget-object v1, p0, Leb2/p0;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object v6, v1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Leb2/p0;->w:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v1, v5

    :goto_0
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, Lag3/g0;->t(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v1, p0, Leb2/p0;->x:Leb2/u1;

    iget-object v6, v1, Leb2/u1;->l0:Lqa2/e0;

    iput-object p1, p0, Leb2/p0;->w:Ljava/lang/Object;

    iput-object v5, p0, Leb2/p0;->u:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput v4, p0, Leb2/p0;->v:I

    iget-object v1, v1, Leb2/u1;->o1:Ljava/lang/String;

    invoke-virtual {v6, v1, p0}, Lqa2/e0;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, p1

    move-object p1, v1

    :goto_1
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-eqz v1, :cond_6

    move-object p1, v5

    :cond_6
    move-object v1, p1

    check-cast v1, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->isExpired()Z

    move-result p1

    if-eqz p1, :cond_7

    move-object p1, v6

    goto :goto_2

    :cond_7
    iput-object v6, p0, Leb2/p0;->w:Ljava/lang/Object;

    iput-object v1, p0, Leb2/p0;->u:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput v3, p0, Leb2/p0;->v:I

    const-wide/16 v7, 0x3e8

    invoke-static {v7, v8, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_3

    :cond_8
    :goto_2
    iput-object v5, p0, Leb2/p0;->w:Ljava/lang/Object;

    iput-object v5, p0, Leb2/p0;->u:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput v2, p0, Leb2/p0;->v:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
