.class public final synthetic Lh11/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/widgetsettings/WidgetSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/widgetsettings/WidgetSettingsActivity;I)V
    .locals 0

    iput p2, p0, Lh11/a;->a:I

    iput-object p1, p0, Lh11/a;->b:Lco/mona/android/feature_coin_track/impl/ui/widgetsettings/WidgetSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lh11/a;->b:Lco/mona/android/feature_coin_track/impl/ui/widgetsettings/WidgetSettingsActivity;

    iget v1, p0, Lh11/a;->a:I

    packed-switch v1, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    sget p1, Lco/mona/android/feature_coin_track/impl/ui/widgetsettings/WidgetSettingsActivity;->U:I

    invoke-virtual {v0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object p1

    check-cast p1, Lh11/h;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;ZILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lge/h;->k1(Lge/j;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;

    sget p1, Lco/mona/android/feature_coin_track/impl/ui/widgetsettings/WidgetSettingsActivity;->U:I

    invoke-virtual {v0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object p1

    check-cast p1, Lh11/h;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;->FAVOURITES:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;

    if-ne v1, v2, :cond_0

    const/4 v2, 0x1

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;ZILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lge/h;->k1(Lge/j;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
