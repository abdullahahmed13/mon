.class public final Lsd3/s6;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = -0x7323c2cdbcdaca16L


# instance fields
.field public final a:Lfd3/k;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lfd3/n;

.field public final e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Lid3/g;

.field public h:Lio/reactivex/rxjava3/disposables/Disposable;

.field public volatile i:Z

.field public j:Ljava/lang/Throwable;

.field public volatile k:Z

.field public volatile l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Lfd3/k;JLjava/util/concurrent/TimeUnit;Lfd3/n;ZLid3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsd3/s6;->a:Lfd3/k;

    iput-wide p2, p0, Lsd3/s6;->b:J

    iput-object p4, p0, Lsd3/s6;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsd3/s6;->d:Lfd3/n;

    iput-boolean p6, p0, Lsd3/s6;->e:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/s6;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, Lsd3/s6;->g:Lid3/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lsd3/s6;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lsd3/s6;->a:Lfd3/k;

    const/4 v2, 0x1

    move v3, v2

    :cond_1
    :goto_0
    iget-boolean v4, p0, Lsd3/s6;->k:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v0, p0, Lsd3/s6;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lsd3/s6;->g:Lid3/g;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    :try_start_0
    invoke-interface {v1, v0}, Lid3/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-boolean v4, p0, Lsd3/s6;->i:Z

    iget-object v6, p0, Lsd3/s6;->j:Ljava/lang/Throwable;

    if-eqz v4, :cond_6

    if-eqz v6, :cond_6

    iget-object v2, p0, Lsd3/s6;->g:Lid3/g;

    if-eqz v2, :cond_4

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v2, p0, Lsd3/s6;->g:Lid3/g;

    invoke-interface {v2, v0}, Lid3/g;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    new-instance v2, Lhd3/c;

    filled-new-array {v6, v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v0}, Lhd3/c;-><init>([Ljava/lang/Throwable;)V

    move-object v6, v2

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-interface {v1, v6}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsd3/s6;->d:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_7

    move v6, v2

    goto :goto_2

    :cond_7
    move v6, v7

    :goto_2
    if-eqz v4, :cond_a

    if-nez v6, :cond_9

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-boolean v2, p0, Lsd3/s6;->e:Z

    if-eqz v2, :cond_8

    invoke-interface {v1, v0}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object v2, p0, Lsd3/s6;->g:Lid3/g;

    if-eqz v2, :cond_9

    :try_start_2
    invoke-interface {v2, v0}, Lid3/g;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsd3/s6;->d:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :cond_9
    :goto_3
    invoke-interface {v1}, Lfd3/k;->onComplete()V

    iget-object v0, p0, Lsd3/s6;->d:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :cond_a
    if-eqz v6, :cond_b

    iget-boolean v4, p0, Lsd3/s6;->l:Z

    if-eqz v4, :cond_c

    iput-boolean v7, p0, Lsd3/s6;->m:Z

    iput-boolean v7, p0, Lsd3/s6;->l:Z

    goto :goto_4

    :cond_b
    iget-boolean v4, p0, Lsd3/s6;->m:Z

    if-eqz v4, :cond_e

    iget-boolean v4, p0, Lsd3/s6;->l:Z

    if-eqz v4, :cond_c

    goto :goto_6

    :cond_c
    :goto_4
    neg-int v3, v3

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_1

    :cond_d
    :goto_5
    return-void

    :cond_e
    :goto_6
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lsd3/s6;->l:Z

    iput-boolean v2, p0, Lsd3/s6;->m:Z

    iget-object v4, p0, Lsd3/s6;->d:Lfd3/n;

    iget-wide v5, p0, Lsd3/s6;->b:J

    iget-object v7, p0, Lsd3/s6;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, p0, v5, v6, v7}, Lfd3/n;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    goto/16 :goto_0
.end method

.method public final dispose()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/s6;->k:Z

    iget-object v0, p0, Lsd3/s6;->h:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, p0, Lsd3/s6;->d:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lsd3/s6;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lsd3/s6;->g:Lid3/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v1, v0}, Lid3/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lsd3/s6;->k:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/s6;->i:Z

    invoke-virtual {p0}, Lsd3/s6;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lsd3/s6;->j:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsd3/s6;->i:Z

    invoke-virtual {p0}, Lsd3/s6;->a()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsd3/s6;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lsd3/s6;->g:Lid3/g;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lid3/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsd3/s6;->h:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iput-object p1, p0, Lsd3/s6;->j:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsd3/s6;->i:Z

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lsd3/s6;->a()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lsd3/s6;->h:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsd3/s6;->h:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/s6;->a:Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/s6;->l:Z

    invoke-virtual {p0}, Lsd3/s6;->a()V

    return-void
.end method
