.class public final Lpc3/m;
.super Lwc3/a;
.source "SourceFile"


# instance fields
.field public final e:Ljk/p;

.field public final f:Ljc3/d;

.field public g:Ljava/lang/Object;

.field public h:Z


# direct methods
.method public constructor <init>(Lmc3/a;Ljk/p;Ljc3/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lwc3/a;-><init>(Lmc3/a;)V

    iput-object p2, p0, Lpc3/m;->e:Ljk/p;

    iput-object p3, p0, Lpc3/m;->f:Ljc3/d;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 4

    iget-boolean v0, p0, Lwc3/a;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwc3/a;->a:Lmc3/a;

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lpc3/m;->e:Ljk/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p0, Lpc3/m;->h:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lpc3/m;->f:Ljc3/d;

    iget-object v3, p0, Lpc3/m;->g:Ljava/lang/Object;

    invoke-interface {v2, v3, p1}, Ljc3/d;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object p1, p0, Lpc3/m;->g:Ljava/lang/Object;

    if-eqz v2, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lpc3/m;->h:Z

    iput-object p1, p0, Lpc3/m;->g:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v0, p1}, Lam3/a;->onNext(Ljava/lang/Object;)V

    return v1

    :goto_1
    invoke-virtual {p0, p1}, Lwc3/a;->d(Ljava/lang/Throwable;)V

    return v1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Lpc3/m;->b(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lwc3/a;->b:Lam3/b;

    const-wide/16 v0, 0x1

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    :goto_0
    iget-object v0, p0, Lwc3/a;->c:Lmc3/e;

    invoke-interface {v0}, Lmc3/h;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lpc3/m;->e:Ljk/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lpc3/m;->h:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iput-boolean v2, p0, Lpc3/m;->h:Z

    iput-object v0, p0, Lpc3/m;->g:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v1, p0, Lpc3/m;->f:Ljc3/d;

    iget-object v2, p0, Lpc3/m;->g:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Ljc3/d;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lpc3/m;->g:Ljava/lang/Object;

    return-object v0

    :cond_2
    iput-object v0, p0, Lpc3/m;->g:Ljava/lang/Object;

    iget-object v0, p0, Lwc3/a;->b:Lam3/b;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lam3/b;->request(J)V

    goto :goto_0
.end method
