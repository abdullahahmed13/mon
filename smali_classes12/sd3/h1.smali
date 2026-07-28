.class public final Lsd3/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# instance fields
.field public final a:Lbe3/c;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lfd3/n;

.field public final e:Lid3/g;

.field public f:Lio/reactivex/rxjava3/disposables/Disposable;

.field public g:Lsd3/g1;

.field public volatile h:J

.field public i:Z


# direct methods
.method public constructor <init>(Lbe3/c;JLjava/util/concurrent/TimeUnit;Lfd3/n;Lid3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/h1;->a:Lbe3/c;

    iput-wide p2, p0, Lsd3/h1;->b:J

    iput-object p4, p0, Lsd3/h1;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsd3/h1;->d:Lfd3/n;

    iput-object p6, p0, Lsd3/h1;->e:Lid3/g;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsd3/h1;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, p0, Lsd3/h1;->d:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsd3/h1;->d:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lsd3/h1;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/h1;->i:Z

    iget-object v0, p0, Lsd3/h1;->g:Lsd3/g1;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lsd3/g1;->run()V

    :cond_2
    iget-object v0, p0, Lsd3/h1;->a:Lbe3/c;

    invoke-virtual {v0}, Lbe3/c;->onComplete()V

    iget-object v0, p0, Lsd3/h1;->d:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lsd3/h1;->i:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lsd3/h1;->g:Lsd3/g1;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/h1;->i:Z

    iget-object v0, p0, Lsd3/h1;->a:Lbe3/c;

    invoke-virtual {v0, p1}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lsd3/h1;->d:Lfd3/n;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lsd3/h1;->i:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lsd3/h1;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsd3/h1;->h:J

    iget-object v2, p0, Lsd3/h1;->g:Lsd3/g1;

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    iget-object v3, p0, Lsd3/h1;->e:Lid3/g;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v2, p0, Lsd3/h1;->g:Lsd3/g1;

    iget-object v2, v2, Lsd3/g1;->a:Ljava/lang/Object;

    invoke-interface {v3, v2}, Lid3/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v3, p0, Lsd3/h1;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v3}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v3, p0, Lsd3/h1;->a:Lbe3/c;

    invoke-virtual {v3, v2}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lsd3/h1;->i:Z

    :cond_2
    :goto_0
    new-instance v2, Lsd3/g1;

    invoke-direct {v2, p1, v0, v1, p0}, Lsd3/g1;-><init>(Ljava/lang/Object;JLsd3/h1;)V

    iput-object v2, p0, Lsd3/h1;->g:Lsd3/g1;

    iget-object p1, p0, Lsd3/h1;->d:Lfd3/n;

    iget-wide v0, p0, Lsd3/h1;->b:J

    iget-object v3, p0, Lsd3/h1;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v0, v1, v3}, Lfd3/n;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-static {v2, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    :goto_1
    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lsd3/h1;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsd3/h1;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/h1;->a:Lbe3/c;

    invoke-virtual {p1, p0}, Lbe3/c;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void
.end method
