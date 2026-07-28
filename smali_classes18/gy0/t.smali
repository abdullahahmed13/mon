.class public final Lgy0/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;

.field public final synthetic w:Lgy0/g0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;Lgy0/g0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgy0/t;->v:Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;

    iput-object p2, p0, Lgy0/t;->w:Lgy0/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lgy0/t;

    iget-object v0, p0, Lgy0/t;->v:Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;

    iget-object v1, p0, Lgy0/t;->w:Lgy0/g0;

    invoke-direct {p1, v0, v1, p2}, Lgy0/t;-><init>(Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy0/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgy0/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgy0/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lgy0/t;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lgy0/s;->a:[I

    iget-object v1, p0, Lgy0/t;->v:Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    iget-object v1, p0, Lgy0/t;->w:Lgy0/g0;

    iget-object v1, v1, Lgy0/g0;->b:Lgy0/b;

    if-eq p1, v3, :cond_4

    if-ne p1, v2, :cond_3

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->HOMESCREEN_COINLIST_TOP_GAINERS_24H:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    iput v2, p0, Lgy0/t;->u:I

    invoke-virtual {v1, p1, p0}, Lgy0/b;->updateAppTradeEntryChannel(Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->HOMESCREEN_COINLIST_TOP_GAINERS_1H:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    iput v3, p0, Lgy0/t;->u:I

    invoke-virtual {v1, p1, p0}, Lgy0/b;->updateAppTradeEntryChannel(Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_0
    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
