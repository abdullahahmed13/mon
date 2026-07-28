.class public final Lpd3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/d;
.implements Lam3/b;


# instance fields
.field public final a:Lfd3/d;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lfd3/n;

.field public e:Lam3/b;


# direct methods
.method public constructor <init>(Lfd3/d;JLjava/util/concurrent/TimeUnit;Lfd3/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd3/o;->a:Lfd3/d;

    iput-wide p2, p0, Lpd3/o;->b:J

    iput-object p4, p0, Lpd3/o;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lpd3/o;->d:Lfd3/n;

    return-void
.end method


# virtual methods
.method public final c(Lam3/b;)V
    .locals 1

    iget-object v0, p0, Lpd3/o;->e:Lam3/b;

    invoke-static {v0, p1}, Lxd3/g;->f(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lpd3/o;->e:Lam3/b;

    iget-object p1, p0, Lpd3/o;->a:Lfd3/d;

    invoke-interface {p1, p0}, Lam3/a;->c(Lam3/b;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lpd3/o;->e:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    iget-object v0, p0, Lpd3/o;->d:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 5

    new-instance v0, Lm43/j;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lm43/j;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lpd3/o;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lpd3/o;->d:Lfd3/n;

    iget-wide v3, p0, Lpd3/o;->b:J

    invoke-virtual {v2, v0, v3, v4, v1}, Lfd3/n;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    new-instance v0, Llx2/j;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lpd3/o;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lpd3/o;->d:Lfd3/n;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3, p1}, Lfd3/n;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    new-instance v0, Llx2/j;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lpd3/o;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lpd3/o;->d:Lfd3/n;

    iget-wide v2, p0, Lpd3/o;->b:J

    invoke-virtual {v1, v0, v2, v3, p1}, Lfd3/n;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final request(J)V
    .locals 1

    iget-object v0, p0, Lpd3/o;->e:Lam3/b;

    invoke-interface {v0, p1, p2}, Lam3/b;->request(J)V

    return-void
.end method
