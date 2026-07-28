.class public final Lbv1/b1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Lqh/j;

.field public final synthetic y:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/State;Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;Lkotlin/coroutines/Continuation;Lqh/j;)V
    .locals 0

    iput-object p3, p0, Lbv1/b1;->v:Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;

    iput-object p1, p0, Lbv1/b1;->w:Landroid/content/Context;

    iput-object p5, p0, Lbv1/b1;->x:Lqh/j;

    iput-object p2, p0, Lbv1/b1;->y:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lbv1/b1;

    iget-object v5, p0, Lbv1/b1;->x:Lqh/j;

    iget-object v2, p0, Lbv1/b1;->y:Landroidx/compose/runtime/State;

    iget-object v3, p0, Lbv1/b1;->v:Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;

    iget-object v1, p0, Lbv1/b1;->w:Landroid/content/Context;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lbv1/b1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/State;Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;Lkotlin/coroutines/Continuation;Lqh/j;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbv1/b1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbv1/b1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbv1/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbv1/b1;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->g1:I

    iget-object v6, p0, Lbv1/b1;->v:Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->M0()Lbv1/c3;

    move-result-object p1

    iget-object p1, p1, Lqb2/j;->e0:Lkotlinx/coroutines/flow/i;

    new-instance v3, Lbv1/a1;

    iget-object v8, p0, Lbv1/b1;->x:Lqh/j;

    iget-object v4, p0, Lbv1/b1;->w:Landroid/content/Context;

    iget-object v5, p0, Lbv1/b1;->y:Landroidx/compose/runtime/State;

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lbv1/a1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/State;Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;Lkotlin/coroutines/Continuation;Lqh/j;)V

    iput v2, p0, Lbv1/b1;->u:I

    sget-object v1, Leg3/n0;->a:Leg3/n0;

    new-instance v2, Lkotlinx/coroutines/flow/x2;

    invoke-direct {v2, v1, v3}, Lkotlinx/coroutines/flow/x2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/i;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
