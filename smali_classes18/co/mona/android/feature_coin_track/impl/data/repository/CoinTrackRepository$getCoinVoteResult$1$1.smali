.class final Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinVoteResult$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinVoteResult$1;->apply(Lco/mona/android/feature_coin_track/impl/data/response/VotedResponse;)Lio/reactivex/rxjava3/core/ObservableSource;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinVoteResult$1$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinVoteResult$1$1<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinVoteResult$1$1;

    invoke-direct {v0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinVoteResult$1$1;-><init>()V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinVoteResult$1$1;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinVoteResult$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lco/mona/android/feature_coin_track/impl/data/response/CoinVoteResultResponse;)Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;
    .locals 3

    .line 2
    new-instance v0, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;

    .line 3
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/response/CoinVoteResultResponse;->getVoteResult()Lco/mona/android/feature_coin_track/impl/data/response/CoinVoteResultResponse$VoteResult;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/response/CoinVoteResultResponse$VoteResult;->getPositivePercentage()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 4
    :goto_0
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/response/CoinVoteResultResponse;->getVoteResult()Lco/mona/android/feature_coin_track/impl/data/response/CoinVoteResultResponse$VoteResult;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/response/CoinVoteResultResponse$VoteResult;->getNegativePercentage()Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    const/4 p1, 0x1

    .line 5
    invoke-direct {v0, p1, p1, v1, v2}, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;-><init>(ZZLjava/lang/Integer;Ljava/lang/Integer;)V

    .line 6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/response/CoinVoteResultResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCoinVoteResult$1$1;->apply(Lco/mona/android/feature_coin_track/impl/data/response/CoinVoteResultResponse;)Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;

    move-result-object p1

    return-object p1
.end method
