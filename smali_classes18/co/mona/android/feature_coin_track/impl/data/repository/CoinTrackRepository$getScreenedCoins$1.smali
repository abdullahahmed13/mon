.class final Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoins$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->getScreenedCoins(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;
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
.field final synthetic $coinScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

.field final synthetic $nativeCurrency:Ljava/lang/String;

.field final synthetic $pageSize:I

.field final synthetic $pageToken:Ljava/lang/String;

.field final synthetic this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoins$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoins$1;->$coinScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    iput-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoins$1;->$nativeCurrency:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoins$1;->$pageSize:I

    iput-object p5, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoins$1;->$pageToken:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoins$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-static {v0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->access$getCoinScreenersService$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/feature_coin_track/impl/data/service/CoinScreenersService;

    move-result-object v1

    .line 3
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoins$1;->$coinScreener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoins$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-static {v0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->access$getUserManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/feature_coin_track/api/q;

    move-result-object v0

    check-cast v0, Lxz0/f0;

    invoke-virtual {v0}, Lxz0/f0;->e()Lco/mona/android/core/data/model/db/User$EntityId;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User$EntityId;->toString()Ljava/lang/String;

    move-result-object v6

    .line 5
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoins$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-static {v0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->access$getUserManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/feature_coin_track/api/q;

    move-result-object v0

    check-cast v0, Lxz0/f0;

    invoke-virtual {v0}, Lxz0/f0;->h()Ljava/lang/String;

    move-result-object v7

    .line 6
    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoins$1;->$nativeCurrency:Ljava/lang/String;

    .line 7
    iget v4, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoins$1;->$pageSize:I

    .line 8
    iget-object v5, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoins$1;->$pageToken:Ljava/lang/String;

    move-object v8, p1

    .line 9
    invoke-interface/range {v1 .. v8}, Lco/mona/android/feature_coin_track/impl/data/service/CoinScreenersService;->getCoins(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getScreenedCoins$1;->apply(Ljava/lang/String;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
