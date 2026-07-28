.class public final Landroidx/room/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/room/u0;

.field public final b:[Ljava/lang/String;

.field public final c:Landroidx/room/e2;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public final f:Landroidx/room/r;

.field public final g:Landroidx/room/r;

.field public final h:Lha/e;

.field public i:Landroid/content/Intent;

.field public j:Landroidx/room/c0;

.field public final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/room/InvalidationTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/room/InvalidationTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public varargs constructor <init>(Landroidx/room/u0;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/w;->a:Landroidx/room/u0;

    move-object v8, p4

    iput-object v8, p0, Landroidx/room/w;->b:[Ljava/lang/String;

    new-instance v9, Landroidx/room/e2;

    invoke-virtual {p1}, Landroidx/room/u0;->getUseTempTrackingTable$room_runtime_release()Z

    move-result v10

    new-instance v0, La20/p0;

    const-class v3, Landroidx/room/w;

    const-string/jumbo v4, "notifyInvalidatedObservers"

    const/4 v1, 0x1

    const-string/jumbo v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    const/4 v6, 0x0

    const/4 v7, 0x7

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, La20/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, v0

    move-object v4, v8

    move-object v0, v9

    move v5, v10

    invoke-direct/range {v0 .. v6}, Landroidx/room/e2;-><init>(Landroidx/room/u0;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;ZLa20/p0;)V

    iput-object v0, p0, Landroidx/room/w;->c:Landroidx/room/e2;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Landroidx/room/w;->d:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, Landroidx/room/w;->e:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v2, Landroidx/room/r;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Landroidx/room/r;-><init>(Landroidx/room/w;I)V

    iput-object v2, p0, Landroidx/room/w;->f:Landroidx/room/r;

    new-instance v2, Landroidx/room/r;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Landroidx/room/r;-><init>(Landroidx/room/w;I)V

    iput-object v2, p0, Landroidx/room/w;->g:Landroidx/room/r;

    new-instance v2, Lha/e;

    invoke-direct {v2, p1}, Lha/e;-><init>(Landroidx/room/u0;)V

    iput-object v2, p0, Landroidx/room/w;->h:Lha/e;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/room/w;->k:Ljava/lang/Object;

    new-instance v1, Landroidx/room/r;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Landroidx/room/r;-><init>(Landroidx/room/w;I)V

    iput-object v1, v0, Landroidx/room/e2;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/room/s;)Z
    .locals 6

    iget-object v0, p1, Landroidx/room/s;->a:[Ljava/lang/String;

    iget-object v1, p0, Landroidx/room/w;->c:Landroidx/room/e2;

    invoke-virtual {v1, v0}, Landroidx/room/e2;->g([Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    new-instance v3, Landroidx/room/i0;

    invoke-direct {v3, p1, v0, v2}, Landroidx/room/i0;-><init>(Landroidx/room/s;[I[Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/room/w;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v4, p0, Landroidx/room/w;->d:Ljava/util/LinkedHashMap;

    :try_start_0
    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4, p1}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/room/i0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/room/i0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez p1, :cond_1

    iget-object p1, v1, Landroidx/room/e2;->h:Landroidx/room/g0;

    invoke-virtual {p1, v0}, Landroidx/room/g0;->a([I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final b([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/room/k0;
    .locals 3

    iget-object v0, p0, Landroidx/room/w;->c:Landroidx/room/e2;

    invoke-virtual {v0, p1}, Landroidx/room/e2;->g([Ljava/lang/String;)Lkotlin/Pair;

    new-instance v0, Landroidx/room/k0;

    iget-object v1, p0, Landroidx/room/w;->h:Lha/e;

    iget-object v2, v1, Lha/e;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/room/u0;

    invoke-direct {v0, v2, v1, p1, p2}, Landroidx/room/k0;-><init>(Landroidx/room/u0;Lha/e;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final c(Landroidx/room/s;)V
    .locals 2

    iget-object v0, p0, Landroidx/room/w;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Landroidx/room/w;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/room/i0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/room/w;->c:Landroidx/room/e2;

    iget-object v0, v0, Landroidx/room/e2;->h:Landroidx/room/g0;

    iget-object p1, p1, Landroidx/room/i0;->b:[I

    invoke-virtual {v0, p1}, Landroidx/room/g0;->b([I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/room/u;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/room/u;-><init>(Landroidx/room/w;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lag3/g0;->z(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/room/w;->a:Landroidx/room/u0;

    invoke-virtual {v0}, Landroidx/room/u0;->inCompatibilityMode$room_runtime_release()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/room/u0;->isOpenInternal()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/room/w;->c:Landroidx/room/e2;

    invoke-virtual {v0, p1}, Landroidx/room/e2;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
