.class public final Lt30/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public v:I

.field public final synthetic w:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic x:Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt30/a;->w:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p2, p0, Lt30/a;->x:Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lt30/a;

    iget-object v0, p0, Lt30/a;->w:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v1, p0, Lt30/a;->x:Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;

    invoke-direct {p1, v0, v1, p2}, Lt30/a;-><init>(Lcom/facebook/react/bridge/ReadableMap;Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt30/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lt30/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt30/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lt30/a;->v:I

    iget-object v2, p0, Lt30/a;->x:Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;

    const/4 v3, 0x0

    iget-object v4, p0, Lt30/a;->w:Lcom/facebook/react/bridge/ReadableMap;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lt30/a;->u:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v1

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    const-string p1, "entry_channel"

    invoke-interface {v4, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->Companion:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel$Companion;

    invoke-virtual {v1, p1}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel$Companion;->fromTrackingValue(Ljava/lang/String;)Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    move-object v1, p1

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->DEFAULT_NATIVE_HOME_SCREEN:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    goto :goto_0

    :goto_2
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->getTrackingValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_7
    move-object v7, v3

    :goto_3
    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    invoke-static {v2}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->access$getAppTradeEntryChannelTracker(Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;)Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

    move-result-object p1

    iput-object v1, p0, Lt30/a;->u:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iput v6, p0, Lt30/a;->v:I

    invoke-interface {p1, v7, p0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;->updateAppTradeEntryChannel(Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_6

    :goto_4
    invoke-static {v2}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->access$getMarketNavigator(Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;)Lc30/d;

    move-result-object p1

    if-eqz v4, :cond_b

    const-string v1, "slug"

    invoke-interface {v4, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    goto :goto_8

    :cond_8
    iput-object v3, p0, Lt30/a;->u:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iput v5, p0, Lt30/a;->v:I

    check-cast p1, Lf40/a;

    iget-object v6, p1, Lf40/a;->a:Luz0/b;

    const/4 v9, 0x0

    const/16 v11, 0x78

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Lio/mockk/impl/log/c;->t(Luz0/b;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Lkotlin/Unit;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p1, v0, :cond_a

    :goto_6
    return-object v0

    :cond_a
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
