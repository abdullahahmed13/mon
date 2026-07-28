.class final Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.equity.impl.data.manager.EquityWssPriceManager$observeWssUpdate$1$2$1$1"
    f = "EquityWssPriceManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lco/mona/android/features/equity/impl/data/manager/IdCurrencyKey;",
            "Lkotlinx/coroutines/flow/MutableStateFlow;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $marketStatus:Lco/mona/android/features/equity/api/data/model/MarketStatus;

.field final synthetic $message:Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;Lco/mona/android/features/equity/api/data/model/MarketStatus;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lco/mona/android/features/equity/impl/data/manager/IdCurrencyKey;",
            "Lkotlinx/coroutines/flow/MutableStateFlow;",
            ">;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;",
            "Lco/mona/android/features/equity/api/data/model/MarketStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2$1$1;->$map:Ljava/util/Map;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2$1$1;->$id:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2$1$1;->$message:Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;

    iput-object p4, p0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2$1$1;->$marketStatus:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2$1$1;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2$1$1;->$map:Ljava/util/Map;

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2$1$1;->$id:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2$1$1;->$message:Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;

    iget-object v4, p0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2$1$1;->$marketStatus:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2$1$1;-><init>(Ljava/util/Map;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;Lco/mona/android/features/equity/api/data/model/MarketStatus;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2$1$1;->label:I

    if-nez v1, :cond_c

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2$1$1;->$map:Ljava/util/Map;

    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2$1$1;->$id:Ljava/lang/String;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/impl/data/manager/IdCurrencyKey;

    invoke-virtual {v5}, Lco/mona/android/features/equity/impl/data/manager/IdCurrencyKey;->getId-zu5vkLo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->j()Leg3/t0;

    move-result-object v4

    invoke-virtual {v4}, Leg3/t0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2$1$1;->$message:Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;

    iget-object v3, v0, Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager$observeWssUpdate$1$2$1$1;->$marketStatus:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    :goto_3
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    if-eqz v6, :cond_a

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;->getTimestamp()Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v7

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getTimestamp()Ljava/time/Instant;

    move-result-object v9

    invoke-virtual {v9}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v9

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x1f4

    cmp-long v7, v7, v9

    if-ltz v7, :cond_a

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getInitialMarketClose()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_4

    :cond_4
    const-wide/16 v7, 0x0

    :goto_4
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;->getPrice()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v9

    sub-double/2addr v9, v7

    instance-of v11, v3, Lco/mona/android/features/equity/api/data/model/MarketStatus$Open;

    const/16 v12, 0x64

    if-eqz v11, :cond_5

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;->getPrice()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v11}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;->getPrice()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v11}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v15

    move-object/from16 p1, v1

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getMidPrice()D

    move-result-wide v0

    div-double v7, v9, v7

    int-to-double v11, v12

    mul-double/2addr v7, v11

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;->getTimestamp()Ljava/time/Instant;

    move-result-object v29

    move-wide v11, v13

    new-instance v14, Ljava/lang/Double;

    invoke-direct {v14, v0, v1}, Ljava/lang/Double;-><init>(D)V

    move-wide v0, v11

    move-wide v12, v15

    new-instance v15, Ljava/lang/Double;

    invoke-direct {v15, v7, v8}, Ljava/lang/Double;-><init>(D)V

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v9, v10}, Ljava/lang/Double;-><init>(D)V

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v31, 0x2fff0d

    const/16 v32, 0x0

    move-wide v8, v0

    invoke-static/range {v6 .. v32}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->copy$default(Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Ljava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/Double;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    move-result-object v0

    goto/16 :goto_5

    :cond_5
    move-object/from16 p1, v1

    instance-of v0, v3, Lco/mona/android/features/equity/api/data/model/MarketStatus$AfterHours;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;->getPrice()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;->getPrice()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v11}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v13

    div-double v7, v9, v7

    int-to-double v11, v12

    mul-double/2addr v7, v11

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;->getTimestamp()Ljava/time/Instant;

    move-result-object v29

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v13, v14}, Ljava/lang/Double;-><init>(D)V

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v7, v8}, Ljava/lang/Double;-><init>(D)V

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v9, v10}, Ljava/lang/Double;-><init>(D)V

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v31, 0x2ff8ef

    const/16 v32, 0x0

    move-object/from16 v18, v12

    move-wide v12, v0

    invoke-static/range {v6 .. v32}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->copy$default(Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Ljava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/Double;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    move-result-object v0

    goto/16 :goto_5

    :cond_6
    instance-of v0, v3, Lco/mona/android/features/equity/api/data/model/MarketStatus$Overnight;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;->getPrice()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;->getPrice()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v11}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v13

    div-double v7, v9, v7

    int-to-double v11, v12

    mul-double/2addr v7, v11

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;->getTimestamp()Ljava/time/Instant;

    move-result-object v29

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v13, v14}, Ljava/lang/Double;-><init>(D)V

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v7, v8}, Ljava/lang/Double;-><init>(D)V

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v9, v10}, Ljava/lang/Double;-><init>(D)V

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v25, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v31, 0x2e3fef

    const/16 v32, 0x0

    move-object/from16 v24, v12

    move-wide v12, v0

    invoke-static/range {v6 .. v32}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->copy$default(Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Ljava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/Double;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    move-result-object v0

    goto :goto_5

    :cond_7
    instance-of v0, v3, Lco/mona/android/features/equity/api/data/model/MarketStatus$PreMarket;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;->getPrice()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;->getPrice()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v11}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v13

    div-double v7, v9, v7

    int-to-double v11, v12

    mul-double/2addr v7, v11

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/AssetWssPriceEntity;->getTimestamp()Ljava/time/Instant;

    move-result-object v29

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v13, v14}, Ljava/lang/Double;-><init>(D)V

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v7, v8}, Ljava/lang/Double;-><init>(D)V

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v9, v10}, Ljava/lang/Double;-><init>(D)V

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v31, 0x2fc7ef

    const/16 v32, 0x0

    move-object/from16 v21, v12

    move-wide v12, v0

    invoke-static/range {v6 .. v32}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->copy$default(Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Ljava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/Double;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    move-result-object v0

    :goto_5
    invoke-interface {v4, v5, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_9
    instance-of v0, v3, Lco/mona/android/features/equity/api/data/model/MarketStatus$Close;

    goto :goto_6

    :cond_a
    move-object/from16 p1, v1

    :goto_6
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
