.class public final Lpc3/c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/g;


# static fields
.field private static final serialVersionUID:J = -0x792806a4be12a645L


# instance fields
.field public final a:Lpc3/b;

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:I


# direct methods
.method public constructor <init>(Lpc3/b;II)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lpc3/c;->a:Lpc3/b;

    iput p2, p0, Lpc3/c;->b:I

    iput p3, p0, Lpc3/c;->c:I

    shr-int/lit8 p1, p3, 0x2

    sub-int/2addr p3, p1

    iput p3, p0, Lpc3/c;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lpc3/c;->e:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lpc3/c;->d:I

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Lpc3/c;->e:I

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lam3/b;

    int-to-long v2, v0

    invoke-interface {v1, v2, v3}, Lam3/b;->request(J)V

    return-void

    :cond_0
    iput v0, p0, Lpc3/c;->e:I

    return-void
.end method

.method public final c(Lam3/b;)V
    .locals 3

    iget v0, p0, Lpc3/c;->c:I

    int-to-long v0, v0

    invoke-static {p0, p1}, Lxc3/d;->b(Ljava/util/concurrent/atomic/AtomicReference;Lam3/b;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 4

    iget-object v0, p0, Lpc3/c;->a:Lpc3/b;

    iget v1, p0, Lpc3/c;->b:I

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lpc3/b;->e:[Ljava/lang/Object;

    aget-object v1, v2, v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget v1, v0, Lpc3/b;->g:I

    add-int/2addr v1, v3

    array-length v2, v2

    if-ne v1, v2, :cond_0

    iput-boolean v3, v0, Lpc3/b;->j:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    iput v1, v0, Lpc3/b;->g:I

    monitor-exit v0

    goto :goto_1

    :cond_1
    iput-boolean v3, v0, Lpc3/b;->j:Z

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lpc3/b;->f()V

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lpc3/c;->a:Lpc3/b;

    iget-object v1, v0, Lpc3/b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, p1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lpc3/b;->d()V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lpc3/b;->j:Z

    invoke-virtual {v0}, Lpc3/b;->f()V

    return-void

    :cond_0
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lpc3/c;->a:Lpc3/b;

    iget v1, p0, Lpc3/c;->b:I

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lpc3/b;->e:[Ljava/lang/Object;

    iget v3, v0, Lpc3/b;->f:I

    aget-object v4, v2, v1

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lpc3/b;->f:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    aput-object p1, v2, v1

    array-length p1, v2

    if-ne p1, v3, :cond_1

    iget-object p1, v0, Lpc3/b;->d:Luc3/c;

    iget-object v3, v0, Lpc3/b;->c:[Lpc3/c;

    aget-object v3, v3, v1

    invoke-virtual {v2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Luc3/c;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    iget-object p1, v0, Lpc3/b;->c:[Lpc3/c;

    aget-object p1, p1, v1

    invoke-virtual {p1}, Lpc3/c;->a()V

    return-void

    :cond_2
    invoke-virtual {v0}, Lpc3/b;->f()V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
