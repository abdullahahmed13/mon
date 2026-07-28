.class public final Lsd3/j7;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;
.implements Ljava/lang/Runnable;


# static fields
.field public static final k:Ljava/lang/Object;

.field private static final serialVersionUID:J = 0x1efd47eb1fc2a3a0L


# instance fields
.field public final a:Lfd3/k;

.field public final b:I

.field public final c:Lsd3/i7;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Lha/c;

.field public final g:Lyd3/c;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile i:Z

.field public j:Lge3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsd3/j7;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfd3/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsd3/j7;->a:Lfd3/k;

    iput p2, p0, Lsd3/j7;->b:I

    new-instance p1, Lsd3/i7;

    invoke-direct {p1, p0}, Lsd3/i7;-><init>(Lsd3/j7;)V

    iput-object p1, p0, Lsd3/j7;->c:Lsd3/i7;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/j7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lsd3/j7;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lha/c;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lha/c;-><init>(I)V

    iput-object p1, p0, Lsd3/j7;->f:Lha/c;

    new-instance p1, Lyd3/c;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/j7;->g:Lyd3/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lsd3/j7;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lsd3/j7;->a:Lfd3/k;

    iget-object v1, p0, Lsd3/j7;->f:Lha/c;

    iget-object v2, p0, Lsd3/j7;->g:Lyd3/c;

    const/4 v3, 0x1

    move v4, v3

    :cond_1
    :goto_0
    iget-object v5, p0, Lsd3/j7;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lha/c;->clear()V

    iput-object v6, p0, Lsd3/j7;->j:Lge3/h;

    return-void

    :cond_2
    iget-object v5, p0, Lsd3/j7;->j:Lge3/h;

    iget-boolean v7, p0, Lsd3/j7;->i:Z

    if-eqz v7, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Lha/c;->clear()V

    invoke-static {v2}, Lyd3/h;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v5, :cond_3

    iput-object v6, p0, Lsd3/j7;->j:Lge3/h;

    invoke-virtual {v5, v1}, Lge3/h;->onError(Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {v0, v1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lha/c;->poll()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    move v9, v3

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    :goto_1
    if-eqz v7, :cond_9

    if-eqz v9, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyd3/h;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    if-eqz v5, :cond_6

    iput-object v6, p0, Lsd3/j7;->j:Lge3/h;

    invoke-virtual {v5}, Lge3/h;->onComplete()V

    :cond_6
    invoke-interface {v0}, Lfd3/k;->onComplete()V

    return-void

    :cond_7
    if-eqz v5, :cond_8

    iput-object v6, p0, Lsd3/j7;->j:Lge3/h;

    invoke-virtual {v5, v1}, Lge3/h;->onError(Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {v0, v1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_9
    if-eqz v9, :cond_a

    neg-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    :goto_2
    return-void

    :cond_a
    sget-object v7, Lsd3/j7;->k:Ljava/lang/Object;

    if-eq v8, v7, :cond_b

    invoke-virtual {v5, v8}, Lge3/h;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    if-eqz v5, :cond_c

    iput-object v6, p0, Lsd3/j7;->j:Lge3/h;

    invoke-virtual {v5}, Lge3/h;->onComplete()V

    :cond_c
    iget-object v5, p0, Lsd3/j7;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_1

    iget v5, p0, Lsd3/j7;->b:I

    invoke-static {v5, p0}, Lge3/h;->c(ILjava/lang/Runnable;)Lge3/h;

    move-result-object v5

    iput-object v5, p0, Lsd3/j7;->j:Lge3/h;

    iget-object v6, p0, Lsd3/j7;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    new-instance v6, Lmd3/b;

    invoke-direct {v6, v5}, Lmd3/b;-><init>(Lge3/h;)V

    invoke-interface {v0, v6}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lmd3/b;->c()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lge3/h;->onComplete()V

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 2

    sget-object v0, Lsd3/j7;->k:Ljava/lang/Object;

    iget-object v1, p0, Lsd3/j7;->f:Lha/c;

    invoke-virtual {v1, v0}, Lha/c;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lsd3/j7;->a()V

    return-void
.end method

.method public final dispose()V
    .locals 3

    iget-object v0, p0, Lsd3/j7;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsd3/j7;->c:Lsd3/i7;

    invoke-virtual {v0}, Lbe3/a;->dispose()V

    iget-object v0, p0, Lsd3/j7;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsd3/j7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsd3/j7;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lsd3/j7;->c:Lsd3/i7;

    invoke-virtual {v0}, Lbe3/a;->dispose()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/j7;->i:Z

    invoke-virtual {p0}, Lsd3/j7;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsd3/j7;->c:Lsd3/i7;

    invoke-virtual {v0}, Lbe3/a;->dispose()V

    iget-object v0, p0, Lsd3/j7;->g:Lyd3/c;

    invoke-virtual {v0, p1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsd3/j7;->i:Z

    invoke-virtual {p0}, Lsd3/j7;->a()V

    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsd3/j7;->f:Lha/c;

    invoke-virtual {v0, p1}, Lha/c;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lsd3/j7;->a()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lsd3/j7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsd3/j7;->b()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lsd3/j7;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsd3/j7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method
