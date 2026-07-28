.class public final Lsd3/w0;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lio/reactivex/rxjava3/core/MaybeSource;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/MaybeSource;I)V
    .locals 0

    iput p3, p0, Lsd3/w0;->b:I

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-object p2, p0, Lsd3/w0;->c:Lio/reactivex/rxjava3/core/MaybeSource;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 2

    iget v0, p0, Lsd3/w0;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsd3/z3;

    invoke-direct {v0, p1}, Lsd3/z3;-><init>(Lfd3/k;)V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    iget-object p1, p0, Lsd3/w0;->c:Lio/reactivex/rxjava3/core/MaybeSource;

    iget-object v0, v0, Lsd3/z3;->c:Lsd3/y3;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/MaybeSource;->b(Lfd3/e;)V

    return-void

    :pswitch_0
    new-instance v0, Lsd3/v0;

    iget-object v1, p0, Lsd3/w0;->c:Lio/reactivex/rxjava3/core/MaybeSource;

    invoke-direct {v0, p1, v1}, Lsd3/v0;-><init>(Lfd3/k;Lio/reactivex/rxjava3/core/MaybeSource;)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
