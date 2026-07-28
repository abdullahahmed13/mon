.class public final Lq01/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lq01/g0;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq01/g0;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq01/x;->a:Lq01/g0;

    iput-boolean p2, p0, Lq01/x;->b:Z

    iput-object p3, p0, Lq01/x;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq01/o0;

    iget-object v2, v1, Lq01/o0;->a:Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;

    iget-object v3, v0, Lq01/x;->a:Lq01/g0;

    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    iget-object v4, v1, Lq01/o0;->b:Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;->getCategory()Lco/mona/android/feature_coin_track/api/data/model/Category;

    move-result-object v6

    const-string v9, ""

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getImageUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v6

    goto :goto_3

    :cond_5
    :goto_2
    move-object v10, v9

    :goto_3
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;->getCategory()Lco/mona/android/feature_coin_track/api/data/model/Category;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    move-object v11, v6

    goto :goto_5

    :cond_7
    :goto_4
    move-object v11, v9

    :goto_5
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;->getCategory()Lco/mona/android/feature_coin_track/api/data/model/Category;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getDescription()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_6

    :cond_8
    move-object v12, v6

    goto :goto_7

    :cond_9
    :goto_6
    move-object v12, v9

    :goto_7
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;->getCategory()Lco/mona/android/feature_coin_track/api/data/model/Category;

    move-result-object v6

    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;->getCategory()Lco/mona/android/feature_coin_track/api/data/model/Category;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v9

    :cond_b
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const v13, 0x7f150f15

    const/4 v14, 0x0

    invoke-direct {v15, v13, v2, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v17, 0x5

    const/16 v18, 0x0

    iget-object v13, v1, Lq01/o0;->h:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    move-object v2, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;->copy$default(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;ZLco/mona/android/core/ui/StringResource;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    move-result-object v13

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v14

    check-cast v14, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->getControllerItems()Ljava/util/List;

    move-result-object v14

    const-wide/16 v16, 0x0

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getPercentChange24hNative()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_c

    invoke-static/range {v18 .. v18}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v18

    if-eqz v18, :cond_c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    goto :goto_8

    :cond_c
    move-wide/from16 v18, v16

    :goto_8
    sget-object v2, Lq01/t;->Companion:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsViewModel$DetailPageType$Companion;

    move-object/from16 v20, v4

    iget-object v4, v0, Lq01/x;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsViewModel$DetailPageType$Companion;->fromString(Ljava/lang/String;)Lq01/t;

    move-result-object v2

    sget-object v4, Lq01/u;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/16 v21, 0x0

    iget-object v4, v1, Lq01/o0;->e:Ljava/util/HashMap;

    move-object/from16 v22, v5

    iget-object v5, v3, Lq01/g0;->d1:Lxz0/q0;

    move-object/from16 v23, v6

    iget-object v6, v3, Lq01/g0;->g1:Lco/mona/android/feature_coin_track/api/q;

    const-string v24, "-"

    move-object/from16 v25, v6

    const/4 v6, 0x1

    if-eq v2, v6, :cond_16

    const/4 v13, 0x2

    if-eq v2, v13, :cond_d

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    goto/16 :goto_27

    :cond_d
    new-instance v2, Lp01/h0;

    if-eqz v23, :cond_e

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    :cond_e
    move-object v13, v9

    :cond_f
    if-eqz v23, :cond_11

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getImageUrl()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_10

    goto :goto_9

    :cond_10
    move-object/from16 v6, v16

    goto :goto_a

    :cond_11
    :goto_9
    move-object v6, v9

    :goto_a
    if-eqz v23, :cond_13

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getName()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_12

    goto :goto_b

    :cond_12
    move-object/from16 v26, v7

    move-object/from16 v7, v16

    goto :goto_c

    :cond_13
    :goto_b
    move-object/from16 v26, v7

    move-object v7, v9

    :goto_c
    if-eqz v23, :cond_15

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getDescription()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_14

    goto :goto_d

    :cond_14
    move-object/from16 v27, v8

    move-object/from16 v8, v16

    goto :goto_e

    :cond_15
    :goto_d
    move-object/from16 v27, v8

    move-object v8, v9

    :goto_e
    invoke-direct {v2, v13, v6, v7, v8}, Lp01/h0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v28, Lp01/t0;

    const v2, 0x7f15460a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Ljava/lang/String;

    iget-object v2, v5, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;->getStringResource()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Ljava/lang/String;

    const-string v30, "all_coins"

    const v29, 0x7f060b4e

    const/16 v33, 0x1

    invoke-direct/range {v28 .. v33}, Lp01/t0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v28

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :cond_16
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    if-eqz v23, :cond_18

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_f

    :cond_17
    move-object/from16 v29, v2

    goto :goto_10

    :cond_18
    :goto_f
    move-object/from16 v29, v9

    :goto_10
    if-eqz v23, :cond_1a

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    goto :goto_11

    :cond_19
    move-object/from16 v30, v2

    goto :goto_12

    :cond_1a
    :goto_11
    move-object/from16 v30, v9

    :goto_12
    if-eqz v23, :cond_1c

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    goto :goto_13

    :cond_1b
    move-object/from16 v31, v2

    goto :goto_14

    :cond_1c
    :goto_13
    move-object/from16 v31, v9

    :goto_14
    if-eqz v23, :cond_1e

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getDescription()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    goto :goto_15

    :cond_1d
    move-object/from16 v32, v2

    goto :goto_16

    :cond_1e
    :goto_15
    move-object/from16 v32, v9

    :goto_16
    const v2, 0x7f150ca4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Ljava/lang/String;

    if-eqz v23, :cond_1f

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Category$Amount;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Category$Amount;->getAmount()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_17

    :cond_1f
    const/4 v2, 0x0

    :goto_17
    if-nez v2, :cond_20

    move-object/from16 v34, v24

    goto :goto_18

    :cond_20
    move-object/from16 v6, v25

    check-cast v6, Lxz0/f0;

    invoke-virtual {v6}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Category$Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Category$Amount;->getAmount()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v35

    const/16 v38, 0x2

    const/16 v39, 0x0

    iget-object v6, v3, Lq01/g0;->b1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v37, 0x0

    move-object/from16 v34, v6

    invoke-static/range {v34 .. v39}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v34, v2

    :goto_18
    const v2, 0x7f150c9f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Ljava/lang/String;

    if-eqz v23, :cond_21

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Category$Amount;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Category$Amount;->getAmount()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_19

    :cond_21
    const/4 v2, 0x0

    :goto_19
    if-nez v2, :cond_22

    move-object/from16 v36, v24

    goto :goto_1a

    :cond_22
    move-object/from16 v6, v25

    check-cast v6, Lxz0/f0;

    invoke-virtual {v6}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Category$Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Category$Amount;->getAmount()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v37

    const/16 v40, 0x2

    const/16 v41, 0x0

    iget-object v6, v3, Lq01/g0;->b1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v39, 0x0

    move-object/from16 v36, v6

    invoke-static/range {v36 .. v41}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v36, v2

    :goto_1a
    const v2, 0x7f150c9e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Ljava/lang/String;

    cmpl-double v2, v18, v16

    if-ltz v2, :cond_23

    const v6, 0x7f080d98

    :goto_1b
    move/from16 v38, v6

    goto :goto_1c

    :cond_23
    const v6, 0x7f080d96

    goto :goto_1b

    :goto_1c
    iget-object v6, v3, Lq01/g0;->b1:Lco/mona/android/core/data/NumberFormatter;

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    invoke-interface {v6, v7, v8}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v6

    const-string v7, "%"

    invoke-static {v6, v7}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const v7, 0x7f060854

    const v8, 0x7f06022b

    const v16, 0x7f060932

    iget-boolean v6, v3, Lq01/g0;->u1:Z

    if-ltz v2, :cond_25

    if-eqz v6, :cond_24

    move/from16 v40, v16

    goto :goto_1d

    :cond_24
    move/from16 v40, v8

    goto :goto_1d

    :cond_25
    if-eqz v6, :cond_26

    move/from16 v40, v7

    goto :goto_1d

    :cond_26
    const v40, 0x7f060226

    :goto_1d
    const v2, 0x7f150ca7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v41, v2

    check-cast v41, Ljava/lang/String;

    if-eqz v23, :cond_27

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getGainersCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1e

    :cond_27
    move/from16 v2, v21

    :goto_1e
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v42

    const v2, 0x7f150ca1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v44, v2

    check-cast v44, Ljava/lang/String;

    if-eqz v23, :cond_28

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getLosersCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1f

    :cond_28
    move/from16 v2, v21

    :goto_1f
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v45

    if-eqz v23, :cond_29

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getGainersCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v47, v2

    goto :goto_20

    :cond_29
    move/from16 v47, v21

    :goto_20
    if-eqz v23, :cond_2a

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getGainersCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_21

    :cond_2a
    move/from16 v2, v21

    :goto_21
    if-eqz v23, :cond_2b

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getLosersCount()Ljava/lang/Integer;

    move-result-object v18

    if-eqz v18, :cond_2b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    goto :goto_22

    :cond_2b
    move/from16 v18, v21

    :goto_22
    add-int v48, v2, v18

    if-eqz v6, :cond_2c

    move/from16 v43, v16

    goto :goto_23

    :cond_2c
    move/from16 v43, v8

    :goto_23
    if-eqz v6, :cond_2d

    move/from16 v46, v7

    goto :goto_24

    :cond_2d
    const v46, 0x7f060226

    :goto_24
    if-eqz v6, :cond_2e

    const v2, 0x7f08087b

    :goto_25
    move/from16 v49, v2

    goto :goto_26

    :cond_2e
    const v2, 0x7f08087a

    goto :goto_25

    :goto_26
    new-instance v28, Lp01/f0;

    invoke-direct/range {v28 .. v49}, Lp01/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIII)V

    move-object/from16 v2, v28

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lp01/g0;

    iget-object v6, v1, Lq01/o0;->g:Ltf3/b;

    invoke-direct {v2, v6}, Lp01/g0;-><init>(Ltf3/b;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;->isShow()Z

    move-result v2

    if-eqz v2, :cond_2f

    new-instance v2, Lp01/q0;

    invoke-direct {v2, v13}, Lp01/q0;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    new-instance v28, Lp01/t0;

    const v2, 0x7f15460b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Ljava/lang/String;

    iget-object v2, v5, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;->getStringResource()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Ljava/lang/String;

    const-string v30, "all_coins"

    const v29, 0x7f060b4e

    const/16 v33, 0x1

    invoke-direct/range {v28 .. v33}, Lp01/t0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v28

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_27
    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lq01/o0;->f:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;

    iget-object v7, v3, Lq01/g0;->a1:Lco/mona/android/feature_coin_track/api/e;

    iget-object v8, v1, Lq01/o0;->c:Ljava/util/List;

    iget-object v13, v1, Lq01/o0;->d:Ljava/util/ArrayList;

    iget-boolean v6, v0, Lq01/x;->b:Z

    const-string v0, "Collection contains no element matching the predicate."

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->isActive()Z

    move-result v17

    if-eqz v17, :cond_45

    check-cast v8, Ljava/lang/Iterable;

    move-object/from16 v17, v2

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v30

    move-object v2, v14

    check-cast v2, Ljava/lang/Iterable;

    instance-of v8, v2, Ljava/util/Collection;

    move-object/from16 v18, v2

    iget-object v2, v1, Lq01/o0;->i:Liy1/a;

    if-eqz v8, :cond_31

    move-object/from16 v8, v18

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_31

    :cond_30
    move-object/from16 v23, v1

    goto :goto_2a

    :cond_31
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_30

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v23, v1

    move-object/from16 v1, v19

    check-cast v1, Lp01/z0;

    move/from16 v19, v6

    instance-of v6, v1, Lp01/m0;

    if-eqz v6, :cond_42

    check-cast v1, Lp01/m0;

    iget-object v1, v1, Lp01/m0;->h:Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    if-eqz v19, :cond_32

    :goto_2a
    move/from16 v33, v30

    goto/16 :goto_35

    :cond_32
    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    move-object v1, v9

    :cond_33
    const/4 v6, 0x0

    const/4 v8, 0x6

    invoke-static {v7, v1, v6, v8}, Llb3/i;->k(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)D

    move-result-wide v34

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_34
    :goto_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v13, v8, Lp01/m0;

    if-eqz v13, :cond_34

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_35
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp01/m0;

    iget-object v8, v6, Lp01/m0;->h:Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_37

    move-object/from16 v32, v9

    goto :goto_2c

    :cond_37
    move-object/from16 v32, v0

    :goto_2c
    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRank()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_38

    move-object/from16 v40, v9

    goto :goto_2d

    :cond_38
    move-object/from16 v40, v0

    :goto_2d
    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_39

    move-object/from16 v41, v24

    goto :goto_2e

    :cond_39
    move-object/from16 v41, v0

    :goto_2e
    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    move-object/from16 v42, v24

    :goto_2f
    move/from16 v33, v30

    goto :goto_30

    :cond_3a
    move-object/from16 v42, v0

    goto :goto_2f

    :goto_30
    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->getHeaderKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v30

    invoke-virtual {v5, v2}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->getExpiryStatus(Liy1/a;)Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;

    move-result-object v31

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3b

    move-object v0, v9

    :cond_3b
    invoke-static {v7, v0}, Llb3/i;->j(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3c

    move-object v0, v9

    :cond_3c
    const/4 v2, 0x0

    const/4 v8, 0x6

    invoke-static {v7, v0, v2, v8}, Llb3/i;->i(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_31

    :cond_3d
    const/4 v0, 0x0

    :goto_31
    if-nez v0, :cond_3e

    move-object/from16 v45, v24

    goto :goto_32

    :cond_3e
    move-object/from16 v0, v25

    check-cast v0, Lxz0/f0;

    invoke-virtual {v0}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v46

    iget-object v1, v3, Lq01/g0;->b1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v48, 0x0

    const/16 v49, 0x2

    const/16 v50, 0x0

    move-object/from16 v45, v1

    invoke-static/range {v45 .. v50}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v45, v0

    :goto_32
    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_33

    :cond_3f
    const/4 v0, 0x0

    :goto_33
    if-nez v0, :cond_40

    move-object/from16 v46, v24

    goto :goto_34

    :cond_40
    move-object/from16 v0, v25

    check-cast v0, Lxz0/f0;

    invoke-virtual {v0}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v47

    iget-object v1, v3, Lq01/g0;->b1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v49, 0x0

    const/16 v50, 0x2

    const/16 v51, 0x0

    move-object/from16 v46, v1

    invoke-static/range {v46 .. v51}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v46, v0

    :goto_34
    const-string v47, ""

    const/16 v48, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const v49, 0x1021cf8

    move-object/from16 v29, v6

    invoke-static/range {v29 .. v49}, Lp01/m0;->s(Lp01/m0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/m0;

    move-result-object v0

    goto :goto_37

    :cond_41
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_42
    move/from16 v33, v30

    move/from16 v6, v19

    move-object/from16 v1, v23

    move/from16 v30, v33

    goto/16 :goto_29

    :goto_35
    sget-object v29, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->RECENT_SEARCHES:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto :goto_36

    :cond_44
    const/4 v1, 0x0

    :goto_36
    move-object/from16 v31, v1

    check-cast v31, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v37, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->TWENTY_FOUR_HOURS:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    iget-object v0, v3, Lq01/g0;->g1:Lco/mona/android/feature_coin_track/api/q;

    iget-object v1, v3, Lq01/g0;->a1:Lco/mona/android/feature_coin_track/api/e;

    iget-object v6, v3, Lq01/g0;->b1:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v32, v0

    move-object/from16 v34, v1

    move-object/from16 v36, v2

    move-object/from16 v35, v5

    move/from16 v30, v33

    move-object/from16 v33, v6

    invoke-static/range {v28 .. v37}, Lb01/c;->g(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;Liy1/a;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)Lp01/m0;

    move-result-object v0

    :goto_37
    const/4 v6, 0x0

    goto/16 :goto_45

    :cond_45
    move-object/from16 v23, v1

    move-object/from16 v17, v2

    move/from16 v19, v6

    check-cast v8, Ljava/lang/Iterable;

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v29

    move-object v1, v14

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_46

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_46

    goto :goto_39

    :cond_46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp01/z0;

    instance-of v6, v5, Lp01/j0;

    if-eqz v6, :cond_58

    check-cast v5, Lp01/j0;

    iget-object v5, v5, Lp01/j0;->a:Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_58

    if-eqz v19, :cond_48

    :cond_47
    :goto_39
    const/4 v6, 0x0

    goto/16 :goto_43

    :cond_48
    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_49

    move-object v2, v9

    :cond_49
    const/4 v6, 0x0

    const/4 v8, 0x6

    invoke-static {v7, v2, v6, v8}, Llb3/i;->k(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)D

    move-result-wide v32

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4a
    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lp01/j0;

    if-eqz v6, :cond_4a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_4b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp01/j0;

    iget-object v5, v2, Lp01/j0;->a:Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4d

    move-object/from16 v30, v9

    goto :goto_3b

    :cond_4d
    move-object/from16 v30, v0

    :goto_3b
    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRank()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4e

    move-object/from16 v38, v9

    goto :goto_3c

    :cond_4e
    move-object/from16 v38, v0

    :goto_3c
    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4f

    move-object/from16 v39, v24

    goto :goto_3d

    :cond_4f
    move-object/from16 v39, v0

    :goto_3d
    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_50

    move-object/from16 v40, v24

    goto :goto_3e

    :cond_50
    move-object/from16 v40, v0

    :goto_3e
    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_51

    move-object v0, v9

    :cond_51
    invoke-static {v7, v0}, Llb3/i;->j(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_52

    move-object v0, v9

    :cond_52
    const/4 v6, 0x0

    const/4 v8, 0x6

    invoke-static {v7, v0, v6, v8}, Llb3/i;->i(Lco/mona/android/feature_coin_track/api/e;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;I)Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_3f

    :cond_53
    move-object v0, v6

    :goto_3f
    if-nez v0, :cond_54

    move-object/from16 v43, v24

    goto :goto_40

    :cond_54
    move-object/from16 v0, v25

    check-cast v0, Lxz0/f0;

    invoke-virtual {v0}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v44

    iget-object v1, v3, Lq01/g0;->b1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v46, 0x0

    const/16 v47, 0x2

    const/16 v48, 0x0

    move-object/from16 v43, v1

    invoke-static/range {v43 .. v48}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v43, v0

    :goto_40
    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_41

    :cond_55
    move-object v0, v6

    :goto_41
    if-nez v0, :cond_56

    move-object/from16 v44, v24

    goto :goto_42

    :cond_56
    move-object/from16 v0, v25

    check-cast v0, Lxz0/f0;

    invoke-virtual {v0}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v45

    iget-object v1, v3, Lq01/g0;->b1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v47, 0x0

    const/16 v48, 0x2

    const/16 v49, 0x0

    move-object/from16 v44, v1

    invoke-static/range {v44 .. v49}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v44, v0

    :goto_42
    const-string v45, ""

    const/16 v46, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const v47, 0x60439e

    move/from16 v31, v29

    move-object/from16 v29, v2

    invoke-static/range {v29 .. v47}, Lp01/j0;->s(Lp01/j0;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/j0;

    move-result-object v0

    goto :goto_45

    :cond_57
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_58
    const/4 v6, 0x0

    const/4 v8, 0x6

    goto/16 :goto_38

    :goto_43
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    goto :goto_44

    :cond_5a
    move-object v1, v6

    :goto_44
    move-object/from16 v30, v1

    check-cast v30, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v0, v3, Lq01/g0;->a1:Lco/mona/android/feature_coin_track/api/e;

    iget-object v1, v3, Lq01/g0;->b1:Lco/mona/android/core/data/NumberFormatter;

    iget-object v2, v3, Lq01/g0;->g1:Lco/mona/android/feature_coin_track/api/q;

    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-object/from16 v31, v2

    invoke-static/range {v28 .. v33}, Lb01/c;->c(Lco/mona/android/feature_coin_track/api/data/model/Coin;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;)Lp01/j0;

    move-result-object v0

    :goto_45
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, v17

    move-object/from16 v1, v23

    goto/16 :goto_28

    :cond_5b
    const/4 v6, 0x0

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getPagination()Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;->getHasMore()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_46

    :cond_5c
    move/from16 v0, v21

    :goto_46
    if-eqz v0, :cond_60

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getPagination()Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;->getNextPageToken()Ljava/lang/String;

    move-result-object v14

    goto :goto_47

    :cond_5d
    move-object v14, v6

    :goto_47
    if-eqz v14, :cond_5f

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5e

    goto :goto_48

    :cond_5e
    move/from16 v4, v21

    goto :goto_49

    :cond_5f
    :goto_48
    const/4 v4, 0x1

    :goto_49
    if-nez v4, :cond_60

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage$Available;

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getPagination()Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;->getNextPageToken()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage$Available;-><init>(Ljava/lang/String;)V

    :goto_4a
    move-object/from16 v16, v0

    goto :goto_4b

    :cond_60
    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage$None;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage$None;

    goto :goto_4a

    :goto_4b
    const/16 v18, 0x988

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v5, v22

    move-object/from16 v7, v26

    move-object/from16 v8, v27

    invoke-static/range {v5 .. v19}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;ZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    move-result-object v0

    return-object v0
.end method
