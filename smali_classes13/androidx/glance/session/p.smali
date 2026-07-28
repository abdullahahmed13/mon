.class public final Landroidx/glance/session/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final synthetic b:Landroidx/glance/session/q;


# direct methods
.method public constructor <init>(Landroidx/glance/session/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/glance/session/p;->b:Landroidx/glance/session/q;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/glance/session/p;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Landroidx/glance/session/n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/glance/session/n;

    iget v1, v0, Landroidx/glance/session/n;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/glance/session/n;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/glance/session/n;

    invoke-direct {v0, p0, p3}, Landroidx/glance/session/n;-><init>(Landroidx/glance/session/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Landroidx/glance/session/n;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/glance/session/n;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Landroidx/glance/session/n;->v:Ljava/lang/String;

    iget-object p1, v0, Landroidx/glance/session/n;->u:Landroidx/glance/session/p;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lz9/o;->d(Landroid/content/Context;)Lz9/o;

    move-result-object p1

    new-instance p3, Lba/e;

    invoke-direct {p3, p1, p2}, Lba/e;-><init>(Lz9/o;Ljava/lang/String;)V

    iget-object p1, p1, Lz9/o;->d:Lka/a;

    iget-object p1, p1, Lka/a;->a:Landroidx/appcompat/app/o;

    invoke-virtual {p1, p3}, Landroidx/appcompat/app/o;->execute(Ljava/lang/Runnable;)V

    iput-object p0, v0, Landroidx/glance/session/n;->u:Landroidx/glance/session/p;

    iput-object p2, v0, Landroidx/glance/session/n;->v:Ljava/lang/String;

    iput v3, v0, Landroidx/glance/session/n;->y:I

    iget-object p1, p3, Lba/e;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-static {p1, v0}, Llb1/l;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    instance-of v0, p3, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move p3, v1

    goto :goto_2

    :cond_5
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/k0;

    sget-object v2, Landroidx/work/j0;->RUNNING:Landroidx/work/j0;

    sget-object v4, Landroidx/work/j0;->ENQUEUED:Landroidx/work/j0;

    filled-new-array {v2, v4}, [Landroidx/work/j0;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, Landroidx/work/k0;->b:Landroidx/work/j0;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move p3, v3

    :goto_2
    iget-object p1, p1, Landroidx/glance/session/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/glance/session/k;

    if-eqz p1, :cond_7

    iget-object p1, p1, Landroidx/glance/session/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    goto :goto_3

    :cond_7
    move p1, v1

    :goto_3
    if-eqz p1, :cond_8

    if-eqz p3, :cond_8

    goto :goto_4

    :cond_8
    move v3, v1

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/content/Context;Landroidx/glance/appwidget/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Landroidx/glance/session/o;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/glance/session/o;

    iget v1, v0, Landroidx/glance/session/o;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/glance/session/o;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/glance/session/o;

    invoke-direct {v0, p0, p3}, Landroidx/glance/session/o;-><init>(Landroidx/glance/session/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Landroidx/glance/session/o;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/glance/session/o;->y:I

    const-class v3, Landroidx/glance/session/SessionWorker;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Landroidx/glance/session/o;->v:Landroid/content/Context;

    iget-object p2, v0, Landroidx/glance/session/o;->u:Landroidx/glance/session/p;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Landroidx/glance/session/p;->a:Ljava/util/LinkedHashMap;

    iget-object v2, p2, Landroidx/glance/session/k;->a:Ljava/lang/String;

    invoke-interface {p3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/glance/session/k;

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    iget-object v5, p3, Landroidx/glance/session/k;->c:Lcg3/l;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcg3/l;->w(Ljava/lang/Throwable;)Z

    iget-object v5, p3, Landroidx/glance/session/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast p3, Landroidx/glance/appwidget/m;

    iget-object p3, p3, Landroidx/glance/appwidget/m;->l:Lag3/n1;

    invoke-virtual {p3, v6}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance p3, Landroidx/work/z;

    iget-object v5, p0, Landroidx/glance/session/p;->b:Landroidx/glance/session/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3, v3}, Landroidx/work/l0;-><init>(Ljava/lang/Class;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "KEY"

    iget-object p2, p2, Landroidx/glance/session/k;->a:Ljava/lang/String;

    invoke-direct {v5, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v5

    new-instance v6, Landroidx/work/i;

    invoke-direct {v6}, Landroidx/work/i;-><init>()V

    aget-object v2, v5, v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Landroidx/work/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/work/i;->a()Landroidx/work/Data;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroidx/work/l0;->g(Landroidx/work/Data;)Landroidx/work/l0;

    move-result-object p3

    check-cast p3, Landroidx/work/z;

    invoke-virtual {p3}, Landroidx/work/l0;->a()Landroidx/work/m0;

    move-result-object p3

    check-cast p3, Landroidx/work/a0;

    invoke-static {p1}, Lz9/o;->d(Landroid/content/Context;)Lz9/o;

    move-result-object v2

    sget-object v5, Landroidx/work/m;->REPLACE:Landroidx/work/m;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {v2, p2, v5, p3}, Lz9/o;->c(Ljava/lang/String;Landroidx/work/m;Ljava/util/List;)Landroidx/work/e0;

    move-result-object p2

    check-cast p2, Li11/e;

    iget-object p2, p2, Li11/e;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/work/impl/utils/futures/SettableFuture;

    iput-object p0, v0, Landroidx/glance/session/o;->u:Landroidx/glance/session/p;

    iput-object p1, v0, Landroidx/glance/session/o;->v:Landroid/content/Context;

    iput v4, v0, Landroidx/glance/session/o;->y:I

    invoke-static {p2, v0}, Llb1/l;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p2, p0

    :goto_1
    iget-object p2, p2, Landroidx/glance/session/p;->b:Landroidx/glance/session/q;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lz9/o;->d(Landroid/content/Context;)Lz9/o;

    move-result-object p1

    sget-object p2, Landroidx/work/m;->KEEP:Landroidx/work/m;

    new-instance p3, Landroidx/work/z;

    invoke-direct {p3, v3}, Landroidx/work/l0;-><init>(Ljava/lang/Class;)V

    const-wide/16 v0, 0xe42

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v0, v1, v2}, Landroidx/work/l0;->f(JLjava/util/concurrent/TimeUnit;)Landroidx/work/l0;

    move-result-object p3

    check-cast p3, Landroidx/work/z;

    sget-object v1, Landroidx/work/x;->NOT_REQUIRED:Landroidx/work/x;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    new-instance v0, Landroidx/work/f;

    const/4 v3, 0x0

    const-wide/16 v6, -0x1

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v8, v6

    invoke-direct/range {v0 .. v10}, Landroidx/work/f;-><init>(Landroidx/work/x;ZZZZJJLjava/util/Set;)V

    invoke-virtual {p3, v0}, Landroidx/work/l0;->e(Landroidx/work/f;)Landroidx/work/l0;

    move-result-object p3

    check-cast p3, Landroidx/work/z;

    invoke-virtual {p3}, Landroidx/work/l0;->a()Landroidx/work/m0;

    move-result-object p3

    check-cast p3, Landroidx/work/a0;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    const-string/jumbo v0, "sessionWorkerKeepEnabled"

    invoke-virtual {p1, v0, p2, p3}, Lz9/o;->c(Ljava/lang/String;Landroidx/work/m;Ljava/util/List;)Landroidx/work/e0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
