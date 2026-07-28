.class public final Lu01/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/n;


# instance fields
.field public final synthetic a:Lu01/b0;

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lu01/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu01/t;->a:Lu01/b0;

    iput-object p1, p0, Lu01/t;->b:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    move-object/from16 v3, p3

    check-cast v3, Lkotlin/Pair;

    move-object/from16 v4, p4

    check-cast v4, Ljava/util/ArrayList;

    move-object/from16 v5, p5

    check-cast v5, Lkotlin/Pair;

    move-object/from16 v6, p6

    check-cast v6, Ljava/util/HashMap;

    move-object/from16 v7, p7

    check-cast v7, Ljava/util/Map;

    move-object/from16 v16, p8

    check-cast v16, Liy1/a;

    move-object/from16 v8, p9

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_coin_track/api/data/model/VoteResult;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v12}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v13, v0, Lu01/t;->a:Lu01/b0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lu01/n;->a:[I

    iget-object v15, v0, Lu01/t;->b:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v14, v14, v17

    const/4 v0, 0x1

    packed-switch v14, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v14

    goto :goto_2

    :pswitch_1
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/VoteResult;->isEnabled()Z

    move-result v14

    if-nez v14, :cond_2

    :goto_1
    move v14, v0

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    goto :goto_2

    :pswitch_2
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_1

    :goto_2
    if-ne v14, v0, :cond_3

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object/from16 v19, v2

    :goto_3
    move-object v1, v10

    goto/16 :goto_15

    :cond_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v12

    check-cast v17, Ljava/util/Collection;

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v3, Ljava/lang/Iterable;

    move-object/from16 v18, v1

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v19, v2

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move-object/from16 p3, v2

    iget-object v2, v13, Lu01/b0;->b1:Lco/mona/android/core/data/NumberFormatter;

    if-eqz v3, :cond_5

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_4

    const-string v17, ""

    :cond_4
    move-object/from16 v20, v4

    move/from16 p4, v5

    move-object/from16 v4, v17

    iget-object v5, v13, Lu01/b0;->a1:Lco/mona/android/feature_coin_track/api/e;

    move/from16 p5, v8

    iget-object v8, v13, Lu01/b0;->g1:Lco/mona/android/feature_coin_track/api/q;

    invoke-static {v3, v2, v5, v8}, Lb01/c;->b(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/q;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p3

    move/from16 v5, p4

    move/from16 v8, p5

    move-object/from16 v4, v20

    goto :goto_4

    :cond_5
    move-object/from16 v20, v4

    move/from16 p4, v5

    move/from16 p5, v8

    invoke-static {v0, v1}, Lkotlin/collections/y;->h(Ljava/util/Map;Ljava/lang/Iterable;)V

    if-eqz p5, :cond_7

    new-instance v1, Lp01/e0;

    const-string/jumbo v3, "track_search"

    iget-boolean v4, v13, Lu01/b0;->t1:Z

    invoke-static {v12, v0, v3, v2, v4}, Lb01/a;->a(Ljava/util/List;Ljava/util/HashMap;Ljava/lang/String;Lco/mona/android/core/data/NumberFormatter;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lp01/e0;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move/from16 p4, v5

    :cond_7
    :goto_5
    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->ALL:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    const v1, 0x7f060b4e

    const v2, 0x7f15460b

    iget-object v3, v13, Lu01/b0;->d1:Lxz0/q0;

    if-ne v15, v0, :cond_8

    new-instance v0, Lp01/t0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;->getStringResource()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v0, v4, v1, v5}, Lp01/t0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->FAVOURITE:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-ne v15, v0, :cond_a

    if-eqz p4, :cond_9

    new-instance v0, Lp01/u0;

    iget-object v1, v3, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;->getStringResource()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v2, 0x7f150ca8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "all_coins"

    invoke-direct {v0, v3, v1, v2}, Lp01/u0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    new-instance v0, Lp01/t0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v3, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;->getStringResource()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v2, v1, v3}, Lp01/t0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :goto_6
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->TOP_GAINERS:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-eq v15, v0, :cond_c

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->TOP_LOSERS:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-ne v15, v1, :cond_b

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v1, 0x1

    :goto_8
    const/4 v2, 0x0

    iget-object v3, v13, Lu01/b0;->q1:Lco/mona/android/feature_coin_track/api/b;

    if-eqz v1, :cond_11

    const v1, 0x7f153e90

    const-string v4, "24"

    const-string v5, "1"

    if-ne v15, v0, :cond_d

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v1, v5, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v1, v4, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_d
    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->TOP_LOSERS:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-ne v15, v0, :cond_e

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_LOSERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v1, v5, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_LOSERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v1, v4, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_e
    move-object v0, v2

    :goto_9
    move-object v1, v3

    check-cast v1, Lxz0/a;

    invoke-virtual {v1}, Lxz0/a;->a()Lco/mona/android/feature_coin_track/api/a;

    move-result-object v1

    invoke-static {v15, v1}, Lb01/g;->b(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lco/mona/android/feature_coin_track/api/a;)Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    move-result-object v1

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_a

    :cond_f
    const/4 v4, 0x0

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v4, 0x1

    :goto_b
    if-nez v4, :cond_11

    if-eqz v1, :cond_11

    new-instance v4, Lp01/v0;

    invoke-direct {v4, v15, v1, v0}, Lp01/v0;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/util/List;)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/VoteResult;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/VoteResult;->isVoted()Z

    move-result v0

    const v1, 0x7f15461f

    if-eqz v0, :cond_14

    new-instance v0, Lp01/x0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/VoteResult;->getPositivePercentage()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_c

    :cond_12
    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/VoteResult;->getNegativePercentage()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_d
    const/4 v6, 0x1

    goto :goto_e

    :cond_13
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    invoke-direct {v0, v6, v1, v4, v5}, Lp01/x0;-><init>(ZLjava/lang/String;II)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    new-instance v0, Lp01/y0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v4, 0x7f15461e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v0, v5, v1, v4}, Lp01/y0;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    :goto_f
    const/4 v5, 0x0

    :goto_10
    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_1b

    move-object v8, v1

    check-cast v8, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->isActive()Z

    move-result v1

    if-eqz v1, :cond_18

    move-object v1, v3

    check-cast v1, Lxz0/a;

    invoke-virtual {v1}, Lxz0/a;->a()Lco/mona/android/feature_coin_track/api/a;

    move-result-object v1

    invoke-static {v15, v1}, Lb01/g;->a(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lco/mona/android/feature_coin_track/api/a;)Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v9

    move-object/from16 v1, v18

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    goto :goto_12

    :cond_17
    move-object v6, v2

    :goto_12
    move-object v11, v6

    check-cast v11, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;

    invoke-virtual {v13, v15}, Lu01/b0;->m1(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;)Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    move-result-object v17

    iget-object v6, v13, Lu01/b0;->b1:Lco/mona/android/core/data/NumberFormatter;

    move-object v12, v14

    iget-object v14, v13, Lu01/b0;->a1:Lco/mona/android/feature_coin_track/api/e;

    move-object/from16 v21, v12

    iget-object v12, v13, Lu01/b0;->g1:Lco/mona/android/feature_coin_track/api/q;

    move-object/from16 v22, v10

    move v10, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v15

    move-object v15, v5

    move-object v5, v13

    move-object v13, v6

    move-object/from16 v6, v22

    invoke-static/range {v8 .. v17}, Lb01/c;->g(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;Liy1/a;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)Lp01/m0;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v6

    goto :goto_14

    :cond_18
    move-object/from16 v21, v2

    move-object v1, v10

    move-object v5, v13

    move-object v2, v14

    move-object v6, v15

    move-object/from16 v9, v18

    check-cast v9, Ljava/lang/Iterable;

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    goto :goto_13

    :cond_1a
    move-object/from16 v11, v21

    :goto_13
    check-cast v11, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v5, v6}, Lu01/b0;->m1(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;)Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    move-result-object v10

    move-object v12, v3

    check-cast v12, Lxz0/a;

    invoke-virtual {v12}, Lxz0/a;->a()Lco/mona/android/feature_coin_track/api/a;

    move-result-object v12

    iget-object v13, v5, Lu01/b0;->g1:Lco/mona/android/feature_coin_track/api/q;

    iget-object v14, v5, Lu01/b0;->b1:Lco/mona/android/core/data/NumberFormatter;

    iget-object v15, v5, Lu01/b0;->a1:Lco/mona/android/feature_coin_track/api/e;

    move-object/from16 p2, v6

    move-object/from16 p1, v8

    move/from16 p3, v9

    move-object/from16 p8, v10

    move-object/from16 p4, v11

    move-object/from16 p9, v12

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    move-object/from16 p7, v15

    invoke-static/range {p1 .. p9}, Lb01/c;->d(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;Lco/mona/android/feature_coin_track/api/a;)Lp01/j0;

    move-result-object v6

    move-object/from16 v8, p2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_14
    move-object v10, v1

    move-object v14, v2

    move-object v13, v5

    move-object v15, v8

    move-object/from16 v2, v21

    move v5, v4

    goto/16 :goto_11

    :cond_1b
    move-object/from16 v21, v2

    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v21

    :cond_1c
    move-object v2, v14

    move-object v0, v2

    goto/16 :goto_3

    :goto_15
    invoke-virtual/range {v19 .. v19}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getPagination()Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;

    move-result-object v2

    new-instance v3, Lu01/c0;

    invoke-direct {v3, v1, v0, v2}, Lu01/c0;-><init>(Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
