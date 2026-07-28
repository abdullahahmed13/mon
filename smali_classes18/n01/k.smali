.class public final Ln01/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln01/k;->a:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Ln01/k;->a:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    invoke-virtual {p1}, Lge/d;->L0()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getDescriptionState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    move-result-object p1

    return-object p1
.end method
