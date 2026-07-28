.class public final Lnt0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public final synthetic w:Lnt0/i;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lnt0/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnt0/f;->v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p2, p0, Lnt0/f;->w:Lnt0/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lnt0/f;

    iget-object v1, p0, Lnt0/f;->v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v2, p0, Lnt0/f;->w:Lnt0/i;

    invoke-direct {v0, v1, v2, p2}, Lnt0/f;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lnt0/i;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnt0/f;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnt0/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnt0/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnt0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnt0/f;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v0, p0, Lnt0/f;->v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnt0/f;->w:Lnt0/i;

    iget-object v1, v1, Lnt0/i;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-interface {v1, v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->provideTradeOperationTracker(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->appCryptoChangeTypeSelected(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
