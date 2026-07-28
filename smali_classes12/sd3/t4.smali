.class public final Lsd3/t4;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:J


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/ObservableSource;JI)V
    .locals 0

    iput p4, p0, Lsd3/t4;->b:I

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-wide p2, p0, Lsd3/t4;->c:J

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 8

    iget v0, p0, Lsd3/t4;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsd3/l6;

    iget-wide v1, p0, Lsd3/t4;->c:J

    invoke-direct {v0, p1, v1, v2}, Lsd3/l6;-><init>(Lfd3/k;J)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_0
    new-instance v0, Lsd3/z0;

    iget-wide v1, p0, Lsd3/t4;->c:J

    invoke-direct {v0, p1, v1, v2}, Lsd3/z0;-><init>(Lfd3/k;J)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_1
    new-instance v5, Ljd3/f;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-interface {p1, v5}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    new-instance v1, Lsd3/s4;

    iget-wide v2, p0, Lsd3/t4;->c:J

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    const-wide/16 v6, 0x1

    sub-long v6, v2, v6

    :cond_0
    move-wide v3, v6

    iget-object v6, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lsd3/s4;-><init>(Lfd3/k;JLjd3/f;Lio/reactivex/rxjava3/core/ObservableSource;)V

    invoke-virtual {v1}, Lsd3/s4;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
