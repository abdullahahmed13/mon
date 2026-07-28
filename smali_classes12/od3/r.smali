.class public final Lod3/r;
.super Lio/reactivex/rxjava3/core/Completable;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lio/reactivex/rxjava3/core/Scheduler;


# direct methods
.method public constructor <init>(JLio/reactivex/rxjava3/core/Scheduler;)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lod3/r;->a:J

    iput-object p3, p0, Lod3/r;->b:Lio/reactivex/rxjava3/core/Scheduler;

    return-void
.end method


# virtual methods
.method public final h(Lfd3/b;)V
    .locals 4

    new-instance v0, Lod3/q;

    invoke-direct {v0, p1}, Lod3/q;-><init>(Lfd3/b;)V

    invoke-interface {p1, v0}, Lfd3/b;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lod3/r;->b:Lio/reactivex/rxjava3/core/Scheduler;

    iget-wide v2, p0, Lod3/r;->a:J

    invoke-virtual {v1, v0, v2, v3, p1}, Lio/reactivex/rxjava3/core/Scheduler;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-static {v0, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method
