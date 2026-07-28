.class public final Lc11/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lc11/e0;


# direct methods
.method public constructor <init>(Lc11/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc11/d0;->a:Lc11/e0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    move-object/from16 v1, p0

    iget-object v2, v1, Lc11/d0;->a:Lc11/e0;

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    invoke-static {v0, v3}, Lg5/b;->p(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;)D

    move-result-wide v6

    iget-object v5, v2, Lc11/e0;->g1:Lco/mona/android/core/data/NumberFormatter;

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getHighlights()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getActivePrice()Ljava/lang/String;

    move-result-object v7

    move-object v13, v7

    goto :goto_1

    :cond_1
    move-object v13, v11

    :goto_1
    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPeriod()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    move-result-object v7

    sget-object v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->LIVE_CHART:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    sget-object v9, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->ONE_HOUR:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    sget-object v10, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->ONE_DAY:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    filled-new-array {v8, v9, v10}, [Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPeriod()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    move-result-object v7

    invoke-static {v7}, Lb01/i;->a(Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;)Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    move-result-object v7

    invoke-static {v0, v3, v7}, Lg5/b;->m(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    move-object v15, v7

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPercentageDiff()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :goto_3
    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPeriod()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    move-result-object v7

    filled-new-array {v8, v9, v10}, [Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPeriod()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    move-result-object v7

    invoke-static {v7}, Lb01/i;->a(Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;)Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    move-result-object v7

    invoke-static {v0, v3, v7}, Lg5/b;->o(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v0, v7, v9

    iget-object v2, v2, Lc11/e0;->l1:Lco/mona/android/feature_coin_track/api/q;

    if-lez v0, :cond_4

    check-cast v2, Lxz0/f0;

    invoke-virtual {v2}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne v0, v2, :cond_3

    const v0, 0x7f060932

    :goto_4
    move/from16 v16, v0

    goto :goto_5

    :cond_3
    const v0, 0x7f060b47

    goto :goto_4

    :cond_4
    cmpg-double v0, v7, v9

    if-gez v0, :cond_6

    check-cast v2, Lxz0/f0;

    invoke-virtual {v2}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne v0, v2, :cond_5

    const v0, 0x7f060854

    goto :goto_4

    :cond_5
    const v0, 0x7f060b42

    goto :goto_4

    :cond_6
    const v0, 0x7f060b43

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPercentageDiffColorRes()I

    move-result v0

    goto :goto_4

    :goto_5
    xor-int/lit8 v18, v5, 0x1

    const v34, 0xfffd2bf

    const/16 v35, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v4 .. v35}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;JZIILjava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZLjava/util/Locale;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    move-result-object v0

    return-object v0
.end method
