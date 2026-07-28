.class public final Lu01/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

.field public final synthetic b:Lu01/b0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lu01/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu01/s;->a:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    iput-object p2, p0, Lu01/s;->b:Lu01/b0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lu01/s;->a:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->ALL:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lu01/s;->b:Lu01/b0;

    iget-object p1, p1, Lu01/b0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;

    invoke-interface {p1, v0}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->getCategoriesWithHighlightedCoins(Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/Pair;

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {p1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
