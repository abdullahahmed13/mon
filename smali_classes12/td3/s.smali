.class public final Ltd3/s;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/o;


# static fields
.field private static final serialVersionUID:J = 0x2e204f2d0e121106L


# instance fields
.field public final a:Ltd3/r;

.field public final b:I


# direct methods
.method public constructor <init>(Ltd3/r;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ltd3/s;->a:Ltd3/r;

    iput p2, p0, Ltd3/s;->b:I

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, Ltd3/s;->a:Ltd3/r;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, v0, Ltd3/r;->c:[Ltd3/s;

    array-length v3, v2

    :goto_0
    iget v4, p0, Ltd3/s;->b:I

    if-ge v1, v4, :cond_0

    aget-object v4, v2, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v3, :cond_1

    aget-object v1, v2, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Ltd3/r;->d:[Ljava/lang/Object;

    iget-object v0, v0, Ltd3/r;->a:Lfd3/o;

    invoke-interface {v0, p1}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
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

    iget-object v0, p0, Ltd3/s;->a:Ltd3/r;

    iget-object v1, v0, Ltd3/r;->a:Lfd3/o;

    iget-object v2, v0, Ltd3/r;->d:[Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget v3, p0, Ltd3/s;->b:I

    aput-object p1, v2, v3

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :try_start_0
    iget-object v3, v0, Ltd3/r;->b:Lid3/o;

    invoke-interface {v3, v2}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The zipper returned a null value"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, v0, Ltd3/r;->d:[Ljava/lang/Object;

    invoke-interface {v1, v2}, Lfd3/o;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iput-object p1, v0, Ltd3/r;->d:[Ljava/lang/Object;

    invoke-interface {v1, v2}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
