.class public final Lkn/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/core/data/response/DailyPnlHistoryResponse;

.field public final synthetic x:Lkn/v;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/response/DailyPnlHistoryResponse;Lkn/v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkn/u;->w:Lco/mona/android/core/data/response/DailyPnlHistoryResponse;

    iput-object p2, p0, Lkn/u;->x:Lkn/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lkn/u;

    iget-object v1, p0, Lkn/u;->w:Lco/mona/android/core/data/response/DailyPnlHistoryResponse;

    iget-object v2, p0, Lkn/u;->x:Lkn/v;

    invoke-direct {v0, v1, v2, p2}, Lkn/u;-><init>(Lco/mona/android/core/data/response/DailyPnlHistoryResponse;Lkn/v;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkn/u;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkn/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkn/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkn/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lkn/u;->u:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lkn/u;->x:Lkn/v;

    iget-object v8, v0, Lkn/u;->w:Lco/mona/android/core/data/response/DailyPnlHistoryResponse;

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v2, v0, Lkn/u;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v0, Lkn/u;->v:Ljava/lang/Object;

    check-cast v3, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lkn/u;->v:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lco/mona/android/core/data/response/DailyPnlHistoryResponse;->getSumPnlTickers()Ljava/util/List;

    move-result-object v9

    goto :goto_0

    :cond_3
    move-object v9, v4

    :goto_0
    if-eqz v8, :cond_1d

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_1d

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_13

    :cond_4
    invoke-virtual {v8}, Lco/mona/android/core/data/response/DailyPnlHistoryResponse;->getCoinLatest()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_6

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/response/DailyPnlHistoryResponse$CoinData;

    invoke-virtual {v11}, Lco/mona/android/core/data/response/DailyPnlHistoryResponse$CoinData;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_7
    new-instance v9, Lkn/q;

    iget-object v11, v7, Lkn/v;->d:Lzi/b;

    check-cast v11, Lco/mona/android/core/i0;

    invoke-virtual {v11}, Lco/mona/android/core/i0;->e()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lkn/q;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v11, Lkn/r;

    invoke-direct {v11, v7, v9, v10, v4}, Lkn/r;-><init>(Lkn/v;Lkn/q;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    invoke-static {v3, v4, v4, v11, v9}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v10

    new-instance v11, Lkn/s;

    invoke-direct {v11, v7, v4}, Lkn/s;-><init>(Lkn/v;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v4, v11, v9}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v3

    iput-object v3, v0, Lkn/u;->v:Ljava/lang/Object;

    iput v6, v0, Lkn/u;->u:I

    invoke-virtual {v10, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v9, v2, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast v9, Ljava/util/HashMap;

    iput-object v9, v0, Lkn/u;->v:Ljava/lang/Object;

    iput v5, v0, Lkn/u;->u:I

    invoke-interface {v3, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    :goto_3
    return-object v2

    :cond_9
    move-object v2, v9

    :goto_4
    check-cast v3, Ljava/util/Map;

    invoke-virtual {v8}, Lco/mona/android/core/data/response/DailyPnlHistoryResponse;->getCoinLatest()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1a

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Lkn/t;

    invoke-direct {v8, v1}, Lkn/t;-><init>(I)V

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1a

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/response/DailyPnlHistoryResponse$CoinData;

    invoke-virtual {v9}, Lco/mona/android/core/data/response/DailyPnlHistoryResponse$CoinData;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    if-eqz v3, :cond_a

    invoke-virtual {v9}, Lco/mona/android/core/data/response/DailyPnlHistoryResponse$CoinData;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/model/db/CurrencyInfo;

    goto :goto_6

    :cond_a
    move-object v11, v4

    :goto_6
    invoke-virtual {v9}, Lco/mona/android/core/data/response/DailyPnlHistoryResponse$CoinData;->getRealizedProfit()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-static {v12}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    goto :goto_7

    :cond_b
    move-object v12, v4

    :goto_7
    invoke-virtual {v9}, Lco/mona/android/core/data/response/DailyPnlHistoryResponse$CoinData;->getUnrealizedProfit()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-static {v13}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    goto :goto_8

    :cond_c
    move-object v13, v4

    :goto_8
    if-eqz v12, :cond_17

    if-nez v13, :cond_d

    goto/16 :goto_f

    :cond_d
    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    :cond_e
    move-object v14, v4

    :goto_9
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    add-double v18, v12, v15

    new-instance v12, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIcon;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanCryptoExchange()Z

    move-result v13

    if-ne v13, v6, :cond_f

    if-eqz v14, :cond_f

    new-instance v13, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$CoinDetails;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v13, v15, v14, v6}, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$CoinDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    sget-object v13, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$NotClickable;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$NotClickable;

    :goto_a
    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v14, ""

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_12

    :cond_10
    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v15

    goto :goto_b

    :cond_11
    move-object v15, v4

    :goto_b
    if-nez v15, :cond_12

    invoke-virtual {v9}, Lco/mona/android/core/data/response/DailyPnlHistoryResponse$CoinData;->getId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_12

    move-object v15, v14

    :cond_12
    new-array v9, v1, [Ljava/lang/String;

    invoke-direct {v6, v15, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v9, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v15, v7, Lkn/v;->e:Lco/mona/android/core/data/NumberFormatter;

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x2

    move-object/from16 v17, v15

    invoke-static/range {v17 .. v22}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v20, v18

    iget-object v1, v7, Lkn/v;->g:Lco/mona/android/feature_coin_track/api/q;

    check-cast v1, Lxz0/f0;

    invoke-virtual {v1}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    iget-object v4, v7, Lkn/v;->e:Lco/mona/android/core/data/NumberFormatter;

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v27}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v1, v4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "*****"

    invoke-direct {v9, v1, v4}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    goto :goto_c

    :cond_13
    move-object v14, v4

    goto :goto_e

    :cond_14
    :goto_c
    if-eqz v11, :cond_15

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageURL()Ljava/lang/String;

    move-result-object v14

    goto :goto_e

    :cond_15
    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_16
    const/4 v4, 0x0

    :goto_d
    if-nez v4, :cond_13

    :goto_e
    invoke-direct {v1, v14}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v10, v7, Lkn/v;->c:Lco/mona/android/feature/accounts/api/usecase/h;

    move-wide/from16 v14, v20

    invoke-interface {v10, v14, v15}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v10

    sget-object v11, Lsf/b;->ContentMasked:Lsf/b;

    invoke-direct {v4, v10, v11}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x20

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    invoke-direct/range {v20 .. v28}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIcon;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_10

    :cond_17
    :goto_f
    const/4 v12, 0x0

    :goto_10
    if-eqz v12, :cond_18

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_19
    invoke-static {v8}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    if-eqz v1, :cond_1a

    :goto_11
    move-object v7, v1

    goto :goto_12

    :cond_1a
    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    goto :goto_11

    :goto_12
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Empty;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Empty;

    return-object v1

    :cond_1b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x6

    if-le v1, v2, :cond_1c

    new-instance v1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Expandable;

    new-instance v2, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f150037

    const/4 v5, 0x0

    invoke-direct {v6, v4, v3, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/4 v8, 0x5

    const/4 v9, 0x0

    const-string v3, "daily_assets"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x44

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;-><init>(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Expandable;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;)V

    return-object v1

    :cond_1c
    new-instance v1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Full;

    new-instance v2, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;

    invoke-direct {v2, v7}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;-><init>(Ltf3/b;)V

    invoke-direct {v1, v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Full;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;)V

    return-object v1

    :cond_1d
    :goto_13
    sget-object v1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Empty;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Empty;

    return-object v1
.end method
