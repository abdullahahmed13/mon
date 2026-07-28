.class public final Lpd3/m;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements Lfd3/d;
.implements Lam3/b;


# static fields
.field private static final serialVersionUID:J = -0x7e5310a1f6e139dcL


# instance fields
.field public final a:Lhe3/a;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lfd3/n;

.field public e:Lam3/b;

.field public f:Lpd3/l;

.field public volatile g:J

.field public h:Z


# direct methods
.method public constructor <init>(Lhe3/a;JLjava/util/concurrent/TimeUnit;Lfd3/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lpd3/m;->a:Lhe3/a;

    iput-wide p2, p0, Lpd3/m;->b:J

    iput-object p4, p0, Lpd3/m;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lpd3/m;->d:Lfd3/n;

    return-void
.end method


# virtual methods
.method public final c(Lam3/b;)V
    .locals 2

    iget-object v0, p0, Lpd3/m;->e:Lam3/b;

    invoke-static {v0, p1}, Lxd3/g;->f(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lpd3/m;->e:Lam3/b;

    iget-object v0, p0, Lpd3/m;->a:Lhe3/a;

    invoke-virtual {v0, p0}, Lhe3/a;->c(Lam3/b;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lpd3/m;->e:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    iget-object v0, p0, Lpd3/m;->d:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lpd3/m;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/m;->h:Z

    iget-object v0, p0, Lpd3/m;->f:Lpd3/l;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lpd3/l;->a()V

    :cond_2
    iget-object v0, p0, Lpd3/m;->a:Lhe3/a;

    invoke-virtual {v0}, Lhe3/a;->onComplete()V

    iget-object v0, p0, Lpd3/m;->d:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lpd3/m;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/m;->h:Z

    iget-object v0, p0, Lpd3/m;->f:Lpd3/l;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    iget-object v0, p0, Lpd3/m;->a:Lhe3/a;

    invoke-virtual {v0, p1}, Lhe3/a;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lpd3/m;->d:Lfd3/n;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lpd3/m;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lpd3/m;->g:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lpd3/m;->g:J

    iget-object v2, p0, Lpd3/m;->f:Lpd3/l;

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    new-instance v2, Lpd3/l;

    invoke-direct {v2, p1, v0, v1, p0}, Lpd3/l;-><init>(Ljava/lang/Object;JLpd3/m;)V

    iput-object v2, p0, Lpd3/m;->f:Lpd3/l;

    iget-object p1, p0, Lpd3/m;->d:Lfd3/n;

    iget-wide v0, p0, Lpd3/m;->b:J

    iget-object v3, p0, Lpd3/m;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v0, v1, v3}, Lfd3/n;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-static {v2, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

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
