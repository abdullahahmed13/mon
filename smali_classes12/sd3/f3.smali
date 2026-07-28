.class public final Lsd3/f3;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lsd3/f3;->b:I

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-object p2, p0, Lsd3/f3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsd3/f3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsd3/f3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsd3/f3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 7

    iget v0, p0, Lsd3/f3;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lsd3/v1;

    iget-object v0, p0, Lsd3/f3;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lid3/a;

    iget-object v0, p0, Lsd3/f3;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lid3/g;

    iget-object v0, p0, Lsd3/f3;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lid3/g;

    iget-object v0, p0, Lsd3/f3;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lid3/a;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lsd3/v1;-><init>(Lfd3/k;Lid3/g;Lid3/g;Lid3/a;Lid3/a;)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_0
    move-object v2, p1

    new-instance p1, Lsd3/q3;

    iget-object v0, p0, Lsd3/f3;->e:Ljava/lang/Object;

    check-cast v0, Lid3/o;

    iget-object v1, p0, Lsd3/f3;->f:Ljava/lang/Object;

    check-cast v1, Lid3/c;

    iget-object v3, p0, Lsd3/f3;->d:Ljava/lang/Object;

    check-cast v3, Lid3/o;

    invoke-direct {p1, v2, v3, v0, v1}, Lsd3/q3;-><init>(Lfd3/k;Lid3/o;Lid3/o;Lid3/c;)V

    invoke-interface {v2, p1}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    new-instance v0, Lsd3/e3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lsd3/e3;-><init>(Lsd3/c3;Z)V

    iget-object v1, p1, Lsd3/q3;->c:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    new-instance v2, Lsd3/e3;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lsd3/e3;-><init>(Lsd3/c3;Z)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    iget-object p1, p0, Lsd3/f3;->c:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v2}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_1
    move-object v2, p1

    new-instance p1, Lsd3/b3;

    iget-object v0, p0, Lsd3/f3;->e:Ljava/lang/Object;

    check-cast v0, Lid3/o;

    iget-object v1, p0, Lsd3/f3;->f:Ljava/lang/Object;

    check-cast v1, Lid3/c;

    iget-object v3, p0, Lsd3/f3;->d:Ljava/lang/Object;

    check-cast v3, Lid3/o;

    invoke-direct {p1, v2, v3, v0, v1}, Lsd3/b3;-><init>(Lfd3/k;Lid3/o;Lid3/o;Lid3/c;)V

    invoke-interface {v2, p1}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    new-instance v0, Lsd3/e3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lsd3/e3;-><init>(Lsd3/c3;Z)V

    iget-object v1, p1, Lsd3/b3;->c:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    new-instance v2, Lsd3/e3;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lsd3/e3;-><init>(Lsd3/c3;Z)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    iget-object p1, p0, Lsd3/f3;->c:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v2}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
