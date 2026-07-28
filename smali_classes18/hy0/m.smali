.class public final Lhy0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;


# instance fields
.field public final a:Lae/a;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;


# direct methods
.method public constructor <init>(Lae/a;Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy0/m;->a:Lae/a;

    iput-object p2, p0, Lhy0/m;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;

    return-void
.end method


# virtual methods
.method public final deeplinkLimitOrderTradeDrawer(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    new-instance v0, Lhy0/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhy0/f;-><init>(Lhy0/m;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final orderTypeSwitchingLimitOrder(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lhy0/g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhy0/g;

    iget v1, v0, Lhy0/g;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhy0/g;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhy0/g;

    invoke-direct {v0, p0, p3}, Lhy0/g;-><init>(Lhy0/m;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lhy0/g;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhy0/g;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Lhy0/g;->w:Z

    iget-object p1, v0, Lhy0/g;->v:Ljava/lang/String;

    iget-object v0, v0, Lhy0/g;->u:Lhy0/m;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p3, Lhy0/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    if-eq p1, v3, :cond_4

    const/4 p3, 0x2

    if-ne p1, p3, :cond_3

    const-string p1, "App Limit Order Sell Button Clicked"

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    const-string p1, "App Limit Order Buy Button Clicked"

    :goto_1
    sget-object p3, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->ORDER_TYPE_SWITCHING_LIMIT_ORDER:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    iput-object p0, v0, Lhy0/g;->u:Lhy0/m;

    iput-object p1, v0, Lhy0/g;->v:Ljava/lang/String;

    iput-boolean p2, v0, Lhy0/g;->w:Z

    iput v3, v0, Lhy0/g;->z:I

    iget-object v2, p0, Lhy0/m;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;

    invoke-interface {v2, p3, v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;->updateLimitOrderEntryChannel(Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    :goto_2
    iget-object p3, v0, Lhy0/m;->a:Lae/a;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->ORDER_TYPE_SWITCHING_LIMIT_ORDER:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "entry_channel"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    const-string/jumbo p2, "tokenized_stocks"

    goto :goto_3

    :cond_6
    const-string p2, "crypto"

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v3, "asset_type"

    invoke-direct {v1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p3, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final priceAlertPlaceLimitOrder(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Z)V
    .locals 2

    new-instance v0, Lhy0/i;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p3, v1}, Lhy0/i;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lhy0/m;ZLkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, v0, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final superMenuClicked(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    new-instance v0, Lhy0/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhy0/j;-><init>(Lhy0/m;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final tokenDetailsPlaceLimitOrder(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Z)V
    .locals 2

    new-instance v0, Lhy0/l;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p3, v1}, Lhy0/l;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lhy0/m;ZLkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, v0, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
