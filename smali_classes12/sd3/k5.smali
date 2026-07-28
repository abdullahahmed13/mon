.class public final Lsd3/k5;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final b:Lid3/p;

.field public final c:J


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;JLid3/p;)V
    .locals 0

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-object p4, p0, Lsd3/k5;->b:Lid3/p;

    iput-wide p2, p0, Lsd3/k5;->c:J

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 7

    new-instance v5, Ljd3/f;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-interface {p1, v5}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    new-instance v0, Lsd3/j5;

    iget-object v4, p0, Lsd3/k5;->b:Lid3/p;

    iget-object v6, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    iget-wide v2, p0, Lsd3/k5;->c:J

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lsd3/j5;-><init>(Lfd3/k;JLid3/p;Ljd3/f;Lio/reactivex/rxjava3/core/ObservableSource;)V

    invoke-virtual {v0}, Lsd3/j5;->a()V

    return-void
.end method
