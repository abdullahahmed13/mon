.class public final Lsd3/n7;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# static fields
.field private static final serialVersionUID:J = -0x2e2a1732bb7a7c32L


# instance fields
.field public final a:Lsd3/o7;


# direct methods
.method public constructor <init>(Lsd3/o7;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/n7;->a:Lsd3/o7;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lsd3/n7;->a:Lsd3/o7;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lsd3/o7;->m:Z

    invoke-virtual {v0}, Lsd3/o7;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lsd3/n7;->a:Lsd3/o7;

    iget-object v1, v0, Lsd3/o7;->o:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v1, v0, Lsd3/o7;->e:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V

    iget-object v1, v0, Lsd3/o7;->n:Lyd3/c;

    invoke-virtual {v1, p1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, Lsd3/o7;->l:Z

    invoke-virtual {v0}, Lsd3/o7;->a()V

    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lsd3/n7;->a:Lsd3/o7;

    iget-object v1, v0, Lsd3/o7;->h:Lha/c;

    new-instance v2, Lsd3/m7;

    invoke-direct {v2, p1}, Lsd3/m7;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lha/c;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsd3/o7;->a()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    invoke-static {p0, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method
