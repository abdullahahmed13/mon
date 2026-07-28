.class public final Lz81/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lz81/f0;


# direct methods
.method public constructor <init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz81/h;->x:Lz81/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lz81/h;

    iget-object v1, p0, Lz81/h;->x:Lz81/f0;

    invoke-direct {v0, v1, p2}, Lz81/h;-><init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz81/h;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz81/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz81/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz81/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v3, Lz81/h;->v:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v1, 0x1

    iget-object v9, v3, Lz81/h;->x:Lz81/f0;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v0, v3, Lz81/h;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v3, Lz81/h;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v3, Lz81/h;->w:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v3, Lz81/h;->w:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v9, Lz81/f0;->J1:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v10, v3, Lz81/h;->w:Ljava/lang/Object;

    iput v1, v3, Lz81/h;->v:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v0, v9, Lz81/f0;->b1:Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;

    const-string v1, "USD"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;->invoke$default(Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_4

    move v1, v2

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getBaseCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :goto_2
    iget-object v1, v9, Lz81/f0;->a1:Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;->ALL:Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    iput-object v10, v3, Lz81/h;->w:Ljava/lang/Object;

    iput-object v0, v3, Lz81/h;->u:Ljava/lang/Object;

    iput v7, v3, Lz81/h;->v:I

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;->invoke(Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    :goto_3
    return-object v6

    :cond_7
    :goto_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/x;->a(I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    invoke-virtual {v12}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_6

    :cond_a
    move-object v11, v8

    :goto_6
    check-cast v11, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    new-instance v12, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    const-string v6, ""

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    goto :goto_7

    :cond_b
    move-object v13, v10

    goto :goto_8

    :cond_c
    :goto_7
    move-object v13, v6

    :goto_8
    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinUrl()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    goto :goto_9

    :cond_d
    move-object v14, v10

    goto :goto_a

    :cond_e
    :goto_9
    move-object v14, v6

    :goto_a
    invoke-virtual {v4}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getSpotName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getPriceTickSize()Ljava/math/BigDecimal;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)V

    invoke-interface {v2, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    iput-object v2, v9, Lz81/f0;->J1:Ljava/lang/Object;

    :cond_10
    iget-object v0, v9, Lz81/f0;->p1:Ln91/e;

    iget-object v0, v0, Ln91/e;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/Event;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v1, v9, Lz81/f0;->J1:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    if-eqz v0, :cond_11

    invoke-virtual {v9, v0}, Lz81/f0;->j1(Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;)V

    goto :goto_b

    :cond_11
    iget-object v0, v9, Lz81/f0;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getCoinId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v9, Lz81/f0;->J1:Ljava/lang/Object;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, v9, Lz81/f0;->l1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lz81/o;

    invoke-direct {v4, v9, v0, v8}, Lz81/o;-><init>(Lz81/f0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v8, v4, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_12
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
