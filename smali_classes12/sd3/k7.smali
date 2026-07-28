.class public final Lsd3/k7;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final b:Lio/reactivex/rxjava3/core/ObservableSource;

.field public final c:I


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/ObservableSource;I)V
    .locals 0

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-object p2, p0, Lsd3/k7;->b:Lio/reactivex/rxjava3/core/ObservableSource;

    iput p3, p0, Lsd3/k7;->c:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 2

    new-instance v0, Lsd3/j7;

    iget v1, p0, Lsd3/k7;->c:I

    invoke-direct {v0, p1, v1}, Lsd3/j7;-><init>(Lfd3/k;I)V

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, p0, Lsd3/k7;->b:Lio/reactivex/rxjava3/core/ObservableSource;

    iget-object v1, v0, Lsd3/j7;->c:Lsd3/i7;

    invoke-interface {p1, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void
.end method
