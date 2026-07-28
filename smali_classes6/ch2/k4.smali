.class public final Lch2/k4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public w:I

.field public final synthetic x:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic y:Lco/mona/android/specs/NativeHomeOverviewNavigationModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Lco/mona/android/specs/NativeHomeOverviewNavigationModule;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/k4;->x:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p2, p0, Lch2/k4;->y:Lco/mona/android/specs/NativeHomeOverviewNavigationModule;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lch2/k4;

    iget-object v0, p0, Lch2/k4;->x:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v1, p0, Lch2/k4;->y:Lco/mona/android/specs/NativeHomeOverviewNavigationModule;

    invoke-direct {p1, v0, v1, p2}, Lch2/k4;-><init>(Lcom/facebook/react/bridge/ReadableMap;Lco/mona/android/specs/NativeHomeOverviewNavigationModule;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/k4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/k4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/k4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/k4;->w:I

    iget-object v2, p0, Lch2/k4;->y:Lco/mona/android/specs/NativeHomeOverviewNavigationModule;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lch2/k4;->v:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iget-object v4, p0, Lch2/k4;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v1

    move-object v8, v4

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lch2/k4;->x:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz p1, :cond_c

    const-string v1, "slug"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v5

    :goto_0
    if-nez v1, :cond_4

    goto/16 :goto_6

    :cond_4
    const-string v6, "entry_channel"

    invoke-interface {p1, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->Companion:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel$Companion;

    invoke-virtual {v6, p1}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel$Companion;->fromTrackingValue(Ljava/lang/String;)Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    sget-object p1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->DEFAULT_NATIVE_HOME_SCREEN:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    :cond_6
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->getTrackingValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_1

    :cond_8
    move-object v7, v5

    :goto_1
    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    invoke-static {v2}, Lco/mona/android/specs/NativeHomeOverviewNavigationModule;->access$getAppTradeEntryChannelTracker(Lco/mona/android/specs/NativeHomeOverviewNavigationModule;)Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

    move-result-object v6

    iput-object v1, p0, Lch2/k4;->u:Ljava/lang/String;

    iput-object p1, p0, Lch2/k4;->v:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iput v4, p0, Lch2/k4;->w:I

    invoke-interface {v6, v7, p0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;->updateAppTradeEntryChannel(Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v7, p1

    move-object v8, v1

    :goto_2
    invoke-static {v2}, Lco/mona/android/specs/NativeHomeOverviewNavigationModule;->access$getMarketNavigator(Lco/mona/android/specs/NativeHomeOverviewNavigationModule;)Lc30/d;

    move-result-object p1

    iput-object v5, p0, Lch2/k4;->u:Ljava/lang/String;

    iput-object v5, p0, Lch2/k4;->v:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iput v3, p0, Lch2/k4;->w:I

    check-cast p1, Lf40/a;

    iget-object v6, p1, Lf40/a;->a:Luz0/b;

    const/4 v9, 0x0

    const/16 v11, 0x78

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Lio/mockk/impl/log/c;->t(Luz0/b;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Lkotlin/Unit;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_a

    goto :goto_3

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
