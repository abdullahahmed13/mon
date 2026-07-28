.class public final Lub1/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lub1/k;


# direct methods
.method public constructor <init>(Lub1/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lub1/i;->v:Lub1/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lub1/i;

    iget-object v0, p0, Lub1/i;->v:Lub1/k;

    invoke-direct {p1, v0, p2}, Lub1/i;-><init>(Lub1/k;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lub1/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lub1/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lub1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lub1/i;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lub1/i;->v:Lub1/k;

    iget-object v1, p1, Lub1/k;->l:Lkotlinx/coroutines/flow/e4;

    iget-object v3, p1, Lub1/k;->m:Lub1/m;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lub1/m;->e:Lkotlinx/coroutines/flow/m3;

    if-eqz v3, :cond_2

    new-instance v5, Lrm0/f;

    const/16 v6, 0xa

    invoke-direct {v5, v3, v6}, Lrm0/f;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    goto :goto_0

    :cond_2
    new-instance v5, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v5, v4, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v3, Lak0/t;

    const/4 v6, 0x3

    const/16 v7, 0x16

    invoke-direct {v3, v6, v7, v4}, Lak0/t;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v7, 0x12

    invoke-direct {v6, v1, v5, v3, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2}, Lkotlinx/coroutines/flow/o0;->y(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v1

    new-instance v3, Lub1/g;

    invoke-direct {v3, p1, v4}, Lub1/g;-><init>(Lub1/k;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lub1/i;->u:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
