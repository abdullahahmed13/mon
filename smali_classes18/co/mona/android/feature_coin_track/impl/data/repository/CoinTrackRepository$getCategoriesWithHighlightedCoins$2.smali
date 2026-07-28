.class final Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCategoriesWithHighlightedCoins$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->getCategoriesWithHighlightedCoins(Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;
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
.field final synthetic this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCategoriesWithHighlightedCoins$2;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCategoriesWithHighlightedCoins$2;->apply(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Throwable;)Lkotlin/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/Category;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCategoriesWithHighlightedCoins$2;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-static {v1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->access$getErrorHandler$p(Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getCategoriesWithHighlightedCoins$2;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const-string v5, "CoinTrackRepository error"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    .line 3
    new-instance v1, Lkotlin/Pair;

    .line 4
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 5
    invoke-direct {v1, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
