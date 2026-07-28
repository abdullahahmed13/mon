.class public final Ldv1/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;

.field public final synthetic w:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic x:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/ui/platform/ComposeView;Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p3, p0, Ldv1/i0;->v:Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;

    iput-object p2, p0, Ldv1/i0;->w:Landroidx/compose/ui/platform/ComposeView;

    iput-object p1, p0, Ldv1/i0;->x:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ldv1/i0;

    iget-object v0, p0, Ldv1/i0;->w:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, Ldv1/i0;->x:Landroidx/compose/runtime/State;

    iget-object v2, p0, Ldv1/i0;->v:Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;

    invoke-direct {p1, v1, v0, v2, p2}, Ldv1/i0;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/ui/platform/ComposeView;Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldv1/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldv1/i0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldv1/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldv1/i0;->u:I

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

    sget p1, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->g1:I

    iget-object p1, p0, Ldv1/i0;->v:Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->K0()Ldv1/a2;

    move-result-object v1

    iget-object v1, v1, Lqb2/j;->e0:Lkotlinx/coroutines/flow/i;

    new-instance v3, Ldv1/h0;

    iget-object v4, p0, Ldv1/i0;->w:Landroidx/compose/ui/platform/ComposeView;

    iget-object v5, p0, Ldv1/i0;->x:Landroidx/compose/runtime/State;

    const/4 v6, 0x0

    invoke-direct {v3, v5, v4, p1, v6}, Ldv1/h0;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/ui/platform/ComposeView;Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Ldv1/i0;->u:I

    sget-object p1, Leg3/n0;->a:Leg3/n0;

    new-instance v2, Lkotlinx/coroutines/flow/x2;

    invoke-direct {v2, p1, v3}, Lkotlinx/coroutines/flow/x2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v2, p0}, Lkotlinx/coroutines/flow/i;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
