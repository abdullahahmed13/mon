.class public final Lpd3/z;
.super Lio/reactivex/rxjava3/core/Single;
.source "SourceFile"

# interfaces
.implements Lld3/c;


# instance fields
.field public final synthetic a:I

.field public final b:Lio/reactivex/rxjava3/core/Flowable;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/rxjava3/core/Flowable;I)V
    .locals 0

    iput p2, p0, Lpd3/z;->a:I

    iput-object p1, p0, Lpd3/z;->b:Lio/reactivex/rxjava3/core/Flowable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lio/reactivex/rxjava3/core/Flowable;
    .locals 3

    iget v0, p0, Lpd3/z;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpd3/w;

    iget-object v1, p0, Lpd3/z;->b:Lio/reactivex/rxjava3/core/Flowable;

    check-cast v1, Lpd3/b;

    invoke-direct {v0, v1}, Lpd3/w;-><init>(Lpd3/b;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lpd3/w;

    iget-object v1, p0, Lpd3/z;->b:Lio/reactivex/rxjava3/core/Flowable;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lpd3/w;-><init>(Lio/reactivex/rxjava3/core/Flowable;Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lfd3/o;)V
    .locals 2

    iget v0, p0, Lpd3/z;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpd3/w1;

    invoke-direct {v0, p1}, Lpd3/w1;-><init>(Lfd3/o;)V

    iget-object p1, p0, Lpd3/z;->b:Lio/reactivex/rxjava3/core/Flowable;

    check-cast p1, Lpd3/b;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void

    :pswitch_0
    new-instance v0, Lpd3/x;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lpd3/x;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lpd3/z;->b:Lio/reactivex/rxjava3/core/Flowable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
