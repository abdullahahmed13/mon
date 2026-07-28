.class public final Lwu1/q2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Lwu1/h3;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lwu1/h3;Z)V
    .locals 0

    iput-boolean p3, p0, Lwu1/q2;->v:Z

    iput-object p2, p0, Lwu1/q2;->w:Lwu1/h3;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lwu1/q2;

    iget-boolean v0, p0, Lwu1/q2;->v:Z

    iget-object v1, p0, Lwu1/q2;->w:Lwu1/h3;

    invoke-direct {p1, p2, v1, v0}, Lwu1/q2;-><init>(Lkotlin/coroutines/Continuation;Lwu1/h3;Z)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/q2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/q2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/q2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwu1/q2;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-boolean p1, p0, Lwu1/q2;->v:Z

    iput-boolean p1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    iget-object v5, p0, Lwu1/q2;->w:Lwu1/h3;

    iget-object p1, v5, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lvn2/l0;

    const/4 v3, 0x4

    invoke-direct {v1, p1, v3}, Lvn2/l0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance p1, Lry0/i;

    const/16 v3, 0xc

    invoke-direct {p1, v1, v3}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lqj2/h3;

    const/16 v3, 0x14

    invoke-direct {v1, v5, v3}, Lqj2/h3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->v(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    new-instance v1, Ljt0/k;

    const/16 v3, 0x10

    invoke-direct {v1, p1, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Lwu1/k2;

    const/4 v4, 0x0

    invoke-direct {p1, v4, v7, v5}, Lwu1/k2;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lwu1/h3;)V

    new-instance v9, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v9, v1, v3, p1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v3, Ldr/d;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Ldr/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance v1, Lak0/t;

    const/16 v3, 0x18

    invoke-direct {v1, v5, v4, v3}, Lak0/t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v3, p1, v1}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Lwu1/m2;

    invoke-direct {p1, v4, v6, v5}, Lwu1/m2;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;Lwu1/h3;)V

    iput v2, p0, Lwu1/q2;->u:I

    invoke-static {v3, p1, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
