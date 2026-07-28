.class final Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getRecurringBuyCurrencies$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->getRecurringBuyCurrencies(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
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

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getRecurringBuyCurrencies$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getRecurringBuyCurrencies$1;->apply(Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;",
            ")",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;->getAppConfig()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getRecurringBuy()Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->toCurrencyInfoList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 6
    :goto_0
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository$getRecurringBuyCurrencies$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/repository/CoinTrackRepository;->getRecurringBuyCurrenciesRelay()La13/l;

    move-result-object v0

    invoke-virtual {v0, p1}, La13/l;->accept(Ljava/lang/Object;)V

    return-object p1
.end method
