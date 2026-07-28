.class public final Lsd3/r6;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0xaebf798afbe73bfL


# instance fields
.field public final a:Lbe3/c;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lfd3/n;

.field public final e:Lid3/g;

.field public f:Lio/reactivex/rxjava3/disposables/Disposable;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lbe3/c;JLjava/util/concurrent/TimeUnit;Lfd3/n;Lid3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/r6;->a:Lbe3/c;

    iput-wide p2, p0, Lsd3/r6;->b:J

    iput-object p4, p0, Lsd3/r6;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsd3/r6;->d:Lfd3/n;

    iput-object p6, p0, Lsd3/r6;->e:Lid3/g;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsd3/r6;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, p0, Lsd3/r6;->d:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsd3/r6;->d:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lsd3/r6;->a:Lbe3/c;

    invoke-virtual {v0}, Lbe3/c;->onComplete()V

    iget-object v0, p0, Lsd3/r6;->d:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsd3/r6;->a:Lbe3/c;

    invoke-virtual {v0, p1}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lsd3/r6;->d:Lfd3/n;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lsd3/r6;->g:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/r6;->g:Z

    iget-object v0, p0, Lsd3/r6;->a:Lbe3/c;

    invoke-virtual {v0, p1}, Lbe3/c;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    iget-object p1, p0, Lsd3/r6;->d:Lfd3/n;

    iget-wide v0, p0, Lsd3/r6;->b:J

    iget-object v2, p0, Lsd3/r6;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p0, v0, v1, v2}, Lfd3/n;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-static {p0, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :cond_1
    iget-object v0, p0, Lsd3/r6;->e:Lid3/g;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0, p1}, Lid3/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsd3/r6;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, p0, Lsd3/r6;->a:Lbe3/c;

    invoke-virtual {v0, p1}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lsd3/r6;->d:Lfd3/n;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_2
    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lsd3/r6;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsd3/r6;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/r6;->a:Lbe3/c;

    invoke-virtual {p1, p0}, Lbe3/c;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsd3/r6;->g:Z

    return-void
.end method
