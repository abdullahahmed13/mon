.class public final Le43/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lv33/d;


# instance fields
.field public final a:Lp33/c;

.field public final b:Ljava/util/ArrayDeque;

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public e:Le43/b;

.field public f:Le43/b;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Le43/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv33/d;->a(Ljava/lang/String;)Lv33/d;

    move-result-object v0

    sput-object v0, Le43/e;->h:Lv33/d;

    return-void
.end method

.method public constructor <init>(Lp33/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Le43/e;->b:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    iput-boolean v0, p0, Le43/e;->c:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Le43/e;->d:Ljava/lang/Object;

    iput-object p1, p0, Le43/e;->a:Lp33/c;

    sget-object p1, Le43/b;->OFF:Le43/b;

    iput-object p1, p0, Le43/e;->e:Le43/b;

    iput-object p1, p0, Le43/e;->f:Le43/b;

    iput v0, p0, Le43/e;->g:I

    return-void
.end method

.method public static a(Le43/e;Le43/a;)V
    .locals 3

    iget-boolean v0, p0, Le43/e;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Le43/e;->c:Z

    iget-object v0, p0, Le43/e;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Le43/e;->a:Lp33/c;

    iget-object p1, p1, Lp33/c;->b:Ljava/lang/Object;

    check-cast p1, Lw33/p;

    iget-object p1, p1, Lw33/p;->a:Lh43/i;

    new-instance v0, La1/c;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, La1/c;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lh43/i;->c:Landroid/os/Handler;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mJobRunning was not true after completing job="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Le43/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(JLjava/lang/String;Ljava/util/concurrent/Callable;Z)Lcom/google/android/gms/tasks/Task;
    .locals 9

    sget-object v0, Le43/e;->h:Lv33/d;

    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "- Scheduling."

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v3, Le43/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long v4, v0, p1

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v8}, Le43/a;-><init>(JLjava/lang/String;Ljava/util/concurrent/Callable;Z)V

    iget-object p3, p0, Le43/e;->d:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-object p4, p0, Le43/e;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p4, p0, Le43/e;->a:Lp33/c;

    iget-object p4, p4, Lp33/c;->b:Ljava/lang/Object;

    check-cast p4, Lw33/p;

    iget-object p4, p4, Lw33/p;->a:Lh43/i;

    new-instance p5, La1/c;

    const/16 v0, 0x15

    invoke-direct {p5, p0, v0}, La1/c;-><init>(Ljava/lang/Object;I)V

    iget-object p4, p4, Lh43/i;->c:Landroid/os/Handler;

    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v3, Le43/a;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Le43/b;Le43/b;ZLjava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;
    .locals 9

    iget v0, p0, Le43/e;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Le43/e;->g:I

    iput-object p2, p0, Le43/e;->f:Le43/b;

    invoke-virtual {p2, p1}, Le43/b;->a(Le43/b;)Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " << "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " >> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    new-instance v2, Le43/c;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Le43/c;-><init>(Le43/e;Le43/b;Ljava/lang/String;Le43/b;Ljava/util/concurrent/Callable;Z)V

    const-wide/16 v3, 0x0

    move v7, p3

    move-object v6, v2

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Le43/e;->b(JLjava/lang/String;Ljava/util/concurrent/Callable;Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, La7/e;

    const/4 p3, 0x6

    invoke-direct {p2, p0, v0, p3}, La7/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V
    .locals 8

    new-instance v0, Le43/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p3, v1}, Le43/d;-><init>(Le43/e;Le43/b;Ljava/lang/Runnable;I)V

    new-instance v6, Lc5/h;

    const/4 p2, 0x3

    invoke-direct {v6, v0, p2}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const-wide/16 v3, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Le43/e;->b(JLjava/lang/String;Ljava/util/concurrent/Callable;Z)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 9

    iget-object v1, p0, Le43/e;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Le43/e;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le43/a;

    iget-object v4, v3, Le43/a;->a:Ljava/lang/String;

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    sget-object v2, Le43/e;->h:Lv33/d;

    const-string v3, "trim: name="

    const-string v5, "scheduled="

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "allowed="

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v4, p2

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, p1

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-lez p1, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v0, v3, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le43/a;

    iget-object v0, p0, Le43/e;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
