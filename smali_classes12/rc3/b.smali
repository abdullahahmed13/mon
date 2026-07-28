.class public final Lrc3/b;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = 0x321c7f6dd838d46aL


# instance fields
.field public final a:Lfc3/c;

.field public final b:Ljc3/n;

.field public final c:Lyc3/f;

.field public final d:Lyc3/c;

.field public final e:Lrc3/a;

.field public final f:I

.field public g:Lmc3/h;

.field public h:Lhc3/b;

.field public volatile i:Z

.field public volatile j:Z

.field public volatile k:Z


# direct methods
.method public constructor <init>(Lfc3/c;Ljc3/n;Lyc3/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lrc3/b;->a:Lfc3/c;

    iput-object p2, p0, Lrc3/b;->b:Ljc3/n;

    iput-object p3, p0, Lrc3/b;->c:Lyc3/f;

    iput p4, p0, Lrc3/b;->f:I

    new-instance p1, Lyc3/c;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lrc3/b;->d:Lyc3/c;

    new-instance p1, Lrc3/a;

    invoke-direct {p1, p0}, Lrc3/a;-><init>(Lrc3/b;)V

    iput-object p1, p0, Lrc3/b;->e:Lrc3/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lrc3/b;->d:Lyc3/c;

    iget-object v1, p0, Lrc3/b;->c:Lyc3/f;

    :cond_1
    iget-boolean v2, p0, Lrc3/b;->k:Z

    if-eqz v2, :cond_2

    iget-object v0, p0, Lrc3/b;->g:Lmc3/h;

    invoke-interface {v0}, Lmc3/h;->clear()V

    return-void

    :cond_2
    iget-boolean v2, p0, Lrc3/b;->i:Z

    if-nez v2, :cond_7

    sget-object v2, Lyc3/f;->BOUNDARY:Lyc3/f;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-boolean v3, p0, Lrc3/b;->k:Z

    iget-object v1, p0, Lrc3/b;->g:Lmc3/h;

    invoke-interface {v1}, Lmc3/h;->clear()V

    invoke-static {v0}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Lrc3/b;->a:Lfc3/c;

    invoke-interface {v1, v0}, Lfc3/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-boolean v2, p0, Lrc3/b;->j:Z

    :try_start_0
    iget-object v4, p0, Lrc3/b;->g:Lmc3/h;

    invoke-interface {v4}, Lmc3/h;->poll()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, p0, Lrc3/b;->b:Ljc3/n;

    invoke-interface {v5, v4}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "The mapper returned a null CompletableSource"

    invoke-static {v4, v5}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lfc3/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    move v5, v3

    :goto_0
    if-eqz v2, :cond_6

    if-eqz v5, :cond_6

    iput-boolean v3, p0, Lrc3/b;->k:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lrc3/b;->a:Lfc3/c;

    invoke-interface {v1, v0}, Lfc3/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v0, p0, Lrc3/b;->a:Lfc3/c;

    invoke-interface {v0}, Lfc3/c;->onComplete()V

    return-void

    :cond_6
    if-nez v5, :cond_7

    iput-boolean v3, p0, Lrc3/b;->i:Z

    iget-object v2, p0, Lrc3/b;->e:Lrc3/a;

    check-cast v4, Lfc3/b;

    invoke-virtual {v4, v2}, Lfc3/b;->j(Lfc3/c;)V

    goto :goto_2

    :goto_1
    invoke-static {v1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iput-boolean v3, p0, Lrc3/b;->k:Z

    iget-object v2, p0, Lrc3/b;->g:Lmc3/h;

    invoke-interface {v2}, Lmc3/h;->clear()V

    iget-object v2, p0, Lrc3/b;->h:Lhc3/b;

    invoke-interface {v2}, Lhc3/b;->dispose()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    invoke-static {v0}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Lrc3/b;->a:Lfc3/c;

    invoke-interface {v1, v0}, Lfc3/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-nez v2, :cond_1

    :goto_3
    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrc3/b;->k:Z

    iget-object v0, p0, Lrc3/b;->h:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    iget-object v0, p0, Lrc3/b;->e:Lrc3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrc3/b;->g:Lmc3/h;

    invoke-interface {v0}, Lmc3/h;->clear()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lrc3/b;->k:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrc3/b;->j:Z

    invoke-virtual {p0}, Lrc3/b;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lrc3/b;->d:Lyc3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lrc3/b;->c:Lyc3/f;

    sget-object v0, Lyc3/f;->IMMEDIATE:Lyc3/f;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    iput-boolean v1, p0, Lrc3/b;->k:Z

    iget-object p1, p0, Lrc3/b;->e:Lrc3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object p1, p0, Lrc3/b;->d:Lyc3/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lyc3/h;->a:Lyc3/g;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lrc3/b;->a:Lfc3/c;

    invoke-interface {v0, p1}, Lfc3/c;->onError(Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lrc3/b;->g:Lmc3/h;

    invoke-interface {p1}, Lmc3/h;->clear()V

    :cond_1
    return-void

    :cond_2
    iput-boolean v1, p0, Lrc3/b;->j:Z

    invoke-virtual {p0}, Lrc3/b;->a()V

    return-void

    :cond_3
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lrc3/b;->g:Lmc3/h;

    invoke-interface {v0, p1}, Lmc3/h;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lrc3/b;->a()V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 2

    iget-object v0, p0, Lrc3/b;->h:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lrc3/b;->h:Lhc3/b;

    instance-of v0, p1, Lmc3/c;

    if-eqz v0, :cond_1

    check-cast p1, Lmc3/c;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lmc3/d;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lrc3/b;->g:Lmc3/h;

    iput-boolean v1, p0, Lrc3/b;->j:Z

    iget-object p1, p0, Lrc3/b;->a:Lfc3/c;

    invoke-interface {p1, p0}, Lfc3/c;->onSubscribe(Lhc3/b;)V

    invoke-virtual {p0}, Lrc3/b;->a()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput-object p1, p0, Lrc3/b;->g:Lmc3/h;

    iget-object p1, p0, Lrc3/b;->a:Lfc3/c;

    invoke-interface {p1, p0}, Lfc3/c;->onSubscribe(Lhc3/b;)V

    return-void

    :cond_1
    new-instance p1, Luc3/c;

    iget v0, p0, Lrc3/b;->f:I

    invoke-direct {p1, v0}, Luc3/c;-><init>(I)V

    iput-object p1, p0, Lrc3/b;->g:Lmc3/h;

    iget-object p1, p0, Lrc3/b;->a:Lfc3/c;

    invoke-interface {p1, p0}, Lfc3/c;->onSubscribe(Lhc3/b;)V

    :cond_2
    return-void
.end method
