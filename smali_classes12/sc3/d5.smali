.class public final Lsc3/d5;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = 0xb23eb3635d55cf6L


# instance fields
.field public final a:Lfc3/s;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Lyc3/c;

.field public final d:Lje3/j;

.field public final e:Lsc3/c5;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Lfc3/q;

.field public volatile h:Z


# direct methods
.method public constructor <init>(Lfc3/s;Lje3/j;Lfc3/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsc3/d5;->a:Lfc3/s;

    iput-object p2, p0, Lsc3/d5;->d:Lje3/j;

    iput-object p3, p0, Lsc3/d5;->g:Lfc3/q;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsc3/d5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lyc3/c;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/d5;->c:Lyc3/c;

    new-instance p1, Lsc3/c5;

    invoke-direct {p1, p0}, Lsc3/c5;-><init>(Lsc3/d5;)V

    iput-object p1, p0, Lsc3/d5;->e:Lsc3/c5;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/d5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lsc3/d5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lsc3/d5;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lsc3/d5;->h:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/d5;->h:Z

    iget-object v0, p0, Lsc3/d5;->g:Lfc3/q;

    invoke-interface {v0, p0}, Lfc3/q;->subscribe(Lfc3/s;)V

    :cond_2
    iget-object v0, p0, Lsc3/d5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    :goto_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsc3/d5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsc3/d5;->e:Lsc3/c5;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsc3/d5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/b;

    invoke-static {v0}, Lkc3/d;->b(Lhc3/b;)Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lsc3/d5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsc3/d5;->h:Z

    iget-object v1, p0, Lsc3/d5;->d:Lje3/j;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lje3/j;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lsc3/d5;->e:Lsc3/c5;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsc3/d5;->a:Lfc3/s;

    iget-object v1, p0, Lsc3/d5;->c:Lyc3/c;

    invoke-static {v0, p1, p0, v1}, Ltf0/k;->l(Lfc3/s;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lyc3/c;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lsc3/d5;->a:Lfc3/s;

    iget-object v1, p0, Lsc3/d5;->c:Lyc3/c;

    invoke-static {v0, p1, p0, v1}, Ltf0/k;->m(Lfc3/s;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lyc3/c;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lsc3/d5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method
