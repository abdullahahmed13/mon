.class public final Lpd3/g;
.super Lpd3/e;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x6d9ede3055d54052L


# instance fields
.field public final m:Lfd3/d;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lfd3/d;Lid3/o;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lpd3/e;-><init>(Lid3/o;I)V

    iput-object p1, p0, Lpd3/g;->m:Lfd3/d;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lpd3/g;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lpd3/e;->e:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    iget-object v0, p0, Lpd3/e;->j:Lyd3/c;

    invoke-virtual {v0, p1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lpd3/g;->m:Lfd3/d;

    invoke-virtual {v0, p1}, Lyd3/c;->c(Lam3/a;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lpd3/e;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/e;->i:Z

    iget-object v0, p0, Lpd3/e;->a:Lpd3/h;

    invoke-virtual {v0}, Lxd3/f;->cancel()V

    iget-object v0, p0, Lpd3/e;->e:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    iget-object v0, p0, Lpd3/e;->j:Lyd3/c;

    invoke-virtual {v0}, Lyd3/c;->b()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lpd3/g;->m:Lfd3/d;

    iget-object v1, p0, Lpd3/e;->j:Lyd3/c;

    invoke-static {v0, p1, p0, v1}, Lw90/k1;->z(Lam3/a;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lyd3/c;)Z

    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lpd3/g;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lpd3/e;->i:Z

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-boolean v0, p0, Lpd3/e;->k:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lpd3/e;->h:Z

    :try_start_0
    iget-object v1, p0, Lpd3/e;->g:Lce3/g;

    invoke-interface {v1}, Lce3/g;->poll()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, p0, Lpd3/g;->m:Lfd3/d;

    invoke-interface {v0}, Lam3/a;->onComplete()V

    return-void

    :cond_3
    if-nez v4, :cond_9

    :try_start_1
    iget-object v0, p0, Lpd3/e;->b:Lid3/o;

    invoke-interface {v0, v1}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null Publisher"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lorg/reactivestreams/Publisher;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget v1, p0, Lpd3/e;->l:I

    if-eq v1, v3, :cond_5

    iget v1, p0, Lpd3/e;->f:I

    add-int/2addr v1, v3

    iget v4, p0, Lpd3/e;->d:I

    if-ne v1, v4, :cond_4

    iput v2, p0, Lpd3/e;->f:I

    iget-object v2, p0, Lpd3/e;->e:Lam3/b;

    int-to-long v4, v1

    invoke-interface {v2, v4, v5}, Lam3/b;->request(J)V

    goto :goto_2

    :cond_4
    iput v1, p0, Lpd3/e;->f:I

    :cond_5
    :goto_2
    instance-of v1, v0, Lid3/q;

    if-eqz v1, :cond_8

    check-cast v0, Lid3/q;

    :try_start_2
    invoke-interface {v0}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lpd3/e;->a:Lpd3/h;

    iget-boolean v1, v1, Lxd3/f;->g:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lpd3/g;->m:Lfd3/d;

    iget-object v2, p0, Lpd3/e;->j:Lyd3/c;

    invoke-static {v1, v0, p0, v2}, Lw90/k1;->z(Lam3/a;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lyd3/c;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_7
    iput-boolean v3, p0, Lpd3/e;->k:Z

    iget-object v1, p0, Lpd3/e;->a:Lpd3/h;

    new-instance v2, Lpd3/j;

    iget-object v3, p0, Lpd3/e;->a:Lpd3/h;

    invoke-direct {v2, v0, v3}, Lpd3/j;-><init>(Ljava/lang/Object;Lam3/a;)V

    invoke-virtual {v1, v2}, Lxd3/f;->e(Lam3/b;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lpd3/e;->e:Lam3/b;

    invoke-interface {v1}, Lam3/b;->cancel()V

    iget-object v1, p0, Lpd3/e;->j:Lyd3/c;

    invoke-virtual {v1, v0}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lpd3/e;->j:Lyd3/c;

    iget-object v1, p0, Lpd3/g;->m:Lfd3/d;

    invoke-virtual {v0, v1}, Lyd3/c;->c(Lam3/a;)V

    return-void

    :cond_8
    iput-boolean v3, p0, Lpd3/e;->k:Z

    iget-object v1, p0, Lpd3/e;->a:Lpd3/h;

    invoke-interface {v0, v1}, Lorg/reactivestreams/Publisher;->a(Lam3/a;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lpd3/e;->e:Lam3/b;

    invoke-interface {v1}, Lam3/b;->cancel()V

    iget-object v1, p0, Lpd3/e;->j:Lyd3/c;

    invoke-virtual {v1, v0}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lpd3/e;->j:Lyd3/c;

    iget-object v1, p0, Lpd3/g;->m:Lfd3/d;

    invoke-virtual {v0, v1}, Lyd3/c;->c(Lam3/a;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lpd3/e;->e:Lam3/b;

    invoke-interface {v1}, Lam3/b;->cancel()V

    iget-object v1, p0, Lpd3/e;->j:Lyd3/c;

    invoke-virtual {v1, v0}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lpd3/e;->j:Lyd3/c;

    iget-object v1, p0, Lpd3/g;->m:Lfd3/d;

    invoke-virtual {v0, v1}, Lyd3/c;->c(Lam3/a;)V

    return-void

    :cond_9
    :goto_3
    iget-object v0, p0, Lpd3/g;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    :cond_a
    :goto_4
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lpd3/g;->m:Lfd3/d;

    invoke-interface {v0, p0}, Lam3/a;->c(Lam3/b;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lpd3/e;->a:Lpd3/h;

    invoke-virtual {v0}, Lxd3/f;->cancel()V

    iget-object v0, p0, Lpd3/e;->j:Lyd3/c;

    invoke-virtual {v0, p1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lpd3/g;->m:Lfd3/d;

    invoke-virtual {v0, p1}, Lyd3/c;->c(Lam3/a;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    iget-object v0, p0, Lpd3/e;->a:Lpd3/h;

    invoke-virtual {v0, p1, p2}, Lxd3/f;->request(J)V

    return-void
.end method
