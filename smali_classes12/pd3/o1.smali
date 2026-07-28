.class public final Lpd3/o1;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfd3/d;
.implements Lam3/b;


# static fields
.field private static final serialVersionUID:J = 0x273e43a975384721L


# instance fields
.field public final a:Lorg/reactivestreams/Publisher;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public d:Lpd3/s1;


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Publisher;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lpd3/o1;->a:Lorg/reactivestreams/Publisher;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lpd3/o1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lpd3/o1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final c(Lam3/b;)V
    .locals 2

    iget-object v0, p0, Lpd3/o1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lpd3/o1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1, p1}, Lxd3/g;->c(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;Lam3/b;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lpd3/o1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lxd3/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lpd3/o1;->d:Lpd3/s1;

    invoke-virtual {v0}, Lpd3/p1;->cancel()V

    iget-object v0, p0, Lpd3/o1;->d:Lpd3/s1;

    iget-object v0, v0, Lpd3/p1;->h:Lhe3/a;

    invoke-virtual {v0}, Lhe3/a;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lpd3/o1;->d:Lpd3/s1;

    invoke-virtual {v0}, Lpd3/p1;->cancel()V

    iget-object v0, p0, Lpd3/o1;->d:Lpd3/s1;

    iget-object v0, v0, Lpd3/p1;->h:Lhe3/a;

    invoke-virtual {v0, p1}, Lhe3/a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, Lpd3/o1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lxd3/g;->CANCELLED:Lxd3/g;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lpd3/o1;->a:Lorg/reactivestreams/Publisher;

    iget-object v0, p0, Lpd3/o1;->d:Lpd3/s1;

    invoke-interface {p1, v0}, Lorg/reactivestreams/Publisher;->a(Lam3/a;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_0

    :cond_2
    :goto_0
    return-void
.end method

.method public final request(J)V
    .locals 2

    iget-object v0, p0, Lpd3/o1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lpd3/o1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1, p1, p2}, Lxd3/g;->b(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method
