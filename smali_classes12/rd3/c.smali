.class public abstract Lrd3/c;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# static fields
.field private static final serialVersionUID:J = -0x2c9b2e05b8f4fb1cL


# instance fields
.field public final a:Lyd3/c;

.field public final b:I

.field public final c:Lyd3/f;

.field public d:Lce3/g;

.field public e:Lio/reactivex/rxjava3/disposables/Disposable;

.field public volatile f:Z

.field public volatile g:Z


# direct methods
.method public constructor <init>(ILyd3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Lrd3/c;->c:Lyd3/f;

    new-instance p2, Lyd3/c;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lrd3/c;->a:Lyd3/c;

    iput p1, p0, Lrd3/c;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrd3/c;->g:Z

    iget-object v0, p0, Lrd3/c;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-virtual {p0}, Lrd3/c;->b()V

    iget-object v0, p0, Lrd3/c;->a:Lyd3/c;

    invoke-virtual {v0}, Lyd3/c;->b()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrd3/c;->d:Lce3/g;

    invoke-interface {v0}, Lce3/g;->clear()V

    invoke-virtual {p0}, Lrd3/c;->a()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lrd3/c;->g:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrd3/c;->f:Z

    invoke-virtual {p0}, Lrd3/c;->c()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lrd3/c;->a:Lyd3/c;

    invoke-virtual {v0, p1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lrd3/c;->c:Lyd3/f;

    sget-object v0, Lyd3/f;->IMMEDIATE:Lyd3/f;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lrd3/c;->b()V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lrd3/c;->f:Z

    invoke-virtual {p0}, Lrd3/c;->c()V

    :cond_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lrd3/c;->d:Lce3/g;

    invoke-interface {v0, p1}, Lce3/g;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lrd3/c;->c()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 2

    iget-object v0, p0, Lrd3/c;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lrd3/c;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    instance-of v0, p1, Lce3/b;

    if-eqz v0, :cond_1

    check-cast p1, Lce3/b;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lce3/c;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lrd3/c;->d:Lce3/g;

    iput-boolean v1, p0, Lrd3/c;->f:Z

    invoke-virtual {p0}, Lrd3/c;->d()V

    invoke-virtual {p0}, Lrd3/c;->c()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput-object p1, p0, Lrd3/c;->d:Lce3/g;

    invoke-virtual {p0}, Lrd3/c;->d()V

    return-void

    :cond_1
    new-instance p1, Lce3/i;

    iget v0, p0, Lrd3/c;->b:I

    invoke-direct {p1, v0}, Lce3/i;-><init>(I)V

    iput-object p1, p0, Lrd3/c;->d:Lce3/g;

    invoke-virtual {p0}, Lrd3/c;->d()V

    :cond_2
    return-void
.end method
