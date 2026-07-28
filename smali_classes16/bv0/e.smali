.class public final Lbv0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentMethodSelectionTracker;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/flow/SharedFlow;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Lae/a;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lae/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv0/e;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lbv0/e;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p3, p0, Lbv0/e;->c:Lkotlinx/coroutines/flow/Flow;

    iput-object p4, p0, Lbv0/e;->d:Lae/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    new-instance v0, Lbv0/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lbv0/d;-><init>(Lbv0/e;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lbv0/e;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final addPaymentMethodCashTabClicked()V
    .locals 2

    new-instance v0, Lbd0/h;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lbd0/h;-><init>(I)V

    invoke-virtual {p0, v0}, Lbv0/e;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final addPaymentMethodClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lbv0/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbv0/c;

    iget v1, v0, Lbv0/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbv0/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbv0/c;

    invoke-direct {v0, p0, p1}, Lbv0/c;-><init>(Lbv0/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lbv0/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbv0/c;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lbv0/c;->u:Lbv0/e;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lbv0/c;->u:Lbv0/e;

    iput v3, v0, Lbv0/c;->x:I

    iget-object p1, p0, Lbv0/e;->c:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-nez p1, :cond_4

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    :cond_4
    sget-object v1, Lbv0/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v3, :cond_6

    if-ne p1, v1, :cond_5

    iget-object p1, v0, Lbv0/e;->d:Lae/a;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v3, "App Trade Drawer Sell Payment Method Clicked"

    invoke-direct {v0, v3, v2, v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    iget-object p1, v0, Lbv0/e;->d:Lae/a;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v3, "App Trade Drawer Buy Payment Method Clicked"

    invoke-direct {v0, v3, v2, v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final addPaymentMethodCryptoTabClicked()V
    .locals 2

    new-instance v0, Lbd0/h;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lbd0/h;-><init>(I)V

    invoke-virtual {p0, v0}, Lbv0/e;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final addPaymentMethodSearchClicked()V
    .locals 2

    new-instance v0, Lbd0/h;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lbd0/h;-><init>(I)V

    invoke-virtual {p0, v0}, Lbv0/e;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final addPaymentMethodSelected(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V
    .locals 2

    new-instance v0, Lbi2/k;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lbi2/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lbv0/e;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final addPaymentMethodsViewed()V
    .locals 2

    new-instance v0, Lbd0/h;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lbd0/h;-><init>(I)V

    invoke-virtual {p0, v0}, Lbv0/e;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDefaultButtonClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Trade Drawer Payment Method Default Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lbv0/e;->d:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final onDeleteButtonClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Trade Drawer Payment Method Delete Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lbv0/e;->d:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final onPaymentMethodSelected(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V
    .locals 0

    return-void
.end method
