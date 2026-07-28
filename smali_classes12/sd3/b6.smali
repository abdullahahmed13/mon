.class public final Lsd3/b6;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:I


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Observable;II)V
    .locals 0

    iput p3, p0, Lsd3/b6;->b:I

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput p2, p0, Lsd3/b6;->c:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 2

    iget v0, p0, Lsd3/b6;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsd3/m6;

    iget v1, p0, Lsd3/b6;->c:I

    invoke-direct {v0, p1, v1}, Lsd3/m6;-><init>(Lfd3/k;I)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_0
    new-instance v0, Lsd3/a6;

    iget v1, p0, Lsd3/b6;->c:I

    invoke-direct {v0, p1, v1}, Lsd3/a6;-><init>(Lfd3/k;I)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
