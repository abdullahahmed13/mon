.class public final Lc11/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc11/e;->a:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    iget-object v0, p0, Lc11/e;->a:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    invoke-virtual {v0}, Lge/d;->L0()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getCoin()Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lge/d;->L0()Lge/j;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->O0(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;)V

    :cond_0
    return-void
.end method
