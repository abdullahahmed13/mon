.class public final Lrj3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile q:Lrj3/d;

.field public static final r:Lrj3/e;

.field public static final s:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Lcom/bugsnag/android/l;

.field public final e:Lpn1/h;

.field public final f:Lrj3/g;

.field public final g:Lrj3/a;

.field public final h:Llx2/j;

.field public final i:Lrj3/p;

.field public final j:Ljava/util/concurrent/ExecutorService;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Lrj3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrj3/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lrj3/e;->b:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v0, Lrj3/e;->a:Ljava/util/concurrent/ExecutorService;

    sput-object v0, Lrj3/d;->r:Lrj3/e;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lrj3/d;->s:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bugsnag/android/l;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/bugsnag/android/l;-><init>(I)V

    iput-object v0, p0, Lrj3/d;->d:Lcom/bugsnag/android/l;

    sget-object v0, Lrj3/d;->r:Lrj3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lrj3/h;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_0

    new-instance v3, Lrj3/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_0
    new-instance v3, Lqa2/w1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v3, p0, Lrj3/d;->p:Lrj3/i;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lrj3/d;->a:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lrj3/d;->b:Ljava/util/HashMap;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, Lrj3/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_2

    :cond_1
    move-object v3, v2

    goto :goto_3

    :cond_2
    new-instance v3, Lpn1/h;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Lpn1/h;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iput-object v3, p0, Lrj3/d;->e:Lpn1/h;

    if-eqz v3, :cond_3

    new-instance v2, Lrj3/g;

    iget-object v1, v3, Lpn1/h;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Looper;

    invoke-direct {v2, p0, v1}, Lrj3/g;-><init>(Lrj3/d;Landroid/os/Looper;)V

    :cond_3
    iput-object v2, p0, Lrj3/d;->f:Lrj3/g;

    new-instance v1, Lrj3/a;

    invoke-direct {v1, p0}, Lrj3/a;-><init>(Lrj3/d;)V

    iput-object v1, p0, Lrj3/d;->g:Lrj3/a;

    new-instance v1, Llx2/j;

    invoke-direct {v1, p0}, Llx2/j;-><init>(Lrj3/d;)V

    iput-object v1, p0, Lrj3/d;->h:Llx2/j;

    new-instance v1, Lrj3/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lrj3/d;->i:Lrj3/p;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lrj3/d;->k:Z

    iput-boolean v1, p0, Lrj3/d;->l:Z

    iput-boolean v1, p0, Lrj3/d;->m:Z

    iput-boolean v1, p0, Lrj3/d;->n:Z

    iput-boolean v1, p0, Lrj3/d;->o:Z

    iget-object v0, v0, Lrj3/e;->a:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lrj3/d;->j:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;[Ljava/lang/Class;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v2

    invoke-static {p0, v2}, Lrj3/d;->a(Ljava/util/ArrayList;[Ljava/lang/Class;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static b()Lrj3/d;
    .locals 2

    sget-object v0, Lrj3/d;->q:Lrj3/d;

    if-nez v0, :cond_1

    const-class v0, Lrj3/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lrj3/d;->q:Lrj3/d;

    if-nez v1, :cond_0

    new-instance v1, Lrj3/d;

    invoke-direct {v1}, Lrj3/d;-><init>()V

    sput-object v1, Lrj3/d;->q:Lrj3/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lrj3/d;->q:Lrj3/d;

    return-object v0
.end method


# virtual methods
.method public final c(Lrj3/k;)V
    .locals 5

    iget-object v0, p1, Lrj3/k;->a:Ljava/lang/Object;

    iget-object v1, p1, Lrj3/k;->b:Lrj3/q;

    const/4 v2, 0x0

    iput-object v2, p1, Lrj3/k;->a:Ljava/lang/Object;

    iput-object v2, p1, Lrj3/k;->b:Lrj3/q;

    iput-object v2, p1, Lrj3/k;->c:Lrj3/k;

    sget-object v2, Lrj3/k;->d:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x2710

    if-ge v3, v4, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p1, v1, Lrj3/q;->c:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1, v0}, Lrj3/d;->d(Lrj3/q;Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Lrj3/q;Ljava/lang/Object;)V
    .locals 6

    :try_start_0
    iget-object v0, p1, Lrj3/q;->b:Lrj3/n;

    iget-object v0, v0, Lrj3/n;->a:Ljava/lang/reflect/Method;

    iget-object v1, p1, Lrj3/q;->a:Le53/c;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected exception"

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, p2, Lrj3/m;

    const-class v2, Le53/c;

    iget-boolean v3, p0, Lrj3/d;->k:Z

    iget-object v4, p0, Lrj3/d;->p:Lrj3/i;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_2

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "SubscriberExceptionEvent subscriber "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lrj3/q;->a:Le53/c;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " threw an exception"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, v1, p1, v0}, Lrj3/i;->b(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast p2, Lrj3/m;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Initial event "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lrj3/m;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " caused exception in "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lrj3/m;->c:Le53/c;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lrj3/m;->a:Ljava/lang/Throwable;

    invoke-interface {v4, v1, p1, p2}, Lrj3/i;->b(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_0
    if-eqz v3, :cond_1

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Could not dispatch event: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " to subscribing class "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lrj3/q;->a:Le53/c;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2, v0}, Lrj3/i;->b(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-boolean v1, p0, Lrj3/d;->m:Z

    if-eqz v1, :cond_2

    new-instance v1, Lrj3/m;

    iget-object p1, p1, Lrj3/q;->a:Le53/c;

    invoke-direct {v1, v0, p2, p1}, Lrj3/m;-><init>(Ljava/lang/Throwable;Ljava/lang/Object;Le53/c;)V

    invoke-virtual {p0, v1}, Lrj3/d;->e(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lrj3/d;->d:Lcom/bugsnag/android/l;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrj3/c;

    iget-object v1, v0, Lrj3/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, Lrj3/c;->b:Z

    if-nez p1, :cond_3

    const/4 p1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lrj3/d;->e:Lpn1/h;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lpn1/h;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_1

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    move v3, p1

    :goto_0
    iput-boolean v3, v0, Lrj3/c;->c:Z

    iput-boolean v2, v0, Lrj3/c;->b:Z

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lrj3/d;->f(Ljava/lang/Object;Lrj3/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    iput-boolean p1, v0, Lrj3/c;->b:Z

    iput-boolean p1, v0, Lrj3/c;->c:Z

    return-void

    :goto_2
    iput-boolean p1, v0, Lrj3/c;->b:Z

    iput-boolean p1, v0, Lrj3/c;->c:Z

    throw v1

    :cond_3
    return-void
.end method

.method public final f(Ljava/lang/Object;Lrj3/c;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-boolean v1, p0, Lrj3/d;->o:Z

    if-eqz v1, :cond_2

    sget-object v1, Lrj3/d;->s:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v0

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v4

    invoke-static {v2, v4}, Lrj3/d;->a(Ljava/util/ArrayList;[Ljava/lang/Class;)V

    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    sget-object v3, Lrj3/d;->s:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v5}, Lrj3/d;->g(Ljava/lang/Object;Lrj3/c;Ljava/lang/Class;)Z

    move-result v5

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lrj3/d;->g(Ljava/lang/Object;Lrj3/c;Ljava/lang/Class;)Z

    move-result v4

    :cond_3
    if-nez v4, :cond_5

    iget-boolean p2, p0, Lrj3/d;->l:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lrj3/d;->p:Lrj3/i;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No subscribers registered for event "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Lrj3/i;->a(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_4
    iget-boolean p2, p0, Lrj3/d;->n:Z

    if-eqz p2, :cond_5

    const-class p2, Lrj3/j;

    if-eq v0, p2, :cond_5

    const-class p2, Lrj3/m;

    if-eq v0, p2, :cond_5

    new-instance p2, Lrj3/j;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lrj3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lrj3/d;->e(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final g(Ljava/lang/Object;Lrj3/c;Ljava/lang/Class;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrj3/d;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrj3/q;

    iput-object p1, p2, Lrj3/c;->d:Ljava/lang/Object;

    iget-boolean v1, p2, Lrj3/c;->c:Z

    invoke-virtual {p0, v0, p1, v1}, Lrj3/d;->h(Lrj3/q;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Lrj3/q;Ljava/lang/Object;Z)V
    .locals 3

    sget-object v0, Lrj3/b;->a:[I

    iget-object v1, p1, Lrj3/q;->b:Lrj3/n;

    iget-object v1, v1, Lrj3/n;->b:Lrj3/r;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 p3, 0x4

    if-ne v0, p3, :cond_0

    iget-object p3, p0, Lrj3/d;->h:Llx2/j;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lrj3/k;->a(Lrj3/q;Ljava/lang/Object;)Lrj3/k;

    move-result-object p1

    iget-object p2, p3, Llx2/j;->b:Ljava/lang/Object;

    check-cast p2, Lha/c;

    invoke-virtual {p2, p1}, Lha/c;->c(Lrj3/k;)V

    iget-object p1, p3, Llx2/j;->c:Ljava/lang/Object;

    check-cast p1, Lrj3/d;

    iget-object p1, p1, Lrj3/d;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unknown thread mode: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lrj3/q;->b:Lrj3/n;

    iget-object p1, p1, Lrj3/n;->b:Lrj3/r;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    if-eqz p3, :cond_3

    iget-object p3, p0, Lrj3/d;->g:Lrj3/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lrj3/k;->a(Lrj3/q;Ljava/lang/Object;)Lrj3/k;

    move-result-object p1

    monitor-enter p3

    :try_start_0
    iget-object p2, p3, Lrj3/a;->a:Lha/c;

    invoke-virtual {p2, p1}, Lha/c;->c(Lrj3/k;)V

    iget-boolean p1, p3, Lrj3/a;->c:Z

    if-nez p1, :cond_2

    iput-boolean v1, p3, Lrj3/a;->c:Z

    iget-object p1, p3, Lrj3/a;->b:Lrj3/d;

    iget-object p1, p1, Lrj3/d;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p3

    return-void

    :goto_1
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lrj3/d;->d(Lrj3/q;Ljava/lang/Object;)V

    return-void

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p0, p1, p2}, Lrj3/d;->d(Lrj3/q;Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object p3, p0, Lrj3/d;->f:Lrj3/g;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lrj3/k;->a(Lrj3/q;Ljava/lang/Object;)Lrj3/k;

    move-result-object p1

    monitor-enter p3

    :try_start_1
    iget-object p2, p3, Lrj3/g;->a:Lha/c;

    invoke-virtual {p2, p1}, Lha/c;->c(Lrj3/k;)V

    iget-boolean p1, p3, Lrj3/g;->d:Z

    if-nez p1, :cond_7

    iput-boolean v1, p3, Lrj3/g;->d:Z

    invoke-virtual {p3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Lrj3/f;

    const-string p2, "Could not send handler message"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_7
    :goto_2
    monitor-exit p3

    return-void

    :goto_3
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_8
    invoke-virtual {p0, p1, p2}, Lrj3/d;->d(Lrj3/q;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Le53/c;Lrj3/n;)V
    .locals 8

    iget-object v0, p2, Lrj3/n;->c:Ljava/lang/Class;

    new-instance v1, Lrj3/q;

    invoke-direct {v1, p1, p2}, Lrj3/q;-><init>(Le53/c;Lrj3/n;)V

    iget-object v2, p0, Lrj3/d;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-gt v5, v2, :cond_3

    if-eq v5, v2, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrj3/q;

    iget-object v6, v6, Lrj3/q;->b:Lrj3/n;

    iget v6, v6, Lrj3/n;->d:I

    iget v7, p2, Lrj3/n;->d:I

    if-le v7, v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v3, v5, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lrj3/d;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p2, Lrj3/n;->e:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lrj3/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, p0, Lrj3/d;->e:Lpn1/h;

    const/4 v2, 0x1

    iget-boolean v3, p0, Lrj3/d;->o:Z

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    if-eqz p2, :cond_6

    iget-object v5, p2, Lpn1/h;->b:Ljava/lang/Object;

    check-cast v5, Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    if-ne v5, v6, :cond_7

    :cond_6
    move v5, v2

    goto :goto_4

    :cond_7
    move v5, v4

    :goto_4
    invoke-virtual {p0, v1, v3, v5}, Lrj3/d;->h(Lrj3/q;Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_b

    if-eqz p2, :cond_9

    iget-object p2, p2, Lpn1/h;->b:Ljava/lang/Object;

    check-cast p2, Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p2, v0, :cond_a

    :cond_9
    move v4, v2

    :cond_a
    invoke-virtual {p0, v1, p1, v4}, Lrj3/d;->h(Lrj3/q;Ljava/lang/Object;Z)V

    :cond_b
    return-void

    :cond_c
    new-instance p1, Lrj3/f;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Subscriber "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Le53/c;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " already registered to event "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EventBus[indexCount=0, eventInheritance="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lrj3/d;->o:Z

    const-string v2, "]"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
