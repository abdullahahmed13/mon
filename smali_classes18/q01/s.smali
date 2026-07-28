.class public final Lq01/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq01/g0;


# direct methods
.method public synthetic constructor <init>(Lq01/g0;I)V
    .locals 0

    iput p2, p0, Lq01/s;->a:I

    iput-object p1, p0, Lq01/s;->b:Lq01/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lq01/s;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    iget-object v0, p0, Lq01/s;->b:Lq01/g0;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    iget-object v0, p0, Lq01/s;->b:Lq01/g0;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    iget-object v0, p0, Lq01/s;->b:Lq01/g0;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    iget-object v0, p0, Lq01/s;->b:Lq01/g0;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_3
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    iget-object v0, p0, Lq01/s;->b:Lq01/g0;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_4
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    iget-object v0, p0, Lq01/s;->b:Lq01/g0;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
