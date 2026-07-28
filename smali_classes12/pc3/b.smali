.class public final Lpc3/b;
.super Lxc3/a;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x4687de9589e4abbdL


# instance fields
.field public final a:Lfc3/g;

.field public final b:Lz73/a;

.field public final c:[Lpc3/c;

.field public final d:Luc3/c;

.field public final e:[Ljava/lang/Object;

.field public f:I

.field public g:I

.field public volatile h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile j:Z

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lfc3/g;II)V
    .locals 2

    sget-object v0, Lz73/a;->b:Lz73/a;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lpc3/b;->a:Lfc3/g;

    iput-object v0, p0, Lpc3/b;->b:Lz73/a;

    new-array p1, p2, [Lpc3/c;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    new-instance v1, Lpc3/c;

    invoke-direct {v1, p0, v0, p3}, Lpc3/c;-><init>(Lpc3/b;II)V

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lpc3/b;->c:[Lpc3/c;

    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, Lpc3/b;->e:[Ljava/lang/Object;

    new-instance p1, Luc3/c;

    invoke-direct {p1, p3}, Luc3/c;-><init>(I)V

    iput-object p1, p0, Lpc3/b;->d:Luc3/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lpc3/b;->i:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lpc3/b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpc3/b;->h:Z

    invoke-virtual {p0}, Lpc3/b;->d()V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lpc3/b;->d:Luc3/c;

    invoke-virtual {v0}, Luc3/c;->clear()V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lpc3/b;->c:[Lpc3/c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(ZZLfc3/g;Luc3/c;)Z
    .locals 2

    iget-boolean v0, p0, Lpc3/b;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpc3/b;->d()V

    invoke-virtual {p4}, Luc3/c;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lpc3/b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lyc3/h;->a:Lyc3/g;

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lpc3/b;->d()V

    invoke-virtual {p4}, Luc3/c;->clear()V

    invoke-interface {p3, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lpc3/b;->d()V

    invoke-interface {p3}, Lam3/a;->onComplete()V

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final f()V
    .locals 14

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x1

    iget-object v1, p0, Lpc3/b;->a:Lfc3/g;

    iget-object v2, p0, Lpc3/b;->d:Luc3/c;

    move v3, v0

    :cond_1
    iget-object v4, p0, Lpc3/b;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    move-wide v8, v6

    :goto_0
    cmp-long v10, v8, v4

    if-eqz v10, :cond_5

    iget-boolean v11, p0, Lpc3/b;->j:Z

    invoke-virtual {v2}, Luc3/c;->poll()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    move v13, v0

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    invoke-virtual {p0, v11, v13, v1, v2}, Lpc3/b;->e(ZZLfc3/g;Luc3/c;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v13, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Luc3/c;->poll()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Object;

    :try_start_0
    iget-object v11, p0, Lpc3/b;->b:Lz73/a;

    invoke-virtual {v11, v10}, Lz73/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v10}, Lam3/a;->onNext(Ljava/lang/Object;)V

    check-cast v12, Lpc3/c;

    invoke-virtual {v12}, Lpc3/c;->a()V

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lpc3/b;->d()V

    iget-object v2, p0, Lpc3/b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lpc3/b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    :goto_2
    if-nez v10, :cond_6

    iget-boolean v10, p0, Lpc3/b;->j:Z

    invoke-virtual {v2}, Luc3/c;->isEmpty()Z

    move-result v11

    invoke-virtual {p0, v10, v11, v1, v2}, Lpc3/b;->e(ZZLfc3/g;Luc3/c;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_3

    :cond_6
    cmp-long v6, v8, v6

    if-eqz v6, :cond_7

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v4, v4, v6

    if-eqz v4, :cond_7

    iget-object v4, p0, Lpc3/b;->i:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v5, v8

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_7
    neg-int v3, v3

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_1

    :goto_3
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lpc3/b;->d:Luc3/c;

    invoke-virtual {v0}, Luc3/c;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lpc3/b;->d:Luc3/c;

    invoke-virtual {v0}, Luc3/c;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Luc3/c;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    iget-object v2, p0, Lpc3/b;->b:Lz73/a;

    invoke-virtual {v2, v0}, Lz73/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Lpc3/c;

    invoke-virtual {v1}, Lpc3/c;->a()V

    return-object v0
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lxc3/d;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpc3/b;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Ls90/b0;->j(Ljava/util/concurrent/atomic/AtomicLong;J)V

    invoke-virtual {p0}, Lpc3/b;->f()V

    :cond_0
    return-void
.end method
