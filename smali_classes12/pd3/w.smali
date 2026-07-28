.class public final Lpd3/w;
.super Lpd3/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Flowable;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpd3/w;->c:I

    .line 1
    invoke-direct {p0, p1}, Lpd3/b;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    .line 2
    iput-boolean p2, p0, Lpd3/w;->d:Z

    return-void
.end method

.method public constructor <init>(Lpd3/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpd3/w;->c:I

    .line 3
    invoke-direct {p0, p1}, Lpd3/b;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lpd3/w;->d:Z

    return-void
.end method


# virtual methods
.method public final k(Lam3/a;)V
    .locals 2

    iget v0, p0, Lpd3/w;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpd3/v1;

    iget-boolean v1, p0, Lpd3/w;->d:Z

    check-cast p1, Lfd3/d;

    invoke-direct {v0, p1, v1}, Lpd3/v1;-><init>(Lfd3/d;Z)V

    iget-object p1, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void

    :pswitch_0
    new-instance v0, Lpd3/v;

    iget-boolean v1, p0, Lpd3/w;->d:Z

    check-cast p1, Lfd3/d;

    invoke-direct {v0, p1, v1}, Lpd3/v;-><init>(Lfd3/d;Z)V

    iget-object p1, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
