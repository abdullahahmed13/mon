.class public final Lpd3/i0;
.super Lpd3/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final e:I


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Flowable;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, Lpd3/i0;->c:I

    invoke-direct {p0, p1}, Lpd3/b;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    iput-object p2, p0, Lpd3/i0;->d:Ljava/lang/Object;

    iput p3, p0, Lpd3/i0;->e:I

    return-void
.end method

.method public constructor <init>(Lpd3/y0;Lid3/o;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpd3/i0;->c:I

    .line 2
    invoke-direct {p0, p1}, Lpd3/b;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    .line 3
    iput-object p2, p0, Lpd3/i0;->d:Ljava/lang/Object;

    const p1, 0x7fffffff

    .line 4
    iput p1, p0, Lpd3/i0;->e:I

    return-void
.end method


# virtual methods
.method public final k(Lam3/a;)V
    .locals 4

    iget v0, p0, Lpd3/i0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpd3/i0;->d:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Scheduler;->b()Lfd3/n;

    move-result-object v0

    instance-of v1, p1, Lce3/a;

    iget v2, p0, Lpd3/i0;->e:I

    iget-object v3, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    if-eqz v1, :cond_0

    new-instance v1, Lpd3/a1;

    check-cast p1, Lce3/a;

    invoke-direct {v1, p1, v0, v2}, Lpd3/a1;-><init>(Lce3/a;Lfd3/n;I)V

    invoke-virtual {v3, v1}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lpd3/b1;

    check-cast p1, Lfd3/d;

    invoke-direct {v1, p1, v0, v2}, Lpd3/b1;-><init>(Lfd3/d;Lfd3/n;I)V

    invoke-virtual {v3, v1}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lpd3/n0;

    iget-object v1, p0, Lpd3/i0;->d:Ljava/lang/Object;

    check-cast v1, Lid3/o;

    check-cast p1, Lfd3/d;

    iget v2, p0, Lpd3/i0;->e:I

    invoke-direct {v0, p1, v1, v2}, Lpd3/n0;-><init>(Lfd3/d;Lid3/o;I)V

    iget-object p1, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void

    :pswitch_1
    new-instance v0, Lpd3/h0;

    iget-object v1, p0, Lpd3/i0;->d:Ljava/lang/Object;

    check-cast v1, Lid3/o;

    check-cast p1, Lfd3/d;

    iget v2, p0, Lpd3/i0;->e:I

    invoke-direct {v0, p1, v1, v2}, Lpd3/h0;-><init>(Lfd3/d;Lid3/o;I)V

    iget-object p1, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
