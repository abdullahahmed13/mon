.class public final Lsc3/u1;
.super Lnc3/a;
.source "SourceFile"


# instance fields
.field public final f:Ljc3/n;

.field public final g:Ljc3/d;

.field public h:Ljava/lang/Object;

.field public i:Z


# direct methods
.method public constructor <init>(Lfc3/s;Ljc3/n;Ljc3/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lnc3/a;-><init>(Lfc3/s;)V

    iput-object p2, p0, Lsc3/u1;->f:Ljc3/n;

    iput-object p3, p0, Lsc3/u1;->g:Ljc3/d;

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lnc3/a;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lnc3/a;->e:I

    iget-object v1, p0, Lnc3/a;->a:Lfc3/s;

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lsc3/u1;->f:Ljc3/n;

    invoke-interface {v0, p1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-boolean v2, p0, Lsc3/u1;->i:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lsc3/u1;->g:Ljc3/d;

    iget-object v3, p0, Lsc3/u1;->h:Ljava/lang/Object;

    invoke-interface {v2, v3, v0}, Ljc3/d;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v0, p0, Lsc3/u1;->h:Ljava/lang/Object;

    if-eqz v2, :cond_3

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, p0, Lsc3/u1;->i:Z

    iput-object v0, p0, Lsc3/u1;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v1, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    return-void

    :goto_1
    invoke-virtual {p0, p1}, Lnc3/a;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 4

    :goto_0
    iget-object v0, p0, Lnc3/a;->c:Lmc3/c;

    invoke-interface {v0}, Lmc3/h;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lsc3/u1;->f:Ljc3/n;

    invoke-interface {v1, v0}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, p0, Lsc3/u1;->i:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lsc3/u1;->i:Z

    iput-object v1, p0, Lsc3/u1;->h:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v2, p0, Lsc3/u1;->g:Ljc3/d;

    iget-object v3, p0, Lsc3/u1;->h:Ljava/lang/Object;

    invoke-interface {v2, v3, v1}, Ljc3/d;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iput-object v1, p0, Lsc3/u1;->h:Ljava/lang/Object;

    return-object v0

    :cond_2
    iput-object v1, p0, Lsc3/u1;->h:Ljava/lang/Object;

    goto :goto_0
.end method
