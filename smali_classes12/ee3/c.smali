.class public final Lee3/c;
.super Lxd3/a;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x43f4c9bf08ec328eL


# instance fields
.field public final synthetic a:Lee3/d;


# direct methods
.method public constructor <init>(Lee3/d;)V
    .locals 0

    iput-object p1, p0, Lee3/c;->a:Lee3/d;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object p1, p0, Lee3/c;->a:Lee3/d;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lee3/d;->l:Z

    const/4 p1, 0x2

    return p1
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lee3/c;->a:Lee3/d;

    iget-boolean v0, v0, Lee3/d;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lee3/c;->a:Lee3/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lee3/d;->h:Z

    iget-object v0, p0, Lee3/c;->a:Lee3/d;

    iget-object v0, v0, Lee3/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iget-object v0, p0, Lee3/c;->a:Lee3/d;

    iget-object v0, v0, Lee3/d;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lee3/c;->a:Lee3/d;

    iget-object v0, v0, Lee3/d;->j:Lee3/c;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lee3/c;->a:Lee3/d;

    iget-object v0, v0, Lee3/d;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lee3/c;->a:Lee3/d;

    iget-boolean v1, v0, Lee3/d;->l:Z

    if-nez v1, :cond_2

    iget-object v0, v0, Lee3/d;->b:Lce3/i;

    invoke-virtual {v0}, Lce3/i;->clear()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lee3/c;->a:Lee3/d;

    iget-object v0, v0, Lee3/d;->b:Lce3/i;

    invoke-virtual {v0}, Lce3/i;->clear()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lee3/c;->a:Lee3/d;

    iget-object v0, v0, Lee3/d;->b:Lce3/i;

    invoke-virtual {v0}, Lce3/i;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lee3/c;->a:Lee3/d;

    iget-object v0, v0, Lee3/d;->b:Lce3/i;

    invoke-virtual {v0}, Lce3/i;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final request(J)V
    .locals 2

    invoke-static {p1, p2}, Lxd3/g;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lee3/c;->a:Lee3/d;

    iget-object v1, v0, Lee3/d;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1, p1, p2}, Luf0/a;->h(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {v0}, Lee3/d;->o()V

    :cond_0
    return-void
.end method
