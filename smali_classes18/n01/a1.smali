.class public final Ln01/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln01/k2;


# direct methods
.method public synthetic constructor <init>(Ln01/k2;I)V
    .locals 0

    iput p2, p0, Ln01/a1;->a:I

    iput-object p1, p0, Ln01/a1;->b:Ln01/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ln01/a1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    iget-object v0, p0, Ln01/a1;->b:Ln01/k2;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    iget-object v0, p0, Ln01/a1;->b:Ln01/k2;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    iget-object v0, p0, Ln01/a1;->b:Ln01/k2;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    iget-object v0, p0, Ln01/a1;->b:Ln01/k2;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_3
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    iget-object v0, p0, Ln01/a1;->b:Ln01/k2;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    iget-boolean p1, v0, Ln01/k2;->B1:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, v0, Ln01/k2;->B1:Z

    invoke-virtual {v0}, Ln01/k2;->p1()V

    :cond_0
    return-void

    :pswitch_4
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    iget-object v0, p0, Ln01/a1;->b:Ln01/k2;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_5
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    iget-object v0, p0, Ln01/a1;->b:Ln01/k2;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
