.class public final Lsd3/g6;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lio/reactivex/rxjava3/core/ObservableSource;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/ObservableSource;I)V
    .locals 0

    iput p3, p0, Lsd3/g6;->b:I

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-object p2, p0, Lsd3/g6;->c:Lio/reactivex/rxjava3/core/ObservableSource;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 3

    iget v0, p0, Lsd3/g6;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsd3/q6;

    invoke-direct {v0, p1}, Lsd3/q6;-><init>(Lfd3/k;)V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, p0, Lsd3/g6;->c:Lio/reactivex/rxjava3/core/ObservableSource;

    iget-object v1, v0, Lsd3/q6;->c:Lsd3/p6;

    invoke-interface {p1, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_0
    new-instance v0, Lsd3/n1;

    iget-object v1, p0, Lsd3/g6;->c:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-direct {v0, p1, v1}, Lsd3/n1;-><init>(Lfd3/k;Lio/reactivex/rxjava3/core/ObservableSource;)V

    iget-object v1, v0, Lsd3/n1;->c:Ljd3/f;

    invoke-interface {p1, v1}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_1
    new-instance v0, Lbe3/c;

    invoke-direct {v0, p1}, Lbe3/c;-><init>(Lfd3/k;)V

    new-instance p1, Ljd3/a;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v0, p1}, Lbe3/c;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    new-instance v1, Lsd3/f6;

    invoke-direct {v1, v0, p1}, Lsd3/f6;-><init>(Lbe3/c;Ljd3/a;)V

    new-instance v2, Lsd3/e6;

    invoke-direct {v2, p1, v1, v0}, Lsd3/e6;-><init>(Ljd3/a;Lsd3/f6;Lbe3/c;)V

    iget-object p1, p0, Lsd3/g6;->c:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v2}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
