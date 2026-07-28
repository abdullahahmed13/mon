.class public final Lzv0/l;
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

    iput-object p1, p0, Lzv0/l;->a:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;

    iput-object p2, p0, Lzv0/l;->b:Ltf3/f;

    iput p3, p0, Lzv0/l;->c:I

    iput-wide p4, p0, Lzv0/l;->d:J

    iput-object p6, p0, Lzv0/l;->e:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Lhn/h;

    iget-object v1, p0, Lzv0/l;->a:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;

    iget-object v2, p0, Lzv0/l;->b:Ltf3/f;

    iget v3, p0, Lzv0/l;->c:I

    iget-wide v4, p0, Lzv0/l;->d:J

    iget-object v6, p0, Lzv0/l;->e:Ljava/lang/Long;

    invoke-direct/range {v0 .. v6}, Lhn/h;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;Ltf3/f;IJLjava/lang/Long;)V

    new-instance v8, Lzv0/k;

    const/4 v7, 0x0

    invoke-direct {v8, v1, v7}, Lzv0/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;I)V

    new-instance v9, Lzv0/k;

    const/4 v7, 0x1

    invoke-direct {v9, v1, v7}, Lzv0/k;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;I)V

    move-object v7, v6

    move-wide v5, v4

    move v4, v3

    move-object v3, v2

    move-object v2, v1

    new-instance v1, Lai2/j;

    invoke-direct/range {v1 .. v7}, Lai2/j;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;Ltf3/f;IJLjava/lang/Long;)V

    move-object v5, p2

    move-object v4, v1

    move-object v2, v8

    move-object v3, v9

    move-object v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
