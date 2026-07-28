.class public final Lje3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhc3/b;
.implements Lyc3/a;


# instance fields
.field public final a:Lfc3/s;

.field public final b:Lje3/b;

.field public c:Z

.field public d:Z

.field public e:La13/a;

.field public f:Z

.field public volatile g:Z

.field public h:J


# direct methods
.method public constructor <init>(Lfc3/s;Lje3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje3/a;->a:Lfc3/s;

    iput-object p2, p0, Lje3/a;->b:Lje3/b;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lje3/a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lje3/a;->f:Z

    if-nez v0, :cond_5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lje3/a;->g:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lje3/a;->h:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    iget-boolean p1, p0, Lje3/a;->d:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lje3/a;->e:La13/a;

    if-nez p1, :cond_3

    new-instance p1, La13/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, La13/a;-><init>(I)V

    iput-object p1, p0, Lje3/a;->e:La13/a;

    :cond_3
    invoke-virtual {p1, p3}, La13/a;->c(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lje3/a;->c:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean p1, p0, Lje3/a;->f:Z

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    :goto_1
    invoke-virtual {p0, p3}, Lje3/a;->test(Ljava/lang/Object;)Z

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lje3/a;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lje3/a;->g:Z

    iget-object v0, p0, Lje3/a;->b:Lje3/b;

    invoke-virtual {v0, p0}, Lje3/b;->d(Lje3/a;)V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lje3/a;->g:Z

    return v0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-boolean v0, p0, Lje3/a;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lje3/a;->a:Lfc3/s;

    invoke-static {v0, p1}, Lyc3/m;->a(Lfc3/s;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
