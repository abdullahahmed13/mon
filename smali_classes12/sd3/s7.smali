.class public final Lsd3/s7;
.super Lsd3/p7;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final q:Ljava/lang/Object;

.field private static final serialVersionUID:J = 0x100a4e91220eea64L


# instance fields
.field public final m:Lio/reactivex/rxjava3/core/Scheduler;

.field public n:Lge3/h;

.field public final o:Ljd3/f;

.field public final p:Lm43/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsd3/s7;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfd3/k;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;I)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lsd3/p7;-><init>(Lfd3/k;JLjava/util/concurrent/TimeUnit;I)V

    iput-object p5, v0, Lsd3/s7;->m:Lio/reactivex/rxjava3/core/Scheduler;

    new-instance p1, Ljd3/f;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v0, Lsd3/s7;->o:Ljd3/f;

    new-instance p1, Lm43/j;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lm43/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lsd3/s7;->p:Lm43/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lsd3/s7;->o:Ljd3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lsd3/p7;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsd3/p7;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v0, p0, Lsd3/s7;->p:Lm43/j;

    iget v1, p0, Lsd3/p7;->e:I

    invoke-static {v1, v0}, Lge3/h;->c(ILjava/lang/Runnable;)Lge3/h;

    move-result-object v0

    iput-object v0, p0, Lsd3/s7;->n:Lge3/h;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, Lsd3/p7;->f:J

    new-instance v1, Lmd3/b;

    invoke-direct {v1, v0}, Lmd3/b;-><init>(Lge3/h;)V

    iget-object v0, p0, Lsd3/p7;->a:Lfd3/k;

    invoke-interface {v0, v1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    iget-object v8, p0, Lsd3/p7;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lsd3/s7;->m:Lio/reactivex/rxjava3/core/Scheduler;

    iget-wide v4, p0, Lsd3/p7;->c:J

    move-wide v6, v4

    move-object v3, p0

    invoke-virtual/range {v2 .. v8}, Lio/reactivex/rxjava3/core/Scheduler;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iget-object v2, v3, Lsd3/s7;->o:Ljd3/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {v1}, Lmd3/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lsd3/s7;->n:Lge3/h;

    invoke-virtual {v0}, Lge3/h;->onComplete()V

    return-void

    :cond_0
    move-object v3, p0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 9

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lsd3/p7;->b:Lha/c;

    iget-object v1, p0, Lsd3/p7;->a:Lfd3/k;

    iget-object v2, p0, Lsd3/s7;->n:Lge3/h;

    const/4 v3, 0x1

    move v4, v3

    :cond_1
    :goto_0
    iget-boolean v5, p0, Lsd3/p7;->k:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lha/c;->clear()V

    iput-object v6, p0, Lsd3/s7;->n:Lge3/h;

    move-object v2, v6

    goto/16 :goto_3

    :cond_2
    iget-boolean v5, p0, Lsd3/p7;->g:Z

    invoke-virtual {v0}, Lha/c;->poll()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    move v8, v3

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    if-eqz v5, :cond_7

    if-eqz v8, :cond_7

    iget-object v5, p0, Lsd3/p7;->h:Ljava/lang/Throwable;

    if-eqz v5, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5}, Lge3/h;->onError(Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v1, v5}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lge3/h;->onComplete()V

    :cond_6
    invoke-interface {v1}, Lfd3/k;->onComplete()V

    :goto_2
    invoke-virtual {p0}, Lsd3/s7;->a()V

    iput-boolean v3, p0, Lsd3/p7;->k:Z

    goto :goto_0

    :cond_7
    if-nez v8, :cond_b

    sget-object v5, Lsd3/s7;->q:Ljava/lang/Object;

    if-ne v7, v5, :cond_a

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lge3/h;->onComplete()V

    iput-object v6, p0, Lsd3/s7;->n:Lge3/h;

    move-object v2, v6

    :cond_8
    iget-object v5, p0, Lsd3/p7;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, p0, Lsd3/s7;->o:Ljd3/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_0

    :cond_9
    iget-wide v5, p0, Lsd3/p7;->f:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, p0, Lsd3/p7;->f:J

    iget-object v2, p0, Lsd3/p7;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget v2, p0, Lsd3/p7;->e:I

    iget-object v5, p0, Lsd3/s7;->p:Lm43/j;

    invoke-static {v2, v5}, Lge3/h;->c(ILjava/lang/Runnable;)Lge3/h;

    move-result-object v2

    iput-object v2, p0, Lsd3/s7;->n:Lge3/h;

    new-instance v5, Lmd3/b;

    invoke-direct {v5, v2}, Lmd3/b;-><init>(Lge3/h;)V

    invoke-interface {v1, v5}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lmd3/b;->c()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lge3/h;->onComplete()V

    goto :goto_0

    :cond_a
    if-eqz v2, :cond_1

    invoke-virtual {v2, v7}, Lge3/h;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    :goto_3
    neg-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    :goto_4
    return-void
.end method

.method public final run()V
    .locals 2

    sget-object v0, Lsd3/s7;->q:Ljava/lang/Object;

    iget-object v1, p0, Lsd3/p7;->b:Lha/c;

    invoke-virtual {v1, v0}, Lha/c;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lsd3/s7;->c()V

    return-void
.end method
