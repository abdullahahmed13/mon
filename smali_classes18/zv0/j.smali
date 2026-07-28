.class public final Lzv0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;

.field public final synthetic b:Ltf3/f;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;Ltf3/f;IJLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv0/j;->a:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;

    iput-object p2, p0, Lzv0/j;->b:Ltf3/f;

    iput p3, p0, Lzv0/j;->c:I

    iput-wide p4, p0, Lzv0/j;->d:J

    iput-object p6, p0, Lzv0/j;->e:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lzv0/i;

    iget-object v6, p0, Lzv0/j;->e:Ljava/lang/Long;

    const/4 v7, 0x0

    iget-object v1, p0, Lzv0/j;->a:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;

    iget-object v2, p0, Lzv0/j;->b:Ltf3/f;

    iget v3, p0, Lzv0/j;->c:I

    iget-wide v4, p0, Lzv0/j;->d:J

    invoke-direct/range {v0 .. v7}, Lzv0/i;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;Ltf3/f;IJLjava/lang/Long;Lkotlin/coroutines/Continuation;)V

    const/16 v6, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p2

    move-object v3, v0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
