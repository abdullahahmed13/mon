.class final Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoin$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->getCoin(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $coinSlug:Ljava/lang/String;

.field final synthetic this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoin$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoin$1;->$coinSlug:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoin$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-static {v0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->access$getCoinsService$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/feature_coin_track/api/data/service/CoinsService;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoin$1;->$coinSlug:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoin$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-static {v2}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->access$getUserManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/feature_coin_track/api/q;

    move-result-object v2

    check-cast v2, Lxz0/f0;

    invoke-virtual {v2}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoin$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-static {v3}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->access$getUserManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/feature_coin_track/api/q;

    move-result-object v3

    check-cast v3, Lxz0/f0;

    invoke-virtual {v3}, Lxz0/f0;->e()Lco/mona/android/core/data/model/db/User$EntityId;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/User$EntityId;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3, p1}, Lco/mona/android/feature_coin_track/api/data/service/CoinsService;->getCoin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoin$1;->apply(Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
