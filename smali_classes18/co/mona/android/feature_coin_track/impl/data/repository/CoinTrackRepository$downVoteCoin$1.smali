.class final Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$downVoteCoin$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->downVoteCoin(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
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

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$downVoteCoin$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$downVoteCoin$1;->$coinSlug:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lco/mona/android/core/data/model/ApiResponse;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$downVoteCoin$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-static {p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->access$getSentimentService$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$downVoteCoin$1;->$coinSlug:Ljava/lang/String;

    invoke-interface {p1, v0}, Lco/mona/android/feature_coin_track/impl/data/service/SentimentService;->getCoinVoteResult(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$downVoteCoin$1;->apply(Lco/mona/android/core/data/model/ApiResponse;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
