.class public final Li5/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f:Li5/s;


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;)Li5/s;
    .locals 5

    const-class v0, Li5/s;

    monitor-enter v0

    :try_start_0
    sget-object v1, Li5/s;->f:Li5/s;

    if-nez v1, :cond_0

    new-instance v1, Li5/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Li5/b;->r()Ljava/util/concurrent/Executor;

    move-result-object v2

    iput-object v2, v1, Li5/s;->c:Ljava/lang/Object;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, v1, Li5/s;->d:Ljava/lang/Object;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Li5/s;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v1, Li5/s;->b:I

    new-instance v3, Lcom/segment/analytics/a;

    const/16 v4, 0x1c

    invoke-direct {v3, v1, p0, v4}, Lcom/segment/analytics/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sput-object v1, Li5/s;->f:Li5/s;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Li5/s;->f:Li5/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public b()I
    .locals 2

    iget-object v0, p0, Li5/s;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Li5/s;->b:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public c(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Landroidx/paging/j5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/paging/j5;

    iget v1, v0, Landroidx/paging/j5;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/paging/j5;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/paging/j5;

    invoke-direct {v0, p0, p2}, Landroidx/paging/j5;-><init>(Li5/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Landroidx/paging/j5;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/paging/j5;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Landroidx/paging/j5;->w:Llg3/c;

    iget-object v1, v0, Landroidx/paging/j5;->v:Lkotlinx/coroutines/Job;

    iget-object v0, v0, Landroidx/paging/j5;->u:Li5/s;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/paging/j5;->u:Li5/s;

    iput-object p1, v0, Landroidx/paging/j5;->v:Lkotlinx/coroutines/Job;

    iget-object p2, p0, Li5/s;->d:Ljava/lang/Object;

    check-cast p2, Llg3/c;

    iput-object p2, v0, Landroidx/paging/j5;->w:Llg3/c;

    iput v3, v0, Landroidx/paging/j5;->z:I

    invoke-virtual {p2, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Li5/s;->e:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Job;

    if-ne p1, v2, :cond_4

    iput-object v1, v0, Li5/s;->e:Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v1}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_3
    invoke-interface {p2, v1}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public d(ILkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Landroidx/paging/k5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/paging/k5;

    iget v1, v0, Landroidx/paging/k5;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/paging/k5;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/paging/k5;

    invoke-direct {v0, p0, p3}, Landroidx/paging/k5;-><init>(Li5/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Landroidx/paging/k5;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/paging/k5;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Landroidx/paging/k5;->x:I

    iget-object p2, v0, Landroidx/paging/k5;->w:Llg3/a;

    iget-object v1, v0, Landroidx/paging/k5;->v:Lkotlinx/coroutines/Job;

    iget-object v0, v0, Landroidx/paging/k5;->u:Li5/s;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Landroidx/paging/k5;->x:I

    iget-object p2, v0, Landroidx/paging/k5;->w:Llg3/a;

    iget-object v2, v0, Landroidx/paging/k5;->v:Lkotlinx/coroutines/Job;

    iget-object v6, v0, Landroidx/paging/k5;->u:Li5/s;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/paging/k5;->u:Li5/s;

    iput-object p2, v0, Landroidx/paging/k5;->v:Lkotlinx/coroutines/Job;

    iget-object p3, p0, Li5/s;->d:Ljava/lang/Object;

    check-cast p3, Llg3/c;

    iput-object p3, v0, Landroidx/paging/k5;->w:Llg3/a;

    iput p1, v0, Landroidx/paging/k5;->x:I

    iput v4, v0, Landroidx/paging/k5;->A:I

    invoke-virtual {p3, v0}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, p0

    move-object v2, p2

    move-object p2, p3

    :goto_1
    :try_start_1
    iget-object p3, v6, Li5/s;->e:Ljava/lang/Object;

    check-cast p3, Lkotlinx/coroutines/Job;

    if-eqz p3, :cond_6

    invoke-interface {p3}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v7

    if-eqz v7, :cond_6

    iget v7, v6, Li5/s;->b:I

    if-lt v7, p1, :cond_6

    if-ne v7, p1, :cond_5

    iget-boolean v7, v6, Li5/s;->a:Z

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    :goto_2
    if-eqz p3, :cond_7

    new-instance v7, Landroidx/paging/i5;

    iget-object v8, v6, Li5/s;->c:Ljava/lang/Object;

    check-cast v8, Landroidx/paging/n5;

    invoke-direct {v7, v8}, Landroidx/paging/i5;-><init>(Landroidx/paging/n5;)V

    invoke-interface {p3, v7}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    if-eqz p3, :cond_9

    iput-object v6, v0, Landroidx/paging/k5;->u:Li5/s;

    iput-object v2, v0, Landroidx/paging/k5;->v:Lkotlinx/coroutines/Job;

    iput-object p2, v0, Landroidx/paging/k5;->w:Llg3/a;

    iput p1, v0, Landroidx/paging/k5;->x:I

    iput v3, v0, Landroidx/paging/k5;->A:I

    invoke-interface {p3, v0}, Lkotlinx/coroutines/Job;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v1, v2

    move-object v0, v6

    :goto_4
    move-object v6, v0

    move-object v2, v1

    :cond_9
    iput-object v2, v6, Li5/s;->e:Ljava/lang/Object;

    iput p1, v6, Li5/s;->b:I

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p2, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object p1

    :goto_6
    invoke-interface {p2, v5}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public e(I)V
    .locals 4

    iget-object v0, p0, Li5/s;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5/r;

    iget-object v3, v2, Li5/r;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Li5/s;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Li5/s;->a:Z

    if-eqz v1, :cond_2

    iget v1, p0, Li5/s;->b:I

    if-ne v1, p1, :cond_2

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Li5/s;->a:Z

    iput p1, p0, Li5/s;->b:I

    iget-object p1, p0, Li5/s;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li5/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/d;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lcom/onfido/android/sdk/capture/ui/camera/d;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Li5/r;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
