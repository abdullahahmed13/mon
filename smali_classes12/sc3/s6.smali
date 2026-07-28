.class public final Lsc3/s6;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# static fields
.field public static final k:Lsc3/r6;

.field private static final serialVersionUID:J = -0x3072c973d405526bL


# instance fields
.field public final a:Lfc3/s;

.field public final b:Ljc3/n;

.field public final c:I

.field public final d:Z

.field public final e:Lyc3/c;

.field public volatile f:Z

.field public volatile g:Z

.field public h:Lhc3/b;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile j:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsc3/r6;

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Lsc3/r6;-><init>(Lsc3/s6;JI)V

    sput-object v0, Lsc3/s6;->k:Lsc3/r6;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public constructor <init>(Lfc3/s;Ljc3/n;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lsc3/s6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lsc3/s6;->a:Lfc3/s;

    iput-object p2, p0, Lsc3/s6;->b:Ljc3/n;

    iput p3, p0, Lsc3/s6;->c:I

    iput-boolean p4, p0, Lsc3/s6;->d:Z

    new-instance p1, Lyc3/c;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/s6;->e:Lyc3/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lsc3/s6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsc3/r6;

    sget-object v2, Lsc3/s6;->k:Lsc3/r6;

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsc3/r6;

    if-eq v0, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 13

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v0, p0, Lsc3/s6;->a:Lfc3/s;

    iget-object v1, p0, Lsc3/s6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    iget-boolean v2, p0, Lsc3/s6;->d:Z

    const/4 v3, 0x1

    move v4, v3

    :cond_1
    :goto_0
    iget-boolean v5, p0, Lsc3/s6;->g:Z

    if-eqz v5, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-boolean v5, p0, Lsc3/s6;->f:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    if-eqz v2, :cond_5

    if-eqz v5, :cond_7

    iget-object v1, p0, Lsc3/s6;->e:Lyc3/c;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    invoke-interface {v0, v1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_4
    invoke-interface {v0}, Lfc3/s;->onComplete()V

    goto/16 :goto_a

    :cond_5
    iget-object v7, p0, Lsc3/s6;->e:Lyc3/c;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Throwable;

    if-eqz v7, :cond_6

    iget-object v1, p0, Lsc3/s6;->e:Lyc3/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    if-eqz v5, :cond_7

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    return-void

    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsc3/r6;

    if-eqz v5, :cond_1a

    iget-object v7, v5, Lsc3/r6;->d:Lmc3/h;

    if-eqz v7, :cond_1a

    iget-boolean v8, v5, Lsc3/r6;->e:Z

    const/4 v9, 0x0

    if-eqz v8, :cond_e

    invoke-interface {v7}, Lmc3/h;->isEmpty()Z

    move-result v8

    if-eqz v2, :cond_a

    if-eqz v8, :cond_e

    :cond_8
    invoke-virtual {v1, v5, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_8

    goto :goto_0

    :cond_a
    iget-object v10, p0, Lsc3/s6;->e:Lyc3/c;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Throwable;

    if-eqz v10, :cond_b

    iget-object v1, p0, Lsc3/s6;->e:Lyc3/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_b
    if-eqz v8, :cond_e

    :cond_c
    invoke-virtual {v1, v5, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_c

    goto/16 :goto_0

    :cond_e
    move v8, v6

    :goto_2
    iget-boolean v10, p0, Lsc3/s6;->g:Z

    if-eqz v10, :cond_f

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    if-eq v5, v10, :cond_10

    :goto_3
    move v8, v3

    goto/16 :goto_9

    :cond_10
    if-nez v2, :cond_11

    iget-object v10, p0, Lsc3/s6;->e:Lyc3/c;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Throwable;

    if-eqz v10, :cond_11

    iget-object v1, p0, Lsc3/s6;->e:Lyc3/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_11
    iget-boolean v10, v5, Lsc3/r6;->e:Z

    :try_start_0
    invoke-interface {v7}, Lmc3/h;->poll()Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v8

    invoke-static {v8}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v11, p0, Lsc3/s6;->e:Lyc3/c;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v8}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    :cond_12
    invoke-virtual {v1, v5, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    goto :goto_4

    :cond_13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v5, :cond_12

    :goto_4
    if-nez v2, :cond_14

    invoke-virtual {p0}, Lsc3/s6;->a()V

    iget-object v8, p0, Lsc3/s6;->h:Lhc3/b;

    invoke-interface {v8}, Lhc3/b;->dispose()V

    iput-boolean v3, p0, Lsc3/s6;->f:Z

    goto :goto_5

    :cond_14
    invoke-static {v5}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :goto_5
    move v8, v3

    move-object v11, v9

    :goto_6
    if-nez v11, :cond_15

    move v12, v3

    goto :goto_7

    :cond_15
    move v12, v6

    :goto_7
    if-eqz v10, :cond_18

    if-eqz v12, :cond_18

    :cond_16
    invoke-virtual {v1, v5, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_8

    :cond_17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_16

    :goto_8
    goto :goto_3

    :cond_18
    if-eqz v12, :cond_19

    :goto_9
    if-eqz v8, :cond_1a

    goto/16 :goto_0

    :cond_19
    invoke-interface {v0, v11}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1a
    neg-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    :goto_a
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lsc3/s6;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/s6;->g:Z

    iget-object v0, p0, Lsc3/s6;->h:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-virtual {p0}, Lsc3/s6;->a()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lsc3/s6;->g:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lsc3/s6;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/s6;->f:Z

    invoke-virtual {p0}, Lsc3/s6;->b()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lsc3/s6;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lsc3/s6;->e:Lyc3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lsc3/s6;->d:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lsc3/s6;->a()V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc3/s6;->f:Z

    invoke-virtual {p0}, Lsc3/s6;->b()V

    return-void

    :cond_1
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Lsc3/s6;->j:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsc3/s6;->j:J

    iget-object v2, p0, Lsc3/s6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsc3/r6;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    :try_start_0
    iget-object v2, p0, Lsc3/s6;->b:Ljc3/n;

    invoke-interface {v2, p1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "The ObservableSource returned is null"

    invoke-static {p1, v2}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfc3/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lsc3/r6;

    iget v3, p0, Lsc3/s6;->c:I

    invoke-direct {v2, p0, v0, v1, v3}, Lsc3/r6;-><init>(Lsc3/s6;JI)V

    :goto_0
    iget-object v0, p0, Lsc3/s6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsc3/r6;

    sget-object v1, Lsc3/s6;->k:Lsc3/r6;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lsc3/s6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1, v2}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsc3/s6;->h:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-virtual {p0, p1}, Lsc3/s6;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lsc3/s6;->h:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/s6;->h:Lhc3/b;

    iget-object p1, p0, Lsc3/s6;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method
