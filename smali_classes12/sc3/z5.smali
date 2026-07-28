.class public final Lsc3/z5;
.super Lsc3/b6;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x2a0bdab9530de829L


# instance fields
.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lad3/d;Lfc3/q;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsc3/b6;-><init>(Lad3/d;Lfc3/q;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsc3/z5;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/z5;->f:Z

    iget-object v0, p0, Lsc3/z5;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsc3/b6;->a:Lad3/d;

    invoke-virtual {v1, v0}, Lad3/d;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lsc3/b6;->a:Lad3/d;

    invoke-virtual {v0}, Lad3/d;->onComplete()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lsc3/z5;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-boolean v0, p0, Lsc3/z5;->f:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lsc3/b6;->a:Lad3/d;

    invoke-virtual {v2, v1}, Lad3/d;->onNext(Ljava/lang/Object;)V

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lsc3/b6;->a:Lad3/d;

    invoke-virtual {v0}, Lad3/d;->onComplete()V

    return-void

    :cond_2
    iget-object v0, p0, Lsc3/z5;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    return-void
.end method
