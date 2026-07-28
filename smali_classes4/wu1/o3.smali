.class public final Lwu1/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu1/o3;->a:Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x220d78f4

    const/4 v2, -0x1

    const-string v3, "co.mona.android.features.prediction_market.impl.ui.home.PredictTabFragment.onCreateView.<anonymous>.<anonymous> (PredictTabFragment.kt:90)"

    invoke-static {v1, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget p2, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->q1:I

    iget-object v2, p0, Lwu1/o3;->a:Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->L0()Lwu1/h3;

    move-result-object p2

    iget-object p2, p2, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-static {p2, v7, p1, v1, v3}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    iget-object v4, v2, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->a1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqb2/u;

    iget-object v4, v4, Lqb2/u;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4, v7, p1, v1, v3}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->K0()Lab2/c1;

    move-result-object v4

    invoke-virtual {v4}, Lab2/c1;->i1()Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    invoke-static {v4, v7, p1, v1, v3}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    new-instance v1, Lab2/l0;

    const/16 v6, 0x12

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lab2/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p2, 0x1

    const/16 v2, 0x36

    const v3, 0x711cf3de

    invoke-static {v3, p2, v1, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/16 v1, 0x180

    invoke-static {v7, p2, p1, v1, v0}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
