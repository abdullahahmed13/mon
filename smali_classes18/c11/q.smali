.class public final Lc11/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lc11/e0;

.field public final synthetic b:Lco/mona/android/feature_coin_track/api/data/model/Coin;

.field public final synthetic c:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;


# direct methods
.method public constructor <init>(Lc11/e0;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc11/q;->a:Lc11/e0;

    iput-object p2, p0, Lc11/q;->b:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iput-object p3, p0, Lc11/q;->c:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/CoinPricesResponse;

    iget-object v2, v0, Lc11/q;->a:Lc11/e0;

    iget-object v3, v2, Lc11/e0;->b1:Lco/mona/android/feature_coin_track/api/e;

    iget-object v4, v0, Lc11/q;->b:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    move-object v5, v4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/CoinPricesResponse;->getUpdatedAt()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0

    :cond_1
    const-wide/16 v6, 0x0

    :goto_0
    sget-object v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->ONE_DAY:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    iget-object v8, v0, Lc11/q;->c:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    const/4 v9, 0x0

    if-ne v8, v4, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/CoinPricesResponse;->getPercentChangeUsd()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    move-object v14, v4

    goto :goto_1

    :cond_2
    move-object v14, v9

    :goto_1
    sget-object v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->ONE_HOUR:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    if-ne v8, v4, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/CoinPricesResponse;->getPercentChangeUsd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    :cond_3
    move-object v12, v9

    new-instance v4, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;

    invoke-direct {v4, v2}, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;-><init>(Landroidx/lifecycle/ViewModel;)V

    const/16 v18, 0x0

    const v21, 0xfd78

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v3 .. v21}, Llb3/i;->K(Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)V

    return-void
.end method
