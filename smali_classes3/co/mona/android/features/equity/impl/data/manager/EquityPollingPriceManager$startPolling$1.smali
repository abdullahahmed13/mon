.class final Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;->startPolling()V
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
    c = "co.mona.android.features.equity.impl.data.manager.EquityPollingPriceManager$startPolling$1"
    f = "EquityPollingPriceManager.kt"
    l = {
        0x66,
        0x71,
        0x75
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->this$0:Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->this$0:Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;

    invoke-direct {p1, v0, p2}, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;-><init>(Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v5, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_4
    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->this$0:Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;

    invoke-static {p1}, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;->access$getPasscodeManager$p(Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;)Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-result-object p1

    iput v4, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->label:I

    invoke-interface {p1, p0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->this$0:Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;

    invoke-virtual {p1}, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;->getEquityPriceStateFlows()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->this$0:Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity/impl/data/manager/Timeframe;

    invoke-virtual {v6}, Lco/mona/android/features/equity/impl/data/manager/Timeframe;->unbox-impl()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableSharedFlow;->j()Leg3/t0;

    move-result-object v9

    invoke-virtual {v9}, Leg3/t0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_6

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity/impl/data/manager/IdCurrencyKey;

    invoke-virtual {v8}, Lco/mona/android/features/equity/impl/data/manager/IdCurrencyKey;->getCurrency-eiCZKDU()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lco/mona/android/features/equity/impl/data/manager/Currency;->box-impl(Ljava/lang/String;)Lco/mona/android/features/equity/impl/data/manager/Currency;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v10, Ljava/util/List;

    invoke-virtual {v8}, Lco/mona/android/features/equity/impl/data/manager/IdCurrencyKey;->getId-zu5vkLo()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lco/mona/android/features/equity/impl/data/manager/AssetId;->box-impl(Ljava/lang/String;)Lco/mona/android/features/equity/impl/data/manager/AssetId;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v11, v5

    move-object v5, v1

    move-object v1, v11

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity/impl/data/manager/Currency;

    invoke-virtual {v8}, Lco/mona/android/features/equity/impl/data/manager/Currency;->unbox-impl()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a

    iput-object v5, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->label:I

    invoke-virtual {v5, v7, v6, v8, p0}, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;->fetchAndUpdate-Sfti3rc(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_b

    goto :goto_7

    :cond_b
    move-object v7, v5

    move-object v5, v6

    move-object v6, p1

    :goto_6
    move-object p1, v6

    move-object v6, v5

    move-object v5, v7

    goto :goto_5

    :cond_c
    move-object v1, v5

    goto/16 :goto_2

    :cond_d
    const/4 p1, 0x0

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;->label:I

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_7
    return-object v0
.end method
