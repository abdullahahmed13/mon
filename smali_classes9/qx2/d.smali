.class public final Lqx2/d;
.super Lqx2/e;
.source "SourceFile"


# instance fields
.field public final a:Lcom/bugsnag/android/l;

.field public final b:Lcom/bugsnag/android/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bugsnag/android/l;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/bugsnag/android/l;-><init>(I)V

    iput-object v0, p0, Lqx2/d;->a:Lcom/bugsnag/android/l;

    new-instance v0, Lcom/bugsnag/android/l;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/bugsnag/android/l;-><init>(I)V

    iput-object v0, p0, Lqx2/d;->b:Lcom/bugsnag/android/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Iterator;)V
    .locals 7

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lqx2/d;->a:Lcom/bugsnag/android/l;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lqx2/c;

    invoke-direct {v2, p1, p2}, Lqx2/c;-><init>(Ljava/lang/Object;Ljava/util/Iterator;)V

    invoke-interface {v1, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    iget-object p1, p0, Lqx2/d;->b:Lcom/bugsnag/android/l;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqx2/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    iget-object v2, p2, Lqx2/c;->b:Ljava/util/Iterator;

    :goto_0
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqx2/h;

    iget-object v4, p2, Lqx2/c;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lp5/u;

    const/16 v6, 0x9

    invoke-direct {v5, v3, v4, v6}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v3, Lqx2/h;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw p2

    :cond_2
    return-void
.end method
