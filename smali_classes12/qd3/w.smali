.class public final Lqd3/w;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/e;


# static fields
.field private static final serialVersionUID:J = 0x2e204f2d0e121106L


# instance fields
.field public final a:Lqd3/v;

.field public final b:I


# direct methods
.method public constructor <init>(Lqd3/v;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lqd3/w;->a:Lqd3/v;

    iput p2, p0, Lqd3/w;->b:I

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lqd3/w;->a:Lqd3/v;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lqd3/w;->b:I

    invoke-virtual {v1, v0}, Lqd3/v;->a(I)V

    const/4 v0, 0x0

    iput-object v0, v1, Lqd3/v;->d:[Ljava/lang/Object;

    iget-object v0, v1, Lqd3/v;->a:Lfd3/e;

    invoke-interface {v0}, Lfd3/e;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lqd3/w;->a:Lqd3/v;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lqd3/w;->b:I

    invoke-virtual {v1, v0}, Lqd3/v;->a(I)V

    const/4 v0, 0x0

    iput-object v0, v1, Lqd3/v;->d:[Ljava/lang/Object;

    iget-object v0, v1, Lqd3/v;->a:Lfd3/e;

    invoke-interface {v0, p1}, Lfd3/e;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    invoke-static {p0, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lqd3/w;->a:Lqd3/v;

    iget-object v1, v0, Lqd3/v;->a:Lfd3/e;

    iget-object v2, v0, Lqd3/v;->d:[Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget v3, p0, Lqd3/w;->b:I

    aput-object p1, v2, v3

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :try_start_0
    iget-object v3, v0, Lqd3/v;->b:Ljk/t;

    invoke-virtual {v3, v2}, Ljk/t;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The zipper returned a null value"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, v0, Lqd3/v;->d:[Ljava/lang/Object;

    invoke-interface {v1, v2}, Lfd3/e;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iput-object p1, v0, Lqd3/v;->d:[Ljava/lang/Object;

    invoke-interface {v1, v2}, Lfd3/e;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
