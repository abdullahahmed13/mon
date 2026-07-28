.class public final Lyu1/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroidx/compose/runtime/State;

.field public final synthetic v:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyu1/b0;->u:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lyu1/b0;->v:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lyu1/b0;

    iget-object v0, p0, Lyu1/b0;->u:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lyu1/b0;->v:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    invoke-direct {p1, v0, v1, p2}, Lyu1/b0;-><init>(Landroidx/compose/runtime/State;Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyu1/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyu1/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyu1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyu1/b0;->u:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderInputState;->getContractState()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionContractState;->getContractRange()Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->q1:I

    iget-object v0, p0, Lyu1/b0;->v:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->L0()Lyu1/v;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->N0()Lyu1/v2;

    move-result-object v0

    iget-object v0, v0, Lyu1/v2;->l1:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lyu1/v;->m1(Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
