.class public final Lsd3/i6;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lio/reactivex/rxjava3/core/Scheduler;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Scheduler;I)V
    .locals 0

    iput p3, p0, Lsd3/i6;->b:I

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-object p2, p0, Lsd3/i6;->c:Lio/reactivex/rxjava3/core/Scheduler;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 2

    iget v0, p0, Lsd3/i6;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsd3/c7;

    iget-object v1, p0, Lsd3/i6;->c:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-direct {v0, p1, v1}, Lsd3/c7;-><init>(Lfd3/k;Lio/reactivex/rxjava3/core/Scheduler;)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_0
    new-instance v0, Lsd3/h6;

    invoke-direct {v0, p1}, Lsd3/h6;-><init>(Lfd3/k;)V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    new-instance p1, Lsc3/m1;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, v1}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Lsd3/i6;->c:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {v1, p1}, Lio/reactivex/rxjava3/core/Scheduler;->c(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-static {v0, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
