.class public final Leb2/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leb2/p;->v:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Leb2/p;

    iget-object v0, p0, Leb2/p;->v:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    invoke-direct {p1, v0, p2}, Leb2/p;-><init>(Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leb2/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leb2/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leb2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Leb2/p;->u:I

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

    sget p1, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->t1:I

    iget-object p1, p0, Leb2/p;->v:Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    invoke-virtual {p1}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->M0()Leb2/u1;

    move-result-object v2

    iget-object v2, v2, Leb2/u1;->r1:Lkotlinx/coroutines/flow/e4;

    iget-object v3, p1, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->a1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqb2/u;

    iget-object v3, v3, Lqb2/u;->d0:Lkotlinx/coroutines/flow/e4;

    new-instance v4, La22/v;

    const/4 v5, 0x0

    const/16 v6, 0x12

    invoke-direct {v4, p1, v5, v6}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v0, p0, Leb2/p;->u:I

    sget-object p1, Leg3/n0;->a:Leg3/n0;

    const/4 v6, 0x2

    new-array v6, v6, [Lkotlinx/coroutines/flow/Flow;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    aput-object v3, v6, v0

    sget-object v0, Lkotlinx/coroutines/flow/k3;->a:Lkotlinx/coroutines/flow/k3;

    new-instance v2, Lkotlinx/coroutines/flow/g3;

    invoke-direct {v2, v4, v5}, Lkotlinx/coroutines/flow/g3;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, v2, p1, v6}, Leg3/c;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
