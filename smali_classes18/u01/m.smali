.class public final Lu01/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu01/b0;


# direct methods
.method public synthetic constructor <init>(Lu01/b0;I)V
    .locals 0

    iput p2, p0, Lu01/m;->a:I

    iput-object p1, p0, Lu01/m;->b:Lu01/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lu01/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    iget-object v0, p0, Lu01/m;->b:Lu01/b0;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    iget-object v0, p0, Lu01/m;->b:Lu01/b0;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    iget-object v0, p0, Lu01/m;->b:Lu01/b0;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    iget-object v0, p0, Lu01/m;->b:Lu01/b0;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_3
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    iget-object v0, p0, Lu01/m;->b:Lu01/b0;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_4
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    iget-object v0, p0, Lu01/m;->b:Lu01/b0;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_5
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    iget-object v0, p0, Lu01/m;->b:Lu01/b0;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_6
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    iget-object v0, p0, Lu01/m;->b:Lu01/b0;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_7
    check-cast p1, Lco/mona/android/feature_coin_track/api/a;

    iget-object p1, p0, Lu01/m;->b:Lu01/b0;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->getTab()Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->TOP_GAINERS:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-eq v0, v1, :cond_0

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->TOP_LOSERS:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->getTab()Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lu01/b0;->o1(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Z)V

    :cond_1
    return-void

    :pswitch_8
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    iget-object v0, p0, Lu01/m;->b:Lu01/b0;

    invoke-virtual {v0, p1}, Lge/h;->k1(Lge/j;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
