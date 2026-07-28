.class public abstract Landroidx/paging/n3;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public i:Z

.field public final j:Landroidx/paging/i;

.field public final k:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/f0;)V
    .locals 4

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    sget-object v1, Lag3/s0;->b:Ljg3/f;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v2, Landroidx/paging/i;

    new-instance v3, Landroidx/recyclerview/widget/d;

    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/d;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {v2, p1, v3, v0, v1}, Landroidx/paging/i;-><init>(Landroidx/recyclerview/widget/f0;Landroidx/recyclerview/widget/d;Lkotlin/coroutines/CoroutineContext;Ljg3/f;)V

    iput-object v2, p0, Landroidx/paging/n3;->j:Landroidx/paging/i;

    sget-object p1, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->PREVENT:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V

    new-instance p1, Landroidx/paging/l3;

    invoke-direct {p1, p0}, Landroidx/paging/l3;-><init>(Landroidx/paging/n3;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    new-instance p1, Landroidx/paging/m3;

    invoke-direct {p1, p0}, Landroidx/paging/m3;-><init>(Landroidx/paging/n3;)V

    invoke-virtual {p0, p1}, Landroidx/paging/n3;->b(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, v2, Landroidx/paging/i;->j:Lkotlinx/coroutines/flow/Flow;

    iput-object p1, p0, Landroidx/paging/n3;->k:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, Landroidx/paging/n3;->j:Landroidx/paging/i;

    iget-object v1, v0, Landroidx/paging/i;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, v0, Landroidx/paging/i;->n:Landroidx/constraintlayout/compose/r0;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/paging/i;->h:Landroidx/paging/e;

    iget-object v1, v1, Landroidx/paging/e;->e:Landroidx/paging/e1;

    iget-object v3, v1, Landroidx/paging/e1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Landroidx/paging/e1;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/paging/v;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/compose/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Landroidx/paging/i;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/paging/n3;->j:Landroidx/paging/i;

    iget-object v1, v0, Landroidx/paging/i;->e:Lkotlinx/coroutines/flow/e4;

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput p1, v0, Landroidx/paging/i;->f:I

    iget-object v2, v0, Landroidx/paging/i;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/paging/q4;

    if-eqz v2, :cond_4

    if-ltz p1, :cond_3

    invoke-interface {v2}, Landroidx/paging/q4;->getSize()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {v2}, Landroidx/paging/q4;->h()I

    move-result v0

    sub-int/2addr p1, v0

    if-ltz p1, :cond_2

    invoke-interface {v2}, Landroidx/paging/q4;->g()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2, p1}, Landroidx/paging/q4;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v3, "Index: "

    const-string v4, ", Size: "

    invoke-static {p1, v3, v4}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {v2}, Landroidx/paging/q4;->getSize()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    iget-object v0, v0, Landroidx/paging/i;->h:Landroidx/paging/e;

    invoke-virtual {v0, p1}, Landroidx/paging/e;->b(I)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p1

    :goto_2
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    throw p1
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Landroidx/paging/n3;->j:Landroidx/paging/i;

    iget-object v1, v0, Landroidx/paging/i;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/paging/q4;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/paging/q4;->getSize()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v0, Landroidx/paging/i;->h:Landroidx/paging/e;

    iget-object v0, v0, Landroidx/paging/e;->d:Landroidx/paging/a3;

    invoke-virtual {v0}, Landroidx/paging/a3;->getSize()I

    move-result v0

    return v0
.end method

.method public final setHasStableIds(Z)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Stable ids are unsupported on PagingDataAdapter."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/paging/n3;->i:Z

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V

    return-void
.end method
