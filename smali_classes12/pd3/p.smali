.class public final Lpd3/p;
.super Lwd3/a;
.source "SourceFile"


# instance fields
.field public final e:La10/e;

.field public final f:La10/g;

.field public g:Ljava/lang/Object;

.field public h:Z


# direct methods
.method public constructor <init>(Lce3/a;La10/e;La10/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lwd3/a;-><init>(Lce3/a;)V

    iput-object p2, p0, Lpd3/p;->e:La10/e;

    iput-object p3, p0, Lpd3/p;->f:La10/g;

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

    iget-boolean v0, p0, Lwd3/a;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwd3/a;->a:Lce3/a;

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lpd3/p;->e:La10/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p0, Lpd3/p;->h:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lpd3/p;->f:La10/g;

    iget-object v3, p0, Lpd3/p;->g:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object p1, p0, Lpd3/p;->g:Ljava/lang/Object;

    if-eqz v2, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lpd3/p;->h:Z

    iput-object p1, p0, Lpd3/p;->g:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v0, p1}, Lam3/a;->onNext(Ljava/lang/Object;)V

    return v1

    :goto_1
    invoke-virtual {p0, p1}, Lwd3/a;->d(Ljava/lang/Throwable;)V

    return v1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Lpd3/p;->b(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lwd3/a;->b:Lam3/b;

    const-wide/16 v0, 0x1

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    :goto_0
    iget-object v0, p0, Lwd3/a;->c:Lce3/d;

    invoke-interface {v0}, Lce3/g;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lpd3/p;->e:La10/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lpd3/p;->h:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iput-boolean v2, p0, Lpd3/p;->h:Z

    iput-object v0, p0, Lpd3/p;->g:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v1, p0, Lpd3/p;->g:Ljava/lang/Object;

    iget-object v2, p0, Lpd3/p;->f:La10/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lpd3/p;->g:Ljava/lang/Object;

    return-object v0

    :cond_2
    iput-object v0, p0, Lpd3/p;->g:Ljava/lang/Object;

    iget-object v0, p0, Lwd3/a;->b:Lam3/b;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lam3/b;->request(J)V

    goto :goto_0
.end method
