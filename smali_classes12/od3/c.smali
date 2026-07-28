.class public final Lod3/c;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfd3/b;


# static fields
.field private static final serialVersionUID:J = -0x6e8ac9652ad7cd50L


# instance fields
.field public final a:Lfd3/b;

.field public final b:[Lio/reactivex/rxjava3/core/CompletableSource;

.field public c:I

.field public final d:Ljd3/f;


# direct methods
.method public constructor <init>(Lfd3/b;[Lio/reactivex/rxjava3/core/CompletableSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lod3/c;->a:Lfd3/b;

    iput-object p2, p0, Lod3/c;->b:[Lio/reactivex/rxjava3/core/CompletableSource;

    new-instance p1, Ljd3/f;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lod3/c;->d:Ljd3/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lod3/c;->d:Ljd3/f;

    invoke-virtual {v0}, Ljd3/f;->isDisposed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljd3/f;->isDisposed()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lod3/c;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lod3/c;->c:I

    iget-object v2, p0, Lod3/c;->b:[Lio/reactivex/rxjava3/core/CompletableSource;

    array-length v3, v2

    if-ne v1, v3, :cond_3

    iget-object v0, p0, Lod3/c;->a:Lfd3/b;

    invoke-interface {v0}, Lfd3/b;->onComplete()V

    return-void

    :cond_3
    aget-object v1, v2, v1

    invoke-interface {v1, p0}, Lio/reactivex/rxjava3/core/CompletableSource;->b(Lfd3/b;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void
.end method

.method public final onComplete()V
    .locals 0

    invoke-virtual {p0}, Lod3/c;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lod3/c;->a:Lfd3/b;

    invoke-interface {v0, p1}, Lfd3/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lod3/c;->d:Ljd3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method
