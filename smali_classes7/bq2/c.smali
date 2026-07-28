.class public final Lbq2/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lbq2/p;

.field public final synthetic w:Lkotlinx/coroutines/Job;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Lbq2/i;


# direct methods
.method public constructor <init>(Lbq2/p;Lkotlinx/coroutines/Job;IILbq2/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbq2/c;->v:Lbq2/p;

    iput-object p2, p0, Lbq2/c;->w:Lkotlinx/coroutines/Job;

    iput p3, p0, Lbq2/c;->x:I

    iput p4, p0, Lbq2/c;->y:I

    iput-object p5, p0, Lbq2/c;->z:Lbq2/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lbq2/c;

    iget v4, p0, Lbq2/c;->y:I

    iget-object v5, p0, Lbq2/c;->z:Lbq2/i;

    iget-object v1, p0, Lbq2/c;->v:Lbq2/p;

    iget-object v2, p0, Lbq2/c;->w:Lkotlinx/coroutines/Job;

    iget v3, p0, Lbq2/c;->x:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lbq2/c;-><init>(Lbq2/p;Lkotlinx/coroutines/Job;IILbq2/i;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbq2/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbq2/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbq2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbq2/c;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, Lbq2/b;->a:[I

    iget-object v1, p0, Lbq2/c;->v:Lbq2/p;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    iget v1, p0, Lbq2/c;->x:I

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lbq2/c;->w:Lkotlinx/coroutines/Job;

    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Lbq2/c;->y:I

    :cond_4
    :goto_0
    iput v2, p0, Lbq2/c;->u:I

    iget-object p1, p0, Lbq2/c;->z:Lbq2/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7fffffff

    if-ne v1, v3, :cond_5

    new-instance v3, Lbq2/f;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v4}, Lbq2/f;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, p0}, Landroidx/compose/animation/core/InfiniteAnimationPolicyKt;->withInfiniteAnimationFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_5
    new-instance v3, Lbq2/f;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v1, v4}, Lbq2/f;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
