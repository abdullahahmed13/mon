.class public final Lb11/j;
.super Lge/h;
.source "SourceFile"


# instance fields
.field public final k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState$Companion;->initial()Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lb11/j;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    return-void
.end method
