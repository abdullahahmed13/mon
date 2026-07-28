.class final Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository$getIsLiveChartEnabled$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->getIsLiveChartEnabled()Lio/reactivex/rxjava3/core/Observable;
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
.field final synthetic this$0:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository$getIsLiveChartEnabled$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lkotlin/Pair;)Ljava/lang/Boolean;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lco/mona/android/core/data/model/appConfig/AppConfig;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 2
    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getLiveChart()Lco/mona/android/core/data/model/appConfig/LiveChart;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/LiveChart;->getEnabled()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/LiveChart;->getSupportedDisplayCurrencies()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository$getIsLiveChartEnabled$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;

    invoke-static {v3}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->access$getUserManager$p(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;)Lco/mona/android/feature_coin_track/api/q;

    move-result-object v3

    check-cast v3, Lxz0/f0;

    invoke-virtual {v3}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 4
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository$getIsLiveChartEnabled$1;->apply(Lkotlin/Pair;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
