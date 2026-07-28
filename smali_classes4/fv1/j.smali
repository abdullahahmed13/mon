.class public final Lfv1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;

.field public final synthetic b:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

.field public final synthetic c:Lfv1/q;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lfv1/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv1/j;->a:Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;

    iput-object p2, p0, Lfv1/j;->b:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iput-object p3, p0, Lfv1/j;->c:Lfv1/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x698e6f61

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.prediction_market.impl.ui.positions.ManagePositionsActivity.onCreate.<anonymous> (ManagePositionsActivity.kt:37)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lfv1/j;->a:Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;

    iget-object v0, p2, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv1/s;

    iget-object v0, v0, Lfv1/s;->d0:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v1, v2}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    new-instance v1, Lfv1/i;

    iget-object v2, p0, Lfv1/j;->c:Lfv1/q;

    iget-object v4, p0, Lfv1/j;->b:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-direct {v1, p2, v4, v2, v0}, Lfv1/i;-><init>(Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lfv1/q;Landroidx/compose/runtime/State;)V

    const/4 p2, 0x1

    const/16 v0, 0x36

    const v2, -0x6da43f8b

    invoke-static {v2, p2, v1, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/16 v0, 0x180

    const/4 v1, 0x3

    invoke-static {v3, p2, p1, v0, v1}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
