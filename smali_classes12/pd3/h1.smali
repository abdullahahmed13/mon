.class public final Lpd3/h1;
.super Lpd3/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Flowable;I)V
    .locals 0

    iput p2, p0, Lpd3/h1;->c:I

    invoke-direct {p0, p1}, Lpd3/b;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    return-void
.end method


# virtual methods
.method public final k(Lam3/a;)V
    .locals 1

    iget v0, p0, Lpd3/h1;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpd3/i1;

    check-cast p1, Lfd3/d;

    invoke-direct {v0, p1}, Lpd3/a;-><init>(Lfd3/d;)V

    iget-object p1, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void

    :pswitch_0
    new-instance v0, Lpd3/g1;

    check-cast p1, Lfd3/d;

    invoke-direct {v0, p1}, Lpd3/g1;-><init>(Lfd3/d;)V

    iget-object p1, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
