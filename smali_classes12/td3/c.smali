.class public final Ltd3/c;
.super Lio/reactivex/rxjava3/core/Single;
.source "SourceFile"


# instance fields
.field public final a:Lio/reactivex/rxjava3/core/Single;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/rxjava3/core/Scheduler;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Single;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd3/c;->a:Lio/reactivex/rxjava3/core/Single;

    iput-wide p2, p0, Ltd3/c;->b:J

    iput-object p4, p0, Ltd3/c;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Ltd3/c;->d:Lio/reactivex/rxjava3/core/Scheduler;

    return-void
.end method


# virtual methods
.method public final j(Lfd3/o;)V
    .locals 6

    new-instance v2, Ljd3/f;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-interface {p1, v2}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    new-instance v0, Ln01/j1;

    const/16 v5, 0x11

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Ln01/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p1, v1, Ltd3/c;->a:Lio/reactivex/rxjava3/core/Single;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->b(Lfd3/o;)V

    return-void
.end method
