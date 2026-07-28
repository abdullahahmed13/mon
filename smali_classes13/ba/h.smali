.class public final Lba/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda/e;
.implements Lia/u;


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lha/j;

.field public final d:Lba/j;

.field public final e:Lrj3/j;

.field public final f:Ljava/lang/Object;

.field public g:I

.field public final h:Landroidx/appcompat/app/o;

.field public final i:Ljava/util/concurrent/Executor;

.field public j:Landroid/os/PowerManager$WakeLock;

.field public k:Z

.field public final l:Lz9/i;

.field public final m:Lkotlinx/coroutines/CoroutineDispatcher;

.field public volatile n:Lag3/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayMetCommandHandler"

    invoke-static {v0}, Landroidx/work/w;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lba/h;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILba/j;Lz9/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/h;->a:Landroid/content/Context;

    iput p2, p0, Lba/h;->b:I

    iput-object p3, p0, Lba/h;->d:Lba/j;

    iget-object p1, p4, Lz9/i;->a:Lha/j;

    iput-object p1, p0, Lba/h;->c:Lha/j;

    iput-object p4, p0, Lba/h;->l:Lz9/i;

    iget-object p1, p3, Lba/j;->e:Lz9/o;

    iget-object p1, p1, Lz9/o;->j:Lfa/j;

    iget-object p2, p3, Lba/j;->b:Lka/a;

    iget-object p3, p2, Lka/a;->a:Landroidx/appcompat/app/o;

    iput-object p3, p0, Lba/h;->h:Landroidx/appcompat/app/o;

    iget-object p3, p2, Lka/a;->d:Lh43/h;

    iput-object p3, p0, Lba/h;->i:Ljava/util/concurrent/Executor;

    iget-object p2, p2, Lka/a;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p2, p0, Lba/h;->m:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance p2, Lrj3/j;

    invoke-direct {p2, p1}, Lrj3/j;-><init>(Lfa/j;)V

    iput-object p2, p0, Lba/h;->e:Lrj3/j;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lba/h;->k:Z

    iput p1, p0, Lba/h;->g:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/h;->f:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lba/h;)V
    .locals 10

    iget-object v0, p0, Lba/h;->c:Lha/j;

    iget v1, p0, Lba/h;->g:I

    iget-object v2, v0, Lha/j;->a:Ljava/lang/String;

    sget-object v3, Lba/h;->o:Ljava/lang/String;

    const/4 v4, 0x2

    if-ge v1, v4, :cond_1

    iput v4, p0, Lba/h;->g:I

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Stopping work for WorkSpec "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    iget-object v4, p0, Lba/h;->a:Landroid/content/Context;

    const-class v5, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "ACTION_STOP_WORK"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v0}, Lba/c;->d(Landroid/content/Intent;Lha/j;)V

    new-instance v6, La33/w;

    iget-object v7, p0, Lba/h;->d:Lba/j;

    iget v8, p0, Lba/h;->b:I

    const/4 v9, 0x2

    invoke-direct {v6, v7, v1, v8, v9}, La33/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p0, p0, Lba/h;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v7, Lba/j;->d:Lz9/d;

    invoke-virtual {v1, v2}, Lz9/d;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "WorkSpec "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " needs to be rescheduled"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_SCHEDULE_WORK"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v0}, Lba/c;->d(Landroid/content/Intent;Lha/j;)V

    new-instance v0, La33/w;

    const/4 v2, 0x2

    invoke-direct {v0, v7, v1, v8, v2}, La33/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Processor does not have WorkSpec "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". No need to reschedule"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Already stopped work for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lba/h;)V
    .locals 7

    iget v0, p0, Lba/h;->g:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lba/h;->g:I

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v0

    sget-object v1, Lba/h;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onAllConstraintsMet for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lba/h;->c:Lha/j;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lba/h;->d:Lba/j;

    iget-object v0, v0, Lba/j;->d:Lz9/d;

    iget-object v1, p0, Lba/h;->l:Lz9/i;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lz9/d;->h(Lz9/i;Lcom/google/common/reflect/n0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lba/h;->d:Lba/j;

    iget-object v0, v0, Lba/j;->c:Lia/w;

    iget-object v1, p0, Lba/h;->c:Lha/j;

    const-string v2, "Starting timer for "

    iget-object v3, v0, Lia/w;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v4

    sget-object v5, Lia/w;->e:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lia/w;->a(Lha/j;)V

    new-instance v2, Lia/v;

    invoke-direct {v2, v0, v1}, Lia/v;-><init>(Lia/w;Lha/j;)V

    iget-object v4, v0, Lia/w;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lia/w;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lia/w;->a:Ln21/b;

    iget-object p0, p0, Ln21/b;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    const-wide/32 v0, 0x927c0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    invoke-virtual {p0}, Lba/h;->d()V

    return-void

    :cond_1
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v0

    sget-object v1, Lba/h;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Already started work for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lba/h;->c:Lha/j;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lha/q;Lda/c;)V
    .locals 1

    instance-of p1, p2, Lda/a;

    iget-object p2, p0, Lba/h;->h:Landroidx/appcompat/app/o;

    if-eqz p1, :cond_0

    new-instance p1, Lba/g;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lba/g;-><init>(Lba/h;I)V

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/o;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Lba/g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lba/g;-><init>(Lba/h;I)V

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/o;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 5

    const-string v0, "Releasing wakelock "

    iget-object v1, p0, Lba/h;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lba/h;->n:Lag3/n1;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lba/h;->n:Lag3/n1;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lba/h;->d:Lba/j;

    iget-object v2, v2, Lba/j;->c:Lia/w;

    iget-object v3, p0, Lba/h;->c:Lha/j;

    invoke-virtual {v2, v3}, Lia/w;->a(Lha/j;)V

    iget-object v2, p0, Lba/h;->j:Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v2

    sget-object v3, Lba/h;->o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lba/h;->j:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "for WorkSpec "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lba/h;->c:Lha/j;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lba/h;->j:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lba/h;->c:Lha/j;

    iget-object v0, v0, Lha/j;->a:Ljava/lang/String;

    iget-object v1, p0, Lba/h;->a:Landroid/content/Context;

    const-string v2, " ("

    invoke-static {v0, v2}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lba/h;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lia/o;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    iput-object v1, p0, Lba/h;->j:Landroid/os/PowerManager$WakeLock;

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v1

    sget-object v2, Lba/h;->o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Acquiring wakelock "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lba/h;->j:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "for WorkSpec "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lba/h;->j:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v1, p0, Lba/h;->d:Lba/j;

    iget-object v1, v1, Lba/j;->e:Lz9/o;

    iget-object v1, v1, Lz9/o;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->i()Lha/t;

    move-result-object v1

    invoke-virtual {v1, v0}, Lha/t;->l(Ljava/lang/String;)Lha/q;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lba/h;->h:Landroidx/appcompat/app/o;

    new-instance v1, Lba/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lba/g;-><init>(Lba/h;I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/o;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lha/q;->c()Z

    move-result v3

    iput-boolean v3, p0, Lba/h;->k:Z

    if-nez v3, :cond_1

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No constraints for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lba/h;->h:Landroidx/appcompat/app/o;

    new-instance v1, Lba/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lba/g;-><init>(Lba/h;I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/o;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lba/h;->e:Lrj3/j;

    iget-object v2, p0, Lba/h;->m:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0, v1, v2, p0}, Lda/h;->a(Lrj3/j;Lha/q;Lkotlinx/coroutines/CoroutineDispatcher;Lda/e;)Lag3/n1;

    move-result-object v0

    iput-object v0, p0, Lba/h;->n:Lag3/n1;

    return-void
.end method

.method public final f(Z)V
    .locals 7

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onExecuted "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lba/h;->c:Lha/j;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lba/h;->o:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lba/h;->d()V

    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    iget v1, p0, Lba/h;->b:I

    iget-object v3, p0, Lba/h;->d:Lba/j;

    iget-object v4, p0, Lba/h;->i:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Lba/h;->a:Landroid/content/Context;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "ACTION_SCHEDULE_WORK"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v2}, Lba/c;->d(Landroid/content/Intent;Lha/j;)V

    new-instance v2, La33/w;

    const/4 v6, 0x2

    invoke-direct {v2, v3, p1, v1, v6}, La33/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v4, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean p1, p0, Lba/h;->k:Z

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, La33/w;

    const/4 v2, 0x2

    invoke-direct {v0, v3, p1, v1, v2}, La33/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
