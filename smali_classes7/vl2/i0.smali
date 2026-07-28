.class public final Lvl2/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lvl2/d1;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic y:Lvl2/d1;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lvl2/d1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvl2/i0;->x:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lvl2/i0;->y:Lvl2/d1;

    iput-object p3, p0, Lvl2/i0;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lvl2/i0;

    iget-object v1, p0, Lvl2/i0;->y:Lvl2/d1;

    iget-object v2, p0, Lvl2/i0;->z:Ljava/lang/String;

    iget-object v3, p0, Lvl2/i0;->x:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v0, v3, v1, v2, p2}, Lvl2/i0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lvl2/d1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvl2/i0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvl2/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvl2/i0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvl2/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lvl2/i0;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object v4, p0, Lvl2/i0;->y:Lvl2/d1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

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
    iget-object v1, p0, Lvl2/i0;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lvl2/i0;->u:Lvl2/d1;

    iget-object v7, p0, Lvl2/i0;->w:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvl2/i0;->w:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    :goto_0
    iget-object v1, p0, Lvl2/i0;->x:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lag3/c0;->f(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v4, Lvl2/d1;->m1:Lqa2/b0;

    sget-object v7, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    iput-object p1, p0, Lvl2/i0;->w:Ljava/lang/Object;

    iput-object v4, p0, Lvl2/i0;->u:Lvl2/d1;

    iput v5, p0, Lvl2/i0;->v:I

    iget-object v8, p0, Lvl2/i0;->z:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v1, v8, v7, v9, p0}, Lqa2/b0;->a(Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, p1

    move-object p1, v1

    move-object v1, v4

    :goto_1
    sget-object v8, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v8, p1, Lkotlin/Result$Failure;

    if-eqz v8, :cond_5

    move-object p1, v6

    :cond_5
    check-cast p1, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput-object p1, v1, Lvl2/d1;->V1:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iget-object p1, v4, Lvl2/d1;->V1:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->isExpired()Z

    move-result p1

    if-ne p1, v5, :cond_6

    move-object p1, v7

    goto :goto_2

    :cond_6
    iput-object v7, p0, Lvl2/i0;->w:Ljava/lang/Object;

    iput-object v6, p0, Lvl2/i0;->u:Lvl2/d1;

    iput v3, p0, Lvl2/i0;->v:I

    const-wide/16 v8, 0x3e8

    invoke-static {v8, v9, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object p1, v7

    goto :goto_0

    :cond_8
    :goto_2
    iget-object v1, v4, Lvl2/d1;->V1:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput-object v6, p0, Lvl2/i0;->w:Ljava/lang/Object;

    iput-object v6, p0, Lvl2/i0;->u:Lvl2/d1;

    iput v2, p0, Lvl2/i0;->v:I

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
