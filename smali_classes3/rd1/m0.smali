.class public final Lrd1/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrd1/m0;->u:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lrd1/m0;

    iget-object v0, p0, Lrd1/m0;->u:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;

    invoke-direct {p1, v0, p2}, Lrd1/m0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrd1/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrd1/m0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrd1/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->m1:I

    iget-object p1, p0, Lrd1/m0;->u:Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/ui/confirmation/StockTradeConfirmationFragment;->L0()Lrd1/h3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v1, "App Stock Order Placed Page Viewed"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    iget-object p1, p1, Lrd1/h3;->g1:Lmd/a;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
