.class public final Ln01/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Ln01/k2;


# direct methods
.method public constructor <init>(Ln01/k2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln01/o1;->a:Ln01/k2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p1

    check-cast v0, Ln01/v0;

    iget-object v2, v0, Ln01/v0;->a:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    const-string v1, ""

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getCategories()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_coin_track/api/data/model/Category;

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getHighlightedCoins()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    move-object v8, v1

    :cond_0
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lkotlin/collections/l;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    :goto_2
    move-object/from16 v7, p0

    goto :goto_3

    :cond_4
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_2

    :goto_3
    iget-object v5, v7, Ln01/o1;->a:Ln01/k2;

    iget-object v4, v5, Ln01/k2;->A0:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v4, v6, v8, v9}, Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository$DefaultImpls;->getFavouriteCoinRailsIds$default(Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    iget-object v4, v5, Ln01/k2;->n1:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {v4, v6, v8, v9}, Lco/mona/android/core/data/repository/UserRepository;->getUserRx$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Ln01/k2;

    invoke-static {v4, v6}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v5, Ln01/k2;->l0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-interface {v6, v4}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->getRecurringBuyCurrencies(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    new-instance v13, Lge/f;

    iget-object v4, v0, Ln01/v0;->c:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const v14, 0x7f1545d9

    invoke-direct {v13, v14, v8}, Lge/f;-><init>(ILjava/util/List;)V

    new-instance v14, Lge/f;

    const v8, 0x7f1545d8

    invoke-direct {v14, v8}, Lge/f;-><init>(I)V

    new-instance v15, Lge/f;

    const v8, 0x7f1545dc

    invoke-direct {v15, v8}, Lge/f;-><init>(I)V

    new-instance v8, Lge/f;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v16, v1

    const v1, 0x7f1545df

    invoke-direct {v8, v1, v9}, Lge/f;-><init>(ILjava/util/List;)V

    new-instance v1, Lge/f;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v40, v2

    const v2, 0x7f1528a9

    invoke-direct {v1, v2, v9}, Lge/f;-><init>(ILjava/util/List;)V

    new-instance v2, Lge/f;

    const v9, 0x7f1528a6

    invoke-direct {v2, v9}, Lge/f;-><init>(I)V

    new-instance v9, Lge/f;

    move-object/from16 v17, v1

    const v1, 0x7f1545e6

    invoke-direct {v9, v1}, Lge/f;-><init>(I)V

    new-instance v1, Lge/f;

    if-eqz v40, :cond_6

    invoke-virtual/range {v40 .. v40}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    move-object/from16 v19, v2

    goto :goto_6

    :cond_6
    :goto_5
    move-object/from16 v18, v16

    goto :goto_4

    :goto_6
    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v41, v4

    const v4, 0x7f1545e2

    invoke-direct {v1, v4, v2}, Lge/f;-><init>(ILjava/util/List;)V

    new-instance v2, Lge/f;

    const v4, 0x7f1545db

    invoke-direct {v2, v4}, Lge/f;-><init>(I)V

    new-instance v4, Lge/f;

    if-eqz v40, :cond_8

    invoke-virtual/range {v40 .. v40}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_7

    goto :goto_8

    :cond_7
    :goto_7
    move-object/from16 v20, v1

    goto :goto_9

    :cond_8
    :goto_8
    move-object/from16 v18, v16

    goto :goto_7

    :goto_9
    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v21, v2

    const v2, 0x7f1545e7

    invoke-direct {v4, v2, v1}, Lge/f;-><init>(ILjava/util/List;)V

    new-instance v1, Lge/f;

    const v2, 0x7f1545e8

    invoke-direct {v1, v2}, Lge/f;-><init>(I)V

    new-instance v2, Lge/f;

    if-eqz v40, :cond_a

    invoke-virtual/range {v40 .. v40}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_9

    goto :goto_b

    :cond_9
    :goto_a
    move-object/from16 v23, v1

    goto :goto_c

    :cond_a
    :goto_b
    move-object/from16 v18, v16

    goto :goto_a

    :goto_c
    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v22, v4

    const v4, 0x7f1528b8

    invoke-direct {v2, v4, v1}, Lge/f;-><init>(ILjava/util/List;)V

    new-instance v1, Lge/f;

    const v4, 0x7f152d86

    invoke-direct {v1, v4}, Lge/f;-><init>(I)V

    new-instance v4, Lge/f;

    move-object/from16 v25, v1

    const v1, 0x7f152d83

    invoke-direct {v4, v1}, Lge/f;-><init>(I)V

    new-instance v1, Lge/f;

    move-object/from16 v24, v2

    const v2, 0x7f152d87

    invoke-direct {v1, v2}, Lge/f;-><init>(I)V

    new-instance v2, Lge/f;

    move-object/from16 v27, v1

    const v1, 0x7f1528a7

    invoke-direct {v2, v1}, Lge/f;-><init>(I)V

    new-instance v1, Lge/f;

    move-object/from16 v28, v2

    const v2, 0x7f1528a8

    invoke-direct {v1, v2}, Lge/f;-><init>(I)V

    new-instance v2, Lge/f;

    move-object/from16 v29, v1

    const v1, 0x7f1528af

    invoke-direct {v2, v1}, Lge/f;-><init>(I)V

    new-instance v1, Lge/f;

    move-object/from16 v30, v2

    const v2, 0x7f1528b3

    invoke-direct {v1, v2}, Lge/f;-><init>(I)V

    new-instance v2, Lge/f;

    move-object/from16 v31, v1

    const v1, 0x7f1528b4

    invoke-direct {v2, v1}, Lge/f;-><init>(I)V

    new-instance v1, Lge/f;

    move-object/from16 v32, v2

    const v2, 0x7f1528d6

    invoke-direct {v1, v2}, Lge/f;-><init>(I)V

    new-instance v2, Lge/f;

    move-object/from16 v33, v1

    const v1, 0x7f1528ad

    invoke-direct {v2, v1}, Lge/f;-><init>(I)V

    new-instance v1, Lge/f;

    move-object/from16 v34, v2

    const v2, 0x7f1528ac

    invoke-direct {v1, v2}, Lge/f;-><init>(I)V

    new-instance v2, Lge/f;

    move-object/from16 v35, v1

    const v1, 0x7f1528ab

    invoke-direct {v2, v1}, Lge/f;-><init>(I)V

    new-instance v1, Lge/f;

    move-object/from16 v36, v2

    const v2, 0x7f1528aa

    invoke-direct {v1, v2}, Lge/f;-><init>(I)V

    new-instance v2, Lge/f;

    move-object/from16 v37, v1

    iget-object v1, v0, Ln01/v0;->d:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v18

    goto :goto_d

    :cond_b
    const/16 v18, 0x0

    :goto_d
    move-object/from16 v42, v1

    if-nez v18, :cond_c

    move-object/from16 v1, v16

    goto :goto_e

    :cond_c
    move-object/from16 v1, v18

    :goto_e
    if-eqz v42, :cond_d

    invoke-virtual/range {v42 .. v42}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getWrappedCurrency()Ljava/lang/String;

    move-result-object v18

    goto :goto_f

    :cond_d
    const/16 v18, 0x0

    :goto_f
    move-object/from16 v26, v4

    if-nez v18, :cond_e

    move-object/from16 v4, v16

    goto :goto_10

    :cond_e
    move-object/from16 v4, v18

    :goto_10
    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v4, 0x7f152d84

    invoke-direct {v2, v4, v1}, Lge/f;-><init>(ILjava/util/List;)V

    new-instance v1, Lge/f;

    if-eqz v42, :cond_f

    invoke-virtual/range {v42 .. v42}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getWrappedCurrency()Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_f
    const/4 v4, 0x0

    :goto_11
    if-nez v4, :cond_10

    move-object/from16 v4, v16

    :cond_10
    if-eqz v42, :cond_11

    invoke-virtual/range {v42 .. v42}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v18

    goto :goto_12

    :cond_11
    const/16 v18, 0x0

    :goto_12
    move-object/from16 v38, v2

    if-nez v18, :cond_12

    move-object/from16 v2, v16

    goto :goto_13

    :cond_12
    move-object/from16 v2, v18

    :goto_13
    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v4, 0x7f152d85

    invoke-direct {v1, v4, v2}, Lge/f;-><init>(ILjava/util/List;)V

    move-object/from16 v39, v1

    move-object/from16 v16, v8

    move-object/from16 v18, v19

    move-object/from16 v19, v9

    filled-new-array/range {v13 .. v39}, [Lge/f;

    move-result-object v1

    invoke-static {v5, v1}, La/a;->n(Lge/h;[Lge/f;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    if-eqz v40, :cond_13

    invoke-virtual/range {v40 .. v40}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    iget-object v2, v5, Ln01/k2;->v1:Lyw/g;

    check-cast v2, Ljy/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljy/z;

    const/4 v8, 0x0

    invoke-direct {v4, v2, v1, v8}, Ljy/z;-><init>(Ljy/a0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    new-instance v1, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;

    invoke-direct {v1, v5}, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;-><init>(Landroidx/lifecycle/ViewModel;)V

    invoke-interface {v6, v3, v1}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->queryCoinsBySlugs(Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v15

    iget-object v1, v5, Ln01/k2;->g1:Lco/mona/android/core/config/product/api/repository/e;

    invoke-static {v1}, Lhb1/f;->i(Lco/mona/android/core/config/product/api/repository/e;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Ln01/m1;

    const/4 v3, 0x2

    const/4 v8, 0x0

    invoke-direct {v2, v3, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    new-instance v1, Ln01/n1;

    iget-object v3, v0, Ln01/v0;->b:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {v1, v5, v3, v8}, Ln01/n1;-><init>(Ln01/k2;Lco/mona/android/core/data/model/db/CurrencyInfo;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v0, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    if-nez v42, :cond_14

    new-instance v18, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    const/16 v28, 0x1ff

    const/16 v29, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v29}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v18

    goto :goto_15

    :cond_14
    move-object/from16 v1, v42

    :goto_15
    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v18

    new-instance v1, Lfh3/c;

    const/16 v6, 0xd

    move-object/from16 v2, v40

    move-object/from16 v4, v41

    invoke-direct/range {v1 .. v6}, Lfh3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v19, v1

    invoke-static/range {v10 .. v19}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/n;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
