.class public final Lpc3/a0;
.super Lwc3/b;
.source "SourceFile"


# instance fields
.field public final e:Ljc3/n;


# direct methods
.method public constructor <init>(Lfc3/g;Ljc3/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lwc3/b;-><init>(Lfc3/g;)V

    iput-object p2, p0, Lpc3/a0;->e:Ljc3/n;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lwc3/b;->d(I)I

    move-result p1

    return p1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lwc3/b;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwc3/b;->a:Lfc3/g;

    :try_start_0
    iget-object v1, p0, Lpc3/a0;->e:Ljc3/n;

    invoke-interface {v1, p1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The mapper function returned a null value."

    invoke-static {p1, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lam3/a;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lwc3/b;->b:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    invoke-virtual {p0, p1}, Lwc3/b;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwc3/b;->c:Lmc3/e;

    invoke-interface {v0}, Lmc3/h;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpc3/a0;->e:Ljc3/n;

    invoke-interface {v1, v0}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper function returned a null value."

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
