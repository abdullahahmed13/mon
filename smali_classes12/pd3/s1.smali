.class public final Lpd3/s1;
.super Lpd3/p1;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x2531bbef65964705L


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lpd3/p1;->j:Lpd3/o1;

    invoke-virtual {v0}, Lpd3/o1;->cancel()V

    iget-object v0, p0, Lpd3/p1;->h:Lhe3/a;

    invoke-virtual {v0}, Lhe3/a;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    sget-object v0, Lxd3/d;->INSTANCE:Lxd3/d;

    invoke-virtual {p0, v0}, Lxd3/f;->e(Lam3/b;)V

    iget-wide v0, p0, Lpd3/p1;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iput-wide v2, p0, Lpd3/p1;->k:J

    invoke-virtual {p0, v0, v1}, Lxd3/f;->d(J)V

    :cond_0
    iget-object v0, p0, Lpd3/p1;->j:Lpd3/o1;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lpd3/o1;->request(J)V

    iget-object v0, p0, Lpd3/p1;->i:Lee3/b;

    invoke-virtual {v0, p1}, Lee3/b;->onNext(Ljava/lang/Object;)V

    return-void
.end method
