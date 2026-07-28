.class public final synthetic Lz01/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;I)V
    .locals 0

    iput p2, p0, Lz01/b;->a:I

    iput-object p1, p0, Lz01/b;->b:Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lz01/b;->b:Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;

    iget v1, p0, Lz01/b;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->D1:I

    iget-object v0, v0, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo01/c;

    iget-object v0, v0, Lo01/c;->b0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget v1, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->D1:I

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->O0()Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->setTitle(Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    sget v1, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->D1:I

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->O0()Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->setTitle(Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    sget v1, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->D1:I

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->O0()Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->setTitle(Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    sget v1, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->D1:I

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->O0()Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->setTitle(Ljava/lang/String;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
