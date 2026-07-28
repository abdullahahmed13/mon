.class public final Lsd3/l4;
.super Lio/reactivex/rxjava3/core/Observable;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsd3/l4;->a:I

    int-to-long v0, p1

    int-to-long p1, p2

    add-long/2addr v0, p1

    iput-wide v0, p0, Lsd3/l4;->b:J

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 6

    new-instance v0, Lsd3/k4;

    iget v1, p0, Lsd3/l4;->a:I

    int-to-long v2, v1

    iget-wide v4, p0, Lsd3/l4;->b:J

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lsd3/k4;-><init>(Lfd3/k;JJ)V

    invoke-interface {v1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-boolean p1, v0, Lsd3/k4;->d:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v1, v0, Lsd3/k4;->c:J

    :goto_0
    iget-wide v3, v0, Lsd3/k4;->b:J

    cmp-long p1, v1, v3

    iget-object v3, v0, Lsd3/k4;->a:Lfd3/k;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    invoke-interface {v3}, Lfd3/k;->onComplete()V

    :cond_2
    :goto_1
    return-void
.end method
