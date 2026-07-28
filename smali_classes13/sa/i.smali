.class public final Lsa/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/concurrent/ExecutorService;

.field public static final h:Lh43/h;

.field public static final i:Lsa/i;

.field public static final j:Lsa/i;

.field public static final k:Lsa/i;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Exception;

.field public f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lsa/b;->d:Lsa/b;

    iget-object v1, v0, Lsa/b;->a:Ljava/util/concurrent/ExecutorService;

    sput-object v1, Lsa/i;->g:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v0, Lsa/b;->c:Lh43/h;

    sput-object v0, Lsa/i;->h:Lh43/h;

    sget-object v0, Lsa/a;->b:Lsa/a;

    iget-object v0, v0, Lsa/a;->a:Lz0/a;

    new-instance v0, Lsa/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsa/i;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Lsa/i;->i:Lsa/i;

    new-instance v0, Lsa/i;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lsa/i;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Lsa/i;->j:Lsa/i;

    new-instance v0, Lsa/i;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lsa/i;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Lsa/i;->k:Lsa/i;

    new-instance v0, Lsa/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsa/i;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsa/i;->a:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsa/i;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa/i;->a:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsa/i;->f:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0}, Lsa/i;->k()Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsa/i;->a:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsa/i;->f:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p0, p1}, Lsa/i;->l(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsa/i;
    .locals 4

    new-instance v0, Lp33/c;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lp33/c;-><init>(I)V

    :try_start_0
    new-instance v1, Llx2/j;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3, p0}, Llx2/j;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lag3/t;

    invoke-direct {p1, p0}, Lag3/t;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, p1}, Lp33/c;->h(Ljava/lang/Exception;)V

    :goto_0
    iget-object p0, v0, Lp33/c;->b:Ljava/lang/Object;

    check-cast p0, Lsa/i;

    return-object p0
.end method

.method public static d(Ljava/lang/Exception;)Lsa/i;
    .locals 3

    new-instance v0, Lsa/i;

    invoke-direct {v0}, Lsa/i;-><init>()V

    iget-object v1, v0, Lsa/i;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lsa/i;->b:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lsa/i;->b:Z

    iput-object p0, v0, Lsa/i;->e:Ljava/lang/Exception;

    iget-object p0, v0, Lsa/i;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {v0}, Lsa/i;->j()V

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set the error on a completed task."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static e(Ljava/lang/Object;)Lsa/i;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lsa/i;->i:Lsa/i;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lsa/i;->j:Lsa/i;

    return-object p0

    :cond_1
    sget-object p0, Lsa/i;->k:Lsa/i;

    return-object p0

    :cond_2
    new-instance v0, Lsa/i;

    invoke-direct {v0}, Lsa/i;-><init>()V

    invoke-virtual {v0, p0}, Lsa/i;->l(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set the result of a completed task."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Lsa/e;)Lsa/i;
    .locals 6

    sget-object v0, Lsa/i;->h:Lh43/h;

    new-instance v1, Lp33/c;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lp33/c;-><init>(I)V

    iget-object v2, p0, Lsa/i;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lsa/i;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v4, p0, Lsa/i;->b:Z

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v4, :cond_0

    :try_start_2
    iget-object v3, p0, Lsa/i;->f:Ljava/util/ArrayList;

    new-instance v5, Lsa/f;

    invoke-direct {v5, v1, p1, v0}, Lsa/f;-><init>(Lp33/c;Lsa/e;Lh43/h;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_1

    :try_start_3
    new-instance v2, Lba/e;

    const/16 v3, 0xc

    invoke-direct {v2, v1, p1, p0, v3}, Lba/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lh43/h;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Lag3/t;

    invoke-direct {v0, p1}, Lag3/t;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Lp33/c;->h(Ljava/lang/Exception;)V

    :cond_1
    :goto_1
    iget-object p1, v1, Lp33/c;->b:Ljava/lang/Object;

    check-cast p1, Lsa/i;

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :goto_2
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final c(Lsa/e;Lh43/h;Lsa/c;)Lsa/i;
    .locals 6

    new-instance v2, Lp33/c;

    const/16 v0, 0x8

    invoke-direct {v2, v0}, Lp33/c;-><init>(I)V

    iget-object v1, p0, Lsa/i;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lsa/i;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v0, p0, Lsa/i;->b:Z

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_0

    :try_start_2
    iget-object v3, p0, Lsa/i;->f:Ljava/util/ArrayList;

    new-instance v4, Lsa/g;

    invoke-direct {v4, v2, p1, p2, p3}, Lsa/g;-><init>(Lp33/c;Lsa/e;Lh43/h;Lsa/c;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    :try_start_3
    new-instance v0, La33/d0;

    const/16 v5, 0x9

    move-object v4, p0

    move-object v3, p1

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, La33/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lh43/h;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Lag3/t;

    invoke-direct {p2, p1}, Lag3/t;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, p2}, Lp33/c;->h(Ljava/lang/Exception;)V

    :cond_1
    :goto_1
    iget-object p1, v2, Lp33/c;->b:Ljava/lang/Object;

    check-cast p1, Lsa/i;

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final f()Ljava/lang/Exception;
    .locals 2

    iget-object v0, p0, Lsa/i;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsa/i;->e:Ljava/lang/Exception;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final g()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsa/i;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsa/i;->d:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lsa/i;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lsa/i;->c:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Lsa/i;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lsa/i;->f()Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lsa/i;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsa/i;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsa/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p0}, Lsa/e;->then(Lsa/i;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v1

    throw v1

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lsa/i;->f:Ljava/util/ArrayList;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, Lsa/i;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lsa/i;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lsa/i;->b:Z

    iput-boolean v1, p0, Lsa/i;->c:Z

    iget-object v2, p0, Lsa/i;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {p0}, Lsa/i;->j()V

    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final l(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lsa/i;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lsa/i;->b:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lsa/i;->b:Z

    iput-object p1, p0, Lsa/i;->d:Ljava/lang/Object;

    iget-object p1, p0, Lsa/i;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {p0}, Lsa/i;->j()V

    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
