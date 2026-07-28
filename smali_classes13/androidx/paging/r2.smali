.class public final Landroidx/paging/r2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Landroidx/paging/u2;

.field public v:Llg3/c;

.field public w:Landroidx/paging/t2;

.field public x:I

.field public final synthetic y:Landroidx/paging/t2;


# direct methods
.method public constructor <init>(Landroidx/paging/t2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/r2;->y:Landroidx/paging/t2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Landroidx/paging/r2;

    iget-object v0, p0, Landroidx/paging/r2;->y:Landroidx/paging/t2;

    invoke-direct {p1, v0, p2}, Landroidx/paging/r2;-><init>(Landroidx/paging/t2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/paging/r2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/paging/r2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/paging/r2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/paging/r2;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Landroidx/paging/r2;->w:Landroidx/paging/t2;

    iget-object v3, p0, Landroidx/paging/r2;->v:Llg3/c;

    iget-object v4, p0, Landroidx/paging/r2;->u:Landroidx/paging/u2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/paging/r2;->y:Landroidx/paging/t2;

    iget-object v4, v1, Landroidx/paging/t2;->h:Landroidx/paging/u2;

    iget-object p1, v4, Landroidx/paging/u2;->a:Llg3/c;

    iput-object v4, p0, Landroidx/paging/r2;->u:Landroidx/paging/u2;

    iput-object p1, p0, Landroidx/paging/r2;->v:Llg3/c;

    iput-object v1, p0, Landroidx/paging/r2;->w:Landroidx/paging/t2;

    iput v3, p0, Landroidx/paging/r2;->x:I

    invoke-virtual {p1, p0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p1

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    iget-object v4, v4, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    iget-object v5, v4, Landroidx/paging/y2;->i:Lcg3/l;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->s(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v5

    new-instance v6, Landroidx/paging/x2;

    invoke-direct {v6, v4, p1}, Landroidx/paging/x2;-><init>(Landroidx/paging/y2;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v5, v6}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, p1}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object v3, Landroidx/paging/b1;->PREPEND:Landroidx/paging/b1;

    iput-object p1, p0, Landroidx/paging/r2;->u:Landroidx/paging/u2;

    iput-object p1, p0, Landroidx/paging/r2;->v:Llg3/c;

    iput-object p1, p0, Landroidx/paging/r2;->w:Landroidx/paging/t2;

    iput v2, p0, Landroidx/paging/r2;->x:I

    invoke-static {v1, v4, v3, p0}, Landroidx/paging/t2;->a(Landroidx/paging/t2;Landroidx/paging/z3;Landroidx/paging/b1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception v0

    invoke-interface {v3, p1}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0
.end method
