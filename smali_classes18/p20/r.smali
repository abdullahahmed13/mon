.class public final Lp20/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lp20/r;->v:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;

    iput-object p2, p0, Lp20/r;->w:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lp20/r;->x:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lp20/r;

    iget-object v0, p0, Lp20/r;->w:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lp20/r;->x:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lp20/r;->v:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;

    invoke-direct {p1, v2, v0, v1, p2}, Lp20/r;-><init>(Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp20/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lp20/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp20/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lp20/r;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lp20/r;->x:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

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

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lp20/r;->v:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;

    invoke-virtual {p1}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;->getCurrentStepIndex()I

    move-result v1

    invoke-virtual {p1}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;->getSteps()Ltf3/b;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/k;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v5

    iget v5, v5, Lkotlin/ranges/IntProgression;->b:I

    if-le v1, v5, :cond_6

    sget p1, Lp20/t;->b:I

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp20/b;

    sget-object v1, Lp20/q;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-ne p1, v3, :cond_5

    sget-wide v5, Lp20/o;->b:J

    iput v3, p0, Lp20/r;->u:I

    invoke-static {v5, v6, p0}, Lag3/m0;->c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Lp20/b;->HalfCollapse:Lp20/b;

    sget v1, Lp20/t;->b:I

    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-wide v5, Lp20/o;->b:J

    iput v2, p0, Lp20/r;->u:I

    invoke-static {v5, v6, p0}, Lag3/m0;->c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lp20/b;->Hidden:Lp20/b;

    sget v0, Lp20/t;->b:I

    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lp20/r;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object p1, Lp20/b;->Expand:Lp20/b;

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;->getCurrentStepIndex()I

    move-result v0

    invoke-virtual {p1}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;->getSteps()Ltf3/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p1

    iget p1, p1, Lkotlin/ranges/IntProgression;->b:I

    if-le v0, p1, :cond_7

    sget-object p1, Lp20/b;->Hidden:Lp20/b;

    sget v0, Lp20/t;->b:I

    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    sget-object p1, Lp20/b;->Expand:Lp20/b;

    sget v0, Lp20/t;->b:I

    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
