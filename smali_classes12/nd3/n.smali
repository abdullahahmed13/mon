.class public final Lnd3/n;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# static fields
.field private static final serialVersionUID:J = -0x4b2db39073b2fa8dL


# instance fields
.field public final a:Lsd3/m0;

.field public final b:I

.field public c:Lce3/g;

.field public volatile d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lsd3/m0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lnd3/n;->a:Lsd3/m0;

    iput p2, p0, Lnd3/n;->b:I

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0}, Ljd3/c;->b(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lnd3/n;->a:Lsd3/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnd3/n;->d:Z

    invoke-virtual {v0}, Lsd3/m0;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lnd3/n;->a:Lsd3/m0;

    iget-object v1, v0, Lsd3/m0;->f:Lyd3/c;

    invoke-virtual {v1, p1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lsd3/m0;->e:Lyd3/f;

    sget-object v1, Lyd3/f;->IMMEDIATE:Lyd3/f;

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Lsd3/m0;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lnd3/n;->d:Z

    invoke-virtual {v0}, Lsd3/m0;->b()V

    :cond_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lnd3/n;->e:I

    iget-object v1, p0, Lnd3/n;->a:Lsd3/m0;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnd3/n;->c:Lce3/g;

    invoke-interface {v0, p1}, Lce3/g;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lsd3/m0;->b()V

    return-void

    :cond_0
    invoke-virtual {v1}, Lsd3/m0;->b()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 2

    invoke-static {p0, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lce3/b;

    if-eqz v0, :cond_1

    check-cast p1, Lce3/b;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lce3/c;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput v0, p0, Lnd3/n;->e:I

    iput-object p1, p0, Lnd3/n;->c:Lce3/g;

    iput-boolean v1, p0, Lnd3/n;->d:Z

    iget-object p1, p0, Lnd3/n;->a:Lsd3/m0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p0, Lnd3/n;->d:Z

    invoke-virtual {p1}, Lsd3/m0;->b()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v0, p0, Lnd3/n;->e:I

    iput-object p1, p0, Lnd3/n;->c:Lce3/g;

    return-void

    :cond_1
    iget p1, p0, Lnd3/n;->b:I

    neg-int p1, p1

    if-gez p1, :cond_2

    new-instance v0, Lce3/i;

    neg-int p1, p1

    invoke-direct {v0, p1}, Lce3/i;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance v0, Lce3/h;

    invoke-direct {v0, p1}, Lce3/h;-><init>(I)V

    :goto_0
    iput-object v0, p0, Lnd3/n;->c:Lce3/g;

    :cond_3
    return-void
.end method
