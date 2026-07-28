.class public final Lsd3/q6;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# static fields
.field private static final serialVersionUID:J = 0x13afb1a8379f6a45L


# instance fields
.field public final a:Lfd3/k;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Lsd3/p6;

.field public final d:Lyd3/c;


# direct methods
.method public constructor <init>(Lfd3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsd3/q6;->a:Lfd3/k;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/q6;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lsd3/p6;

    invoke-direct {p1, p0}, Lsd3/p6;-><init>(Lsd3/q6;)V

    iput-object p1, p0, Lsd3/q6;->c:Lsd3/p6;

    new-instance p1, Lyd3/c;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/q6;->d:Lyd3/c;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsd3/q6;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsd3/q6;->c:Lsd3/p6;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsd3/q6;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0}, Ljd3/c;->b(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lsd3/q6;->c:Lsd3/p6;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsd3/q6;->a:Lfd3/k;

    iget-object v1, p0, Lsd3/q6;->d:Lyd3/c;

    invoke-static {v0, p0, v1}, Lw90/k1;->w(Lfd3/k;Ljava/util/concurrent/atomic/AtomicInteger;Lyd3/c;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lsd3/q6;->c:Lsd3/p6;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsd3/q6;->a:Lfd3/k;

    iget-object v1, p0, Lsd3/q6;->d:Lyd3/c;

    invoke-static {v0, p1, p0, v1}, Lw90/k1;->x(Lfd3/k;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lyd3/c;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lsd3/q6;->a:Lfd3/k;

    iget-object v1, p0, Lsd3/q6;->d:Lyd3/c;

    invoke-static {v0, p1, p0, v1}, Lw90/k1;->y(Lfd3/k;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lyd3/c;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lsd3/q6;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method
