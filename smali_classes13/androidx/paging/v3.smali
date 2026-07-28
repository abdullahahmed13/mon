.class public final Landroidx/paging/v3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Landroidx/paging/e;

.field public final synthetic w:Landroidx/paging/k3;


# direct methods
.method public constructor <init>(Landroidx/paging/e;Landroidx/paging/k3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/v3;->v:Landroidx/paging/e;

    iput-object p2, p0, Landroidx/paging/v3;->w:Landroidx/paging/k3;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Landroidx/paging/v3;

    iget-object v1, p0, Landroidx/paging/v3;->v:Landroidx/paging/e;

    iget-object v2, p0, Landroidx/paging/v3;->w:Landroidx/paging/k3;

    invoke-direct {v0, v1, v2, p1}, Landroidx/paging/v3;-><init>(Landroidx/paging/e;Landroidx/paging/k3;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Landroidx/paging/v3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/paging/v3;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Landroidx/paging/v3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/paging/v3;->u:I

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

    iget-object p1, p0, Landroidx/paging/v3;->w:Landroidx/paging/k3;

    iget-object v1, p1, Landroidx/paging/k3;->b:Landroidx/paging/q5;

    iget-object v3, p0, Landroidx/paging/v3;->v:Landroidx/paging/e;

    iget-object v4, v3, Landroidx/paging/e;->c:Landroidx/paging/q5;

    iput-object v1, v3, Landroidx/paging/e;->c:Landroidx/paging/q5;

    instance-of v5, v4, Landroidx/paging/t3;

    if-eqz v5, :cond_3

    check-cast v4, Landroidx/paging/t3;

    iget-boolean v5, v4, Landroidx/paging/t3;->a:Z

    if-eqz v5, :cond_2

    invoke-interface {v1}, Landroidx/paging/q5;->retry()V

    :cond_2
    iget-boolean v4, v4, Landroidx/paging/t3;->b:Z

    if-eqz v4, :cond_3

    invoke-interface {v1}, Landroidx/paging/q5;->refresh()V

    :cond_3
    new-instance v1, La22/q0;

    const/4 v4, 0x7

    invoke-direct {v1, v3, p1, v4}, La22/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Landroidx/paging/v3;->u:I

    iget-object p1, p1, Landroidx/paging/k3;->a:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
