.class public final Lhy0/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public final synthetic x:Lhy0/m;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lhy0/m;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhy0/l;->w:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p2, p0, Lhy0/l;->x:Lhy0/m;

    iput-boolean p3, p0, Lhy0/l;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lhy0/l;

    iget-object v0, p0, Lhy0/l;->x:Lhy0/m;

    iget-boolean v1, p0, Lhy0/l;->y:Z

    iget-object v2, p0, Lhy0/l;->w:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-direct {p1, v2, v0, v1, p2}, Lhy0/l;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lhy0/m;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhy0/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhy0/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhy0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhy0/l;->v:I

    iget-object v2, p0, Lhy0/l;->x:Lhy0/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lhy0/l;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lhy0/k;->a:[I

    iget-object v1, p0, Lhy0/l;->w:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    if-eq p1, v3, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    const-string p1, "App Limit Order Sell Button Clicked"

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    const-string p1, "App Limit Order Buy Button Clicked"

    :goto_0
    iget-object v1, v2, Lhy0/m;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->TOKEN_DETAILS_PLACE_LIMIT_ORDER:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    iput-object p1, p0, Lhy0/l;->u:Ljava/lang/String;

    iput v3, p0, Lhy0/l;->v:I

    invoke-interface {v1, v4, p0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;->updateLimitOrderEntryChannel(Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    :goto_1
    iget-object p1, v2, Lhy0/m;->a:Lae/a;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->TOKEN_DETAILS_PLACE_LIMIT_ORDER:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "entry_channel"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, p0, Lhy0/l;->y:Z

    if-eqz v2, :cond_5

    const-string/jumbo v2, "tokenized_stocks"

    goto :goto_2

    :cond_5
    const-string v2, "crypto"

    :goto_2
    new-instance v4, Lkotlin/Pair;

    const-string v5, "asset_type"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
