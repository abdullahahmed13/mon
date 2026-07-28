.class public final Lsd3/q0;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# static fields
.field private static final serialVersionUID:J = -0x6760725401800ed9L


# instance fields
.field public final a:Lbe3/c;

.field public final b:Lsd3/r0;


# direct methods
.method public constructor <init>(Lbe3/c;Lsd3/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/q0;->a:Lbe3/c;

    iput-object p2, p0, Lsd3/q0;->b:Lsd3/r0;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lsd3/q0;->b:Lsd3/r0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lsd3/r0;->h:Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lsd3/r0;->e:Lfd3/n;

    invoke-virtual {v1, v0}, Lfd3/n;->a(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsd3/q0;->b:Lsd3/r0;

    invoke-virtual {v0}, Lsd3/r0;->dispose()V

    iget-object v0, p0, Lsd3/q0;->a:Lbe3/c;

    invoke-virtual {v0, p1}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsd3/q0;->a:Lbe3/c;

    invoke-virtual {v0, p1}, Lbe3/c;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    invoke-static {p0, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method
