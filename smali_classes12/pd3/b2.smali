.class public final Lpd3/b2;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements Lfd3/d;
.implements Lam3/b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = -0x7e5310a1f6e139dcL


# instance fields
.field public final a:Lhe3/a;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lfd3/n;

.field public e:Lam3/b;

.field public final f:Ljd3/f;

.field public volatile g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lhe3/a;JLjava/util/concurrent/TimeUnit;Lfd3/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    new-instance v0, Ljd3/f;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lpd3/b2;->f:Ljd3/f;

    iput-object p1, p0, Lpd3/b2;->a:Lhe3/a;

    iput-wide p2, p0, Lpd3/b2;->b:J

    iput-object p4, p0, Lpd3/b2;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lpd3/b2;->d:Lfd3/n;

    return-void
.end method


# virtual methods
.method public final c(Lam3/b;)V
    .locals 2

    iget-object v0, p0, Lpd3/b2;->e:Lam3/b;

    invoke-static {v0, p1}, Lxd3/g;->f(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lpd3/b2;->e:Lam3/b;

    iget-object v0, p0, Lpd3/b2;->a:Lhe3/a;

    invoke-virtual {v0, p0}, Lhe3/a;->c(Lam3/b;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lpd3/b2;->e:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    iget-object v0, p0, Lpd3/b2;->d:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lpd3/b2;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/b2;->h:Z

    iget-object v0, p0, Lpd3/b2;->a:Lhe3/a;

    invoke-virtual {v0}, Lhe3/a;->onComplete()V

    iget-object v0, p0, Lpd3/b2;->d:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lpd3/b2;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/b2;->h:Z

    iget-object v0, p0, Lpd3/b2;->a:Lhe3/a;

    invoke-virtual {v0, p1}, Lhe3/a;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lpd3/b2;->d:Lfd3/n;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Lpd3/b2;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lpd3/b2;->g:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/b2;->g:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    iget-object v0, p0, Lpd3/b2;->a:Lhe3/a;

    invoke-virtual {v0, p1}, Lhe3/a;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    invoke-static {p0, v0, v1}, Luf0/a;->q(Ljava/util/concurrent/atomic/AtomicLong;J)V

    iget-object p1, p0, Lpd3/b2;->f:Ljd3/f;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_1
    iget-object p1, p0, Lpd3/b2;->f:Ljd3/f;

    iget-object v0, p0, Lpd3/b2;->d:Lfd3/n;

    iget-wide v1, p0, Lpd3/b2;->b:J

    iget-object v3, p0, Lpd3/b2;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, v1, v2, v3}, Lfd3/n;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :cond_2
    iget-object p1, p0, Lpd3/b2;->e:Lam3/b;

    invoke-interface {p1}, Lam3/b;->cancel()V

    iput-boolean v0, p0, Lpd3/b2;->h:Z

    iget-object p1, p0, Lpd3/b2;->a:Lhe3/a;

    new-instance v0, Lhd3/d;

    const-string v1, "Could not emit value due to lack of requests"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lhe3/a;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lpd3/b2;->d:Lfd3/n;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_3
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lxd3/g;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Luf0/a;->h(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpd3/b2;->g:Z

    return-void
.end method
