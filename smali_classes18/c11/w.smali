.class public final Lc11/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lc11/e0;

.field public final synthetic b:Lco/mona/android/feature_coin_track/api/data/model/Coin;

.field public final synthetic c:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;


# direct methods
.method public constructor <init>(Lc11/e0;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc11/w;->a:Lc11/e0;

    iput-object p2, p0, Lc11/w;->b:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iput-object p3, p0, Lc11/w;->c:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Triple;

    iget-object v2, v1, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/CoinPricesResponse;

    iget-object v3, v1, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v1, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    iget-object v4, v0, Lc11/w;->a:Lc11/e0;

    iget-object v5, v4, Lc11/e0;->g1:Lco/mona/android/core/data/NumberFormatter;

    iget-object v11, v0, Lc11/w;->b:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v12, ""

    if-nez v6, :cond_0

    move-object v6, v12

    :cond_0
    iget-object v13, v4, Lc11/e0;->b1:Lco/mona/android/feature_coin_track/api/e;

    invoke-static {v13, v6}, Llb3/i;->l(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;)D

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->LIVE_CHART:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    sget-object v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->ONE_HOUR:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    sget-object v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->ONE_DAY:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    filled-new-array {v6, v7, v8}, [Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, Lc11/w;->c:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v12, v6

    :goto_0
    sget-object v6, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    invoke-static {v7}, Lb01/i;->a(Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;)Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    move-result-object v7

    check-cast v13, Lxz0/t;

    invoke-virtual {v13, v12, v6, v7}, Lxz0/t;->e(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/CoinPricesResponse;->getPercentChangeUsd()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v8

    :goto_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/CoinPricesResponse;->getTickers()Ljava/util/List;

    move-result-object v7

    const/16 v9, 0xa

    const/4 v10, 0x0

    if-eqz v7, :cond_a

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/core/data/model/Ticker;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Ticker;->getDatetime()Ljava/util/Date;

    move-result-object v13

    if-nez v13, :cond_6

    :cond_5
    move-object v14, v8

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Lco/mona/android/core/data/model/Ticker;->getPriceNative()Lco/mona/android/core/data/model/Ticker$Amount;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Ticker$Amount;->getAmount()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-eqz v14, :cond_4

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v7, Lc11/v;

    const/4 v12, 0x0

    invoke-direct {v7, v12}, Lc11/v;-><init>(I)V

    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_a

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v7, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v12, v10

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_8

    check-cast v13, Lkotlin/Pair;

    new-instance v15, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v12, v12

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-direct {v15, v12, v13}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v14

    goto :goto_4

    :cond_8
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v8

    :cond_9
    :goto_5
    move-object/from16 v25, v11

    goto :goto_6

    :cond_a
    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_5

    :goto_6
    invoke-virtual {v4}, Lge/h;->g1()Lge/j;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v4}, Lge/h;->g1()Lge/j;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isInitialized()Z

    move-result v8

    if-eqz v8, :cond_c

    :cond_b
    :goto_7
    move v8, v10

    goto :goto_8

    :cond_c
    sget-object v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->LIVE_CHART:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    if-ne v1, v8, :cond_b

    invoke-virtual {v4}, Lge/h;->g1()Lge/j;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isLoading()Z

    move-result v10

    goto :goto_7

    :goto_8
    iget-object v10, v4, Lc11/e0;->l1:Lco/mona/android/feature_coin_track/api/q;

    check-cast v10, Lxz0/f0;

    invoke-virtual {v10}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v14

    if-nez v6, :cond_d

    const-string v11, "--"

    move-object v13, v10

    :goto_9
    move-object v15, v11

    goto :goto_a

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    iget-object v15, v4, Lc11/e0;->g1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v19, 0x2

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    move-object v13, v10

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    iget-object v15, v4, Lc11/e0;->g1:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v15, v9, v10}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v9

    const-string v10, "%"

    invoke-static {v11, v9, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :goto_a
    const-wide/16 v16, 0x0

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    cmpl-double v11, v18, v16

    if-lez v11, :cond_f

    invoke-virtual {v13}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v11

    sget-object v9, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne v11, v9, :cond_e

    const v9, 0x7f060932

    goto :goto_b

    :cond_e
    const v9, 0x7f060b47

    goto :goto_b

    :cond_f
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    cmpg-double v9, v19, v16

    if-gez v9, :cond_11

    invoke-virtual {v13}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v9

    sget-object v11, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne v9, v11, :cond_10

    const v9, 0x7f060854

    goto :goto_b

    :cond_10
    const v9, 0x7f060b42

    goto :goto_b

    :cond_11
    const v9, 0x7f060b43

    :goto_b
    new-instance v11, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods$Initialized;

    invoke-direct {v11, v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods$Initialized;-><init>(Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    cmpl-double v3, v22, v16

    if-lez v3, :cond_13

    invoke-virtual {v13}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v3

    sget-object v10, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne v3, v10, :cond_12

    const v23, 0x7f060932

    goto :goto_d

    :cond_12
    const v3, 0x7f06001f

    :goto_c
    move/from16 v23, v3

    goto :goto_d

    :cond_13
    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    cmpg-double v3, v22, v16

    if-gez v3, :cond_15

    invoke-virtual {v13}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v3

    sget-object v10, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne v3, v10, :cond_14

    const v23, 0x7f060854

    goto :goto_d

    :cond_14
    const v3, 0x7f06001c

    goto :goto_c

    :cond_15
    const v3, 0x7f06001e

    goto :goto_c

    :goto_d
    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    cmpl-double v3, v18, v16

    if-lez v3, :cond_17

    invoke-virtual {v13}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v3

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne v3, v6, :cond_16

    const v3, 0x7f08085c

    :goto_e
    move/from16 v24, v3

    goto :goto_f

    :cond_16
    const v3, 0x7f08085b

    goto :goto_e

    :cond_17
    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    cmpg-double v3, v18, v16

    if-gez v3, :cond_19

    invoke-virtual {v13}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v3

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne v3, v6, :cond_18

    const v3, 0x7f080858

    goto :goto_e

    :cond_18
    const v3, 0x7f080857

    goto :goto_e

    :cond_19
    const v3, 0x7f08085a

    goto :goto_e

    :goto_f
    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/CoinPricesResponse;->getTickers()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1c

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/Ticker;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Ticker;->getDatetime()Ljava/util/Date;

    move-result-object v6

    if-nez v6, :cond_1a

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    :cond_1a
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    new-instance v2, Lc11/v;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Lc11/v;-><init>(I)V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1c

    :goto_11
    move-object/from16 v26, v2

    goto :goto_12

    :cond_1c
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_11

    :goto_12
    iget-object v2, v4, Lc11/e0;->a1:Lco/mona/android/core/i0;

    invoke-virtual {v2}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v32

    const v34, 0xb600033

    const/16 v35, 0x0

    move-object/from16 v19, v11

    move-object v11, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v7

    const/4 v7, 0x1

    move/from16 v16, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v22, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object v13, v11

    move-object/from16 v29, v1

    invoke-static/range {v4 .. v35}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;JZIILjava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZLjava/util/Locale;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    move-result-object v1

    return-object v1
.end method
