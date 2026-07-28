.class public final Lh11/h;
.super Lge/h;
.source "SourceFile"


# instance fields
.field public final k0:Lco/mona/android/core/data/SharedPreferencesManager;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/SharedPreferencesManager;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$Companion;->initial()Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lh11/h;->k0:Lco/mona/android/core/data/SharedPreferencesManager;

    return-void
.end method
