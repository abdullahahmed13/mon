.class public final Lz9/o;
.super Landroidx/work/WorkManager;
.source "SourceFile"


# static fields
.field public static k:Lz9/o;

.field public static l:Lz9/o;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/work/c;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lka/a;

.field public final e:Ljava/util/List;

.field public final f:Lz9/d;

.field public final g:La10/c;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Lfa/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Landroidx/work/w;->f(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lz9/o;->k:Lz9/o;

    sput-object v0, Lz9/o;->l:Lz9/o;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz9/o;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/c;Lka/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lz9/d;Lfa/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz9/o;->h:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lz9/n;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/work/w;

    iget v1, p2, Landroidx/work/c;->g:I

    invoke-direct {v0, v1}, Landroidx/work/w;-><init>(I)V

    sget-object v1, Landroidx/work/w;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sput-object v0, Landroidx/work/w;->c:Landroidx/work/w;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Lz9/o;->a:Landroid/content/Context;

    iput-object p3, p0, Lz9/o;->d:Lka/a;

    iput-object p4, p0, Lz9/o;->c:Landroidx/work/impl/WorkDatabase;

    iput-object p6, p0, Lz9/o;->f:Lz9/d;

    iput-object p7, p0, Lz9/o;->j:Lfa/j;

    iput-object p2, p0, Lz9/o;->b:Landroidx/work/c;

    iput-object p5, p0, Lz9/o;->e:Ljava/util/List;

    new-instance p7, La10/c;

    const/16 v0, 0x11

    invoke-direct {p7, p4, v0}, La10/c;-><init>(Ljava/lang/Object;I)V

    iput-object p7, p0, Lz9/o;->g:La10/c;

    iget-object p7, p3, Lka/a;->a:Landroidx/appcompat/app/o;

    sget-object v0, Lz9/h;->a:Ljava/lang/String;

    new-instance v0, Lz9/g;

    invoke-direct {v0, p7, p5, p2, p4}, Lz9/g;-><init>(Landroidx/appcompat/app/o;Ljava/util/List;Landroidx/work/c;Landroidx/work/impl/WorkDatabase;)V

    invoke-virtual {p6, v0}, Lz9/d;->a(Lz9/b;)V

    new-instance p2, Lia/h;

    invoke-direct {p2, p1, p0}, Lia/h;-><init>(Landroid/content/Context;Lz9/o;)V

    invoke-interface {p3, p2}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->b(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot initialize WorkManager in direct boot mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static d(Landroid/content/Context;)Lz9/o;
    .locals 2

    sget-object v0, Lz9/o;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lz9/o;->k:Lz9/o;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v1, Lz9/o;->l:Lz9/o;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    :try_start_2
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public static e(Landroid/content/Context;Landroidx/work/c;)V
    .locals 3

    sget-object v0, Lz9/o;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lz9/o;->k:Lz9/o;

    if-eqz v1, :cond_1

    sget-object v2, Lz9/o;->l:Lz9/o;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lz9/o;->l:Lz9/o;

    if-nez v1, :cond_2

    invoke-static {p0, p1}, Landroidx/work/impl/a;->a(Landroid/content/Context;Landroidx/work/c;)Lz9/o;

    move-result-object p0

    sput-object p0, Lz9/o;->l:Lz9/o;

    :cond_2
    sget-object p0, Lz9/o;->l:Lz9/o;

    sput-object p0, Lz9/o;->k:Lz9/o;

    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Landroidx/work/e0;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lz9/j;

    sget-object v1, Landroidx/work/m;->KEEP:Landroidx/work/m;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1, p1}, Lz9/j;-><init>(Lz9/o;Ljava/lang/String;Landroidx/work/m;Ljava/util/List;)V

    invoke-virtual {v0}, Lz9/j;->C()Landroidx/work/e0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "enqueue needs at least one WorkRequest."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Ljava/lang/String;Landroidx/work/m;Ljava/util/List;)Landroidx/work/e0;
    .locals 1

    new-instance v0, Lz9/j;

    invoke-direct {v0, p0, p1, p2, p3}, Lz9/j;-><init>(Lz9/o;Ljava/lang/String;Landroidx/work/m;Ljava/util/List;)V

    invoke-virtual {v0}, Lz9/j;->C()Landroidx/work/e0;

    move-result-object p1

    return-object p1
.end method

.method public final f()V
    .locals 2

    sget-object v0, Lz9/o;->m:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lz9/o;->h:Z

    iget-object v1, p0, Lz9/o;->i:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Lz9/o;->i:Landroid/content/BroadcastReceiver$PendingResult;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final g()V
    .locals 4

    sget-object v0, Lca/c;->f:Ljava/lang/String;

    iget-object v0, p0, Lz9/o;->a:Landroid/content/Context;

    const-string v1, "jobscheduler"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lca/c;->c(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobInfo;

    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v2

    invoke-static {v1, v2}, Lca/c;->a(Landroid/app/job/JobScheduler;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz9/o;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->i()Lha/t;

    move-result-object v1

    iget-object v2, v1, Lha/t;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    iget-object v1, v1, Lha/t;->o:Ljava/lang/Object;

    check-cast v1, Lha/h;

    invoke-virtual {v1}, Landroidx/room/k1;->acquire()Le9/k;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/room/u0;->beginTransaction()V

    :try_start_0
    invoke-interface {v3}, Le9/k;->v()I

    invoke-virtual {v2}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {v1, v3}, Landroidx/room/k1;->release(Le9/k;)V

    iget-object v1, p0, Lz9/o;->b:Landroidx/work/c;

    iget-object v2, p0, Lz9/o;->e:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lz9/h;->b(Landroidx/work/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroidx/room/u0;->endTransaction()V

    invoke-virtual {v1, v3}, Landroidx/room/k1;->release(Le9/k;)V

    throw v0
.end method
