.class public final Lzv0/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Ljava/lang/Long;

.field public u:I

.field public synthetic v:Landroidx/compose/foundation/gestures/PressGestureScope;

.field public synthetic w:J

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;

.field public final synthetic y:Ltf3/f;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;Ltf3/f;IJLjava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzv0/i;->x:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;

    iput-object p2, p0, Lzv0/i;->y:Ltf3/f;

    iput p3, p0, Lzv0/i;->z:I

    iput-wide p4, p0, Lzv0/i;->A:J

    iput-object p6, p0, Lzv0/i;->B:Ljava/lang/Long;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/foundation/gestures/PressGestureScope;

    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v0

    move-object v9, p3

    check-cast v9, Lkotlin/coroutines/Continuation;

    new-instance v2, Lzv0/i;

    iget-object v3, p0, Lzv0/i;->x:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;

    iget-wide v6, p0, Lzv0/i;->A:J

    iget-object v8, p0, Lzv0/i;->B:Ljava/lang/Long;

    iget-object v4, p0, Lzv0/i;->y:Ltf3/f;

    iget v5, p0, Lzv0/i;->z:I

    invoke-direct/range {v2 .. v9}, Lzv0/i;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;Ltf3/f;IJLjava/lang/Long;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lzv0/i;->v:Landroidx/compose/foundation/gestures/PressGestureScope;

    iput-wide v0, v2, Lzv0/i;->w:J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, p1}, Lzv0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzv0/i;->u:I

    iget-object v2, p0, Lzv0/i;->x:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzv0/i;->v:Landroidx/compose/foundation/gestures/PressGestureScope;

    iget-wide v5, p0, Lzv0/i;->w:J

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->getOnHighlightEntry()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v4, p0, Lzv0/i;->B:Ljava/lang/Long;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    move-wide v10, v7

    goto :goto_1

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_0

    :goto_1
    iget v7, p0, Lzv0/i;->z:I

    iget-wide v8, p0, Lzv0/i;->A:J

    iget-object v4, p0, Lzv0/i;->y:Ltf3/f;

    invoke-static/range {v4 .. v11}, Lzv0/m;->c(Ltf3/f;JIJJ)Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;

    move-result-object v4

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput v3, p0, Lzv0/i;->u:I

    invoke-interface {p1, p0}, Landroidx/compose/foundation/gestures/PressGestureScope;->tryAwaitRelease(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->getOnHighlightEntry()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
