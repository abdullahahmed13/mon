.class public final Lcd3/a;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements Lam3/b;
.implements Lyc3/a;


# static fields
.field private static final serialVersionUID:J = 0x2db3b5785ea03c8eL


# instance fields
.field public final a:Lfc3/g;

.field public final b:Lcd3/b;

.field public c:Z

.field public d:Z

.field public e:La13/a;

.field public f:Z

.field public volatile g:Z

.field public h:J


# direct methods
.method public constructor <init>(Lfc3/g;Lcd3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lcd3/a;->a:Lfc3/g;

    iput-object p2, p0, Lcd3/a;->b:Lcd3/b;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lcd3/a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcd3/a;->f:Z

    if-nez v0, :cond_5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcd3/a;->g:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcd3/a;->h:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    iget-boolean p1, p0, Lcd3/a;->d:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcd3/a;->e:La13/a;

    if-nez p1, :cond_3

    new-instance p1, La13/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, La13/a;-><init>(I)V

    iput-object p1, p0, Lcd3/a;->e:La13/a;

    :cond_3
    invoke-virtual {p1, p3}, La13/a;->c(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcd3/a;->c:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean p1, p0, Lcd3/a;->f:Z

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    :goto_1
    invoke-virtual {p0, p3}, Lcd3/a;->test(Ljava/lang/Object;)Z

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lcd3/a;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcd3/a;->g:Z

    iget-object v0, p0, Lcd3/a;->b:Lcd3/b;

    invoke-virtual {v0, p0}, Lcd3/b;->h(Lcd3/a;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lxc3/d;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Ls90/b0;->j(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_0
    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 6

    iget-boolean v0, p0, Lcd3/a;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lyc3/m;->COMPLETE:Lyc3/m;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcd3/a;->a:Lfc3/g;

    invoke-interface {p1}, Lam3/a;->onComplete()V

    return v1

    :cond_1
    instance-of v0, p1, Lyc3/k;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcd3/a;->a:Lfc3/g;

    check-cast p1, Lyc3/k;

    iget-object p1, p1, Lyc3/k;->a:Ljava/lang/Throwable;

    invoke-interface {v0, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcd3/a;->a:Lfc3/g;

    invoke-interface {v0, p1}, Lam3/a;->onNext(Ljava/lang/Object;)V

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p1, v2, v0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    invoke-virtual {p0}, Lcd3/a;->cancel()V

    iget-object p1, p0, Lcd3/a;->a:Lfc3/g;

    new-instance v0, Lic3/d;

    const-string v2, "Could not deliver value due to lack of requests"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return v1
.end method
