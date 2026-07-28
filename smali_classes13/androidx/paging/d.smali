.class public final Landroidx/paging/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroidx/paging/s3;

.field public final synthetic v:Landroidx/paging/i;


# direct methods
.method public constructor <init>(Landroidx/paging/s3;Landroidx/paging/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/d;->u:Landroidx/paging/s3;

    iput-object p2, p0, Landroidx/paging/d;->v:Landroidx/paging/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Landroidx/paging/d;

    iget-object v0, p0, Landroidx/paging/d;->u:Landroidx/paging/s3;

    iget-object v1, p0, Landroidx/paging/d;->v:Landroidx/paging/i;

    invoke-direct {p1, v0, v1, p2}, Landroidx/paging/d;-><init>(Landroidx/paging/s3;Landroidx/paging/i;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/paging/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/paging/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/paging/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/paging/d;->u:Landroidx/paging/s3;

    iget-object v1, p1, Landroidx/paging/s3;->c:Landroidx/paging/q4;

    iget-object v2, p1, Landroidx/paging/s3;->b:Landroidx/paging/a3;

    iget-object p1, p0, Landroidx/paging/d;->v:Landroidx/paging/i;

    iget-object v3, p1, Landroidx/paging/i;->a:Landroidx/recyclerview/widget/f0;

    invoke-interface {v1}, Landroidx/paging/q4;->g()I

    move-result v4

    iget v5, v2, Landroidx/paging/a3;->b:I

    new-instance v0, Landroidx/paging/r4;

    invoke-direct/range {v0 .. v5}, Landroidx/paging/r4;-><init>(Landroidx/paging/q4;Landroidx/paging/a3;Landroidx/recyclerview/widget/f0;II)V

    invoke-static {v0}, Landroidx/recyclerview/widget/e;->a(Landroidx/recyclerview/widget/c0;)Landroidx/recyclerview/widget/e0;

    move-result-object p1

    invoke-interface {v1}, Landroidx/paging/q4;->g()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object v0

    :cond_1
    iget-boolean v2, v0, Lkotlin/ranges/IntProgressionIterator;->c:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->a()I

    move-result v2

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/e0;->a(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    new-instance v0, Landroidx/paging/p4;

    invoke-direct {v0, p1, v1}, Landroidx/paging/p4;-><init>(Landroidx/recyclerview/widget/e0;Z)V

    return-object v0
.end method
