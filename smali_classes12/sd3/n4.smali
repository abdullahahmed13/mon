.class public final Lsd3/n4;
.super Lio/reactivex/rxjava3/core/Observable;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsd3/n4;->a:J

    iput-wide p3, p0, Lsd3/n4;->b:J

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 6

    new-instance v0, Lsd3/m4;

    iget-wide v2, p0, Lsd3/n4;->a:J

    iget-wide v4, p0, Lsd3/n4;->b:J

    add-long/2addr v4, v2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lsd3/m4;-><init>(Lfd3/k;JJ)V

    invoke-interface {v1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-boolean p1, v0, Lsd3/m4;->d:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v1, v0, Lsd3/m4;->c:J

    :goto_0
    iget-wide v3, v0, Lsd3/m4;->b:J

    cmp-long p1, v1, v3

    iget-object v3, v0, Lsd3/m4;->a:Lfd3/k;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
