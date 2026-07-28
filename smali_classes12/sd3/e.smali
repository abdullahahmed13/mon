.class public final Lsd3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# instance fields
.field public a:Lio/reactivex/rxjava3/disposables/Disposable;

.field public volatile b:Ljava/lang/Object;


# virtual methods
.method public final onComplete()V
    .locals 1

    sget-object v0, Lyd3/m;->COMPLETE:Lyd3/m;

    iput-object v0, p0, Lsd3/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Lyd3/k;

    invoke-direct {v0, p1}, Lyd3/k;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, Lsd3/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lsd3/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 2

    iget-object v0, p0, Lsd3/e;->a:Lio/reactivex/rxjava3/disposables/Disposable;

    const-string v1, "next is null"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    sget-object p1, Ljd3/c;->DISPOSED:Ljd3/c;

    if-eq v0, p1, :cond_0

    const-class p1, Lsd3/e;

    invoke-static {p1}, Lw90/u0;->o(Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lsd3/e;->a:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
