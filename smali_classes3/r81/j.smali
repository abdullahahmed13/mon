.class public final Lr81/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;

.field public final c0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;

.field public final d0:Lcom/google/gson/Gson;

.field public final e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final i0:Lco/mona/android/core/data/utils/ConflatedJob;

.field public j0:Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

.field public k0:Z


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;Lcom/google/gson/Gson;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lr81/j;->b0:Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;

    iput-object p2, p0, Lr81/j;->c0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;

    iput-object p3, p0, Lr81/j;->d0:Lcom/google/gson/Gson;

    iput-object p4, p0, Lr81/j;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;-><init>(Ljava/lang/String;ZLtf3/b;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lr81/j;->f0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lr81/j;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p1, p0, Lr81/j;->h0:Lco/mona/android/core/data/utils/ConflatedJob;

    new-instance p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p1, p0, Lr81/j;->i0:Lco/mona/android/core/data/utils/ConflatedJob;

    sget-object p1, Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;->ALL:Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    iput-object p1, p0, Lr81/j;->j0:Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr81/j;->k0:Z

    return-void
.end method

.method public static final A(Lr81/j;Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;)Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lr81/j;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;->getList()Ltf3/b;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->getCurrencyId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->getPrice()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->getPrice()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v5, v3

    :goto_3
    if-eqz v4, :cond_b

    if-eqz v5, :cond_b

    if-nez v1, :cond_5

    goto :goto_8

    :cond_5
    invoke-virtual {v4}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v3

    :goto_4
    if-nez v1, :cond_7

    sget-object v1, Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;->NONE:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    :goto_5
    move-object v13, v1

    goto :goto_6

    :cond_7
    invoke-virtual {v5, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_8

    sget-object v1, Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;->UP:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    goto :goto_5

    :cond_8
    invoke-virtual {v5, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-gez v1, :cond_9

    sget-object v1, Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;->DOWN:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    goto :goto_5

    :cond_9
    sget-object v1, Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;->NONE:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    goto :goto_5

    :goto_6
    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_a
    move-object v1, v3

    :goto_7
    invoke-direct {v8, v5, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v1, 0x3f

    invoke-static {v8, v3, v1}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v9

    const/16 v14, 0xe7

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v15}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->copy$default(Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ZLco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;ILjava/lang/Object;)Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    move-result-object v1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_b
    :goto_8
    return-object v3
.end method

.method public static B(Ljava/lang/String;Ljava/util/List;)Ltf3/f;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    invoke-virtual {v3}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    invoke-virtual {v3}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p0, v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0, v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lr81/j;Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceAllMarkPrice;Ljava/util/List;Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;)Ljava/util/List;
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceAllMarkPrice;->getCurrencyPrices()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x10

    const/16 v4, 0xa

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/x;->a(I)I

    move-result v5

    if-ge v5, v3, :cond_0

    move v5, v3

    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/features/cfd/impl/data/response/CfdCurrencyPrice;

    invoke-virtual {v7}, Lco/mona/android/features/cfd/impl/data/response/CfdCurrencyPrice;->getCurrencyId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v6, v2

    :cond_2
    if-eqz v6, :cond_15

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_e

    :cond_3
    iget-object v1, v0, Lr81/j;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;->getList()Ltf3/b;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/x;->a(I)I

    move-result v7

    if-ge v7, v3, :cond_4

    goto :goto_1

    :cond_4
    move v3, v7

    :goto_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    invoke-virtual {v8}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;->getList()Ltf3/b;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v1, p2

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;->getList()Ltf3/b;

    move-result-object v1

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    invoke-virtual {v9}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/cfd/impl/data/response/CfdCurrencyPrice;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/data/response/CfdCurrencyPrice;->getPrice()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_5

    :cond_7
    move-object v4, v2

    :goto_5
    if-eqz v4, :cond_8

    move v4, v8

    goto :goto_6

    :cond_8
    move v4, v5

    :goto_6
    invoke-virtual {v9}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/cfd/impl/data/response/CfdCurrencyPrice;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lco/mona/android/features/cfd/impl/data/response/CfdCurrencyPrice;->getPrice()Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_9
    move-object v10, v2

    :goto_7
    if-eqz v10, :cond_10

    if-eqz v4, :cond_10

    invoke-virtual {v9}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    goto :goto_8

    :cond_a
    move-object v4, v2

    :goto_8
    invoke-static {v10, v2, v8, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    if-nez v4, :cond_b

    sget-object v4, Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;->NONE:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    :goto_9
    move-object/from16 v18, v4

    goto :goto_a

    :cond_b
    invoke-virtual {v11, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v12

    if-lez v12, :cond_c

    sget-object v4, Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;->UP:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    goto :goto_9

    :cond_c
    invoke-virtual {v11, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-gez v4, :cond_d

    sget-object v4, Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;->DOWN:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    goto :goto_9

    :cond_d
    sget-object v4, Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;->NONE:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    goto :goto_9

    :goto_a
    invoke-static {v10, v2, v8, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    invoke-virtual {v9}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/cfd/impl/data/response/CfdCurrencyPrice;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/data/response/CfdCurrencyPrice;->getPercentageChange()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    move-object v15, v4

    goto :goto_b

    :cond_e
    move-object v15, v2

    :goto_b
    const/16 v4, 0x3f

    invoke-static {v13, v2, v4}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    new-instance v4, Ljava/math/BigDecimal;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lp81/a;->d(Ljava/math/BigDecimal;Z)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_c

    :cond_f
    move-object/from16 v16, v2

    :goto_c
    const/16 v19, 0x87

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v20}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->copy$default(Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ZLco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;ILjava/lang/Object;)Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    move-result-object v9

    :cond_10
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_11
    iget-boolean v1, v0, Lr81/j;->k0:Z

    if-eqz v1, :cond_14

    sget-object v1, Lr81/d;->a:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v8, :cond_13

    const/4 v2, 0x2

    if-eq v1, v2, :cond_12

    goto :goto_d

    :cond_12
    new-instance v1, Lqa2/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lqa2/c;-><init>(I)V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    goto :goto_d

    :cond_13
    new-instance v1, Lqa2/c;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lqa2/c;-><init>(I)V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    :goto_d
    iput-boolean v5, v0, Lr81/j;->k0:Z

    :cond_14
    return-object v3

    :cond_15
    :goto_e
    return-object v2
.end method


# virtual methods
.method public final C(Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;Z)V
    .locals 9

    iput-object p1, p0, Lr81/j;->j0:Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    iget-object v0, p0, Lr81/j;->h0:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    :cond_0
    iget-object v0, p0, Lr81/j;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    sget-object v3, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v3}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v5

    invoke-virtual {v3}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;Ljava/lang/String;ZLtf3/b;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lr81/j;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lr81/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lr81/g;-><init>(Lr81/j;Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iget-object p2, p0, Lr81/j;->i0:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method
