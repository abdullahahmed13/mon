.class public abstract Lb01/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lp01/m0;Lco/mona/android/core/data/model/apiResponse/CoinPricesResponse;)Lp01/m0;
    .locals 22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/apiResponse/CoinPricesResponse;->getTickers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Ticker;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Ticker;->getDatetime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Ticker;->getPriceNative()Lco/mona/android/core/data/model/Ticker$Amount;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Ticker$Amount;->getAmount()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    new-instance v4, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    long-to-float v3, v5

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-direct {v4, v3, v2}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    :cond_2
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_2
    move-object/from16 v0, p0

    goto :goto_3

    :cond_4
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_2

    :goto_3
    iget-object v2, v0, Lp01/m0;->m:Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    invoke-static {v2, v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;->a(Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/util/List;)Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    move-result-object v10

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v21, 0x1ffe7ff

    move-object v1, v0

    invoke-static/range {v1 .. v21}, Lp01/m0;->s(Lp01/m0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/m0;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Ljava/util/List;Lco/mona/android/core/data/model/DiffType;Z)Ljava/util/ArrayList;
    .locals 35

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp01/z0;

    instance-of v3, v2, Lp01/t0;

    if-nez v3, :cond_33

    instance-of v3, v2, Lp01/u0;

    if-nez v3, :cond_33

    instance-of v3, v2, Lp01/w0;

    if-nez v3, :cond_33

    instance-of v3, v2, Lp01/x0;

    if-nez v3, :cond_33

    instance-of v3, v2, Lp01/y0;

    if-nez v3, :cond_33

    instance-of v3, v2, Lp01/e0;

    if-nez v3, :cond_33

    instance-of v3, v2, Lp01/v0;

    if-nez v3, :cond_33

    instance-of v3, v2, Lp01/s0;

    if-eqz v3, :cond_0

    goto/16 :goto_11

    :cond_0
    instance-of v3, v2, Lp01/j0;

    const v4, 0x7f060930

    const v5, 0x7f060932

    const v6, 0x7f060852

    const v7, 0x7f060854

    const-wide/16 v8, 0x0

    const v10, 0x7f060b4c

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v3, :cond_b

    move-object v14, v2

    check-cast v14, Lp01/j0;

    sget-object v2, Lb01/d;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v2, v3

    if-eq v3, v13, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v3, v14, Lp01/j0;->s:Ljava/lang/String;

    :goto_1
    move-object/from16 v30, v3

    goto :goto_2

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    iget-object v3, v14, Lp01/j0;->r:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v3, v14, Lp01/j0;->q:Ljava/lang/String;

    goto :goto_1

    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v13, :cond_6

    if-eq v2, v12, :cond_5

    if-ne v2, v11, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    :goto_3
    move/from16 v31, v10

    goto :goto_4

    :cond_6
    iget-wide v2, v14, Lp01/j0;->g:D

    cmpg-double v2, v2, v8

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    if-gez v2, :cond_9

    if-eqz p2, :cond_8

    move/from16 v31, v7

    goto :goto_4

    :cond_8
    move/from16 v31, v6

    goto :goto_4

    :cond_9
    if-eqz p2, :cond_a

    move/from16 v31, v5

    goto :goto_4

    :cond_a
    move/from16 v31, v4

    :goto_4
    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v32, 0x67ffff

    invoke-static/range {v14 .. v32}, Lp01/j0;->s(Lp01/j0;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/j0;

    move-result-object v2

    goto/16 :goto_11

    :cond_b
    instance-of v3, v2, Lp01/m0;

    if-eqz v3, :cond_16

    move-object v14, v2

    check-cast v14, Lp01/m0;

    sget-object v2, Lb01/d;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v2, v3

    if-eq v3, v13, :cond_e

    if-eq v3, v12, :cond_d

    if-ne v3, v11, :cond_c

    iget-object v3, v14, Lp01/m0;->v:Ljava/lang/String;

    :goto_5
    move-object/from16 v32, v3

    goto :goto_6

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    iget-object v3, v14, Lp01/m0;->u:Ljava/lang/String;

    goto :goto_5

    :cond_e
    iget-object v3, v14, Lp01/m0;->t:Ljava/lang/String;

    goto :goto_5

    :goto_6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v13, :cond_11

    if-eq v2, v12, :cond_10

    if-ne v2, v11, :cond_f

    goto :goto_7

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    :goto_7
    move/from16 v33, v10

    goto :goto_8

    :cond_11
    iget-wide v2, v14, Lp01/m0;->j:D

    cmpg-double v2, v2, v8

    if-nez v2, :cond_12

    goto :goto_7

    :cond_12
    if-gez v2, :cond_14

    if-eqz p2, :cond_13

    move/from16 v33, v7

    goto :goto_8

    :cond_13
    move/from16 v33, v6

    goto :goto_8

    :cond_14
    if-eqz p2, :cond_15

    move/from16 v33, v5

    goto :goto_8

    :cond_15
    move/from16 v33, v4

    :goto_8
    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v34, 0x13fffff

    invoke-static/range {v14 .. v34}, Lp01/m0;->s(Lp01/m0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/m0;

    move-result-object v2

    goto/16 :goto_11

    :cond_16
    instance-of v3, v2, Lp01/l0;

    if-eqz v3, :cond_21

    move-object v14, v2

    check-cast v14, Lp01/l0;

    sget-object v2, Lb01/d;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v2, v3

    if-eq v3, v13, :cond_19

    if-eq v3, v12, :cond_18

    if-ne v3, v11, :cond_17

    iget-object v3, v14, Lp01/l0;->s:Ljava/lang/String;

    :goto_9
    move-object/from16 v30, v3

    goto :goto_a

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_18
    iget-object v3, v14, Lp01/l0;->r:Ljava/lang/String;

    goto :goto_9

    :cond_19
    iget-object v3, v14, Lp01/l0;->q:Ljava/lang/String;

    goto :goto_9

    :goto_a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v13, :cond_1c

    if-eq v2, v12, :cond_1b

    if-ne v2, v11, :cond_1a

    goto :goto_b

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1b
    :goto_b
    move/from16 v31, v10

    goto :goto_c

    :cond_1c
    iget-wide v2, v14, Lp01/l0;->g:D

    cmpg-double v2, v2, v8

    if-nez v2, :cond_1d

    goto :goto_b

    :cond_1d
    if-gez v2, :cond_1f

    if-eqz p2, :cond_1e

    move/from16 v31, v7

    goto :goto_c

    :cond_1e
    move/from16 v31, v6

    goto :goto_c

    :cond_1f
    if-eqz p2, :cond_20

    move/from16 v31, v5

    goto :goto_c

    :cond_20
    move/from16 v31, v4

    :goto_c
    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v32, 0x67ffff

    invoke-static/range {v14 .. v32}, Lp01/l0;->s(Lp01/l0;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/l0;

    move-result-object v2

    goto/16 :goto_11

    :cond_21
    instance-of v3, v2, Lp01/k0;

    if-eqz v3, :cond_2c

    move-object v14, v2

    check-cast v14, Lp01/k0;

    sget-object v2, Lb01/d;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v2, v3

    if-eq v3, v13, :cond_24

    if-eq v3, v12, :cond_23

    if-ne v3, v11, :cond_22

    iget-object v3, v14, Lp01/k0;->s:Ljava/lang/String;

    :goto_d
    move-object/from16 v22, v3

    goto :goto_e

    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_23
    iget-object v3, v14, Lp01/k0;->r:Ljava/lang/String;

    goto :goto_d

    :cond_24
    iget-object v3, v14, Lp01/k0;->q:Ljava/lang/String;

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v13, :cond_27

    if-eq v2, v12, :cond_26

    if-ne v2, v11, :cond_25

    goto :goto_f

    :cond_25
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_26
    :goto_f
    move/from16 v23, v10

    goto :goto_10

    :cond_27
    iget-wide v2, v14, Lp01/k0;->g:D

    cmpg-double v2, v2, v8

    if-nez v2, :cond_28

    goto :goto_f

    :cond_28
    if-gez v2, :cond_2a

    if-eqz p2, :cond_29

    move/from16 v23, v7

    goto :goto_10

    :cond_29
    move/from16 v23, v6

    goto :goto_10

    :cond_2a
    if-eqz p2, :cond_2b

    move/from16 v23, v5

    goto :goto_10

    :cond_2b
    move/from16 v23, v4

    :goto_10
    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const v24, 0x67ffff

    invoke-static/range {v14 .. v24}, Lp01/k0;->s(Lp01/k0;DJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/k0;

    move-result-object v2

    goto :goto_11

    :cond_2c
    instance-of v3, v2, Lp01/o0;

    if-eqz v3, :cond_2d

    goto :goto_11

    :cond_2d
    instance-of v3, v2, Lp01/f0;

    if-eqz v3, :cond_2e

    goto :goto_11

    :cond_2e
    instance-of v3, v2, Lp01/g0;

    if-eqz v3, :cond_2f

    goto :goto_11

    :cond_2f
    instance-of v3, v2, Lp01/q0;

    if-eqz v3, :cond_30

    goto :goto_11

    :cond_30
    instance-of v3, v2, Lp01/r0;

    if-eqz v3, :cond_31

    goto :goto_11

    :cond_31
    instance-of v3, v2, Lp01/h0;

    if-eqz v3, :cond_32

    goto :goto_11

    :cond_32
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_33
    :goto_11
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_34
    return-object v1
.end method
