.class public final Lbv1/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv1/d1;->a:Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;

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

    const v1, 0x75cf7eeb

    const/4 v2, -0x1

    const-string v3, "co.mona.android.features.prediction_market.impl.ui.league_event.PredictionLeagueEventFragment.onCreateView.<anonymous>.<anonymous> (PredictionLeagueEventFragment.kt:89)"

    invoke-static {v1, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget p2, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->g1:I

    iget-object v2, p0, Lbv1/d1;->a:Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->M0()Lbv1/c3;

    move-result-object p2

    iget-object p2, p2, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-static {p2, v7, p1, v1, v3}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->M0()Lbv1/c3;

    move-result-object v4

    invoke-virtual {v4}, Lbv1/c3;->v1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    invoke-static {v4, v7, p1, v1, v3}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v5

    iget-object v4, v2, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->d1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqb2/u;

    iget-object v4, v4, Lqb2/u;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4, v7, p1, v1, v3}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v6

    const v1, 0x686656c5

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_3

    invoke-static {p1}, Lr01/m;->s(Landroidx/compose/runtime/Composer;)Lqh/j;

    move-result-object v1

    :cond_3
    move-object v4, v1

    check-cast v4, Lqh/j;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v1, Lbv1/c1;

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lbv1/c1;-><init>(Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;Landroidx/compose/runtime/State;Lqh/j;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    const/4 p2, 0x1

    const/16 v2, 0x36

    const v3, 0x4cd48455    # 1.1142007E8f

    invoke-static {v3, p2, v1, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/16 v1, 0x180

    invoke-static {v7, p2, p1, v1, v0}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
