.class public final Lhq1/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic B:Landroidx/compose/runtime/State;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;

.field public final synthetic F:Landroidx/compose/runtime/MutableIntState;

.field public u:I

.field public final synthetic v:I

.field public final synthetic w:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic x:Landroidx/compose/foundation/ScrollState;

.field public final synthetic y:Z

.field public final synthetic z:F


# direct methods
.method public constructor <init>(ILandroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/ScrollState;ZFLandroidx/compose/ui/geometry/Rect;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lhq1/b0;->v:I

    iput-object p2, p0, Lhq1/b0;->w:Landroidx/compose/foundation/pager/PagerState;

    iput-object p3, p0, Lhq1/b0;->x:Landroidx/compose/foundation/ScrollState;

    iput-boolean p4, p0, Lhq1/b0;->y:Z

    iput p5, p0, Lhq1/b0;->z:F

    iput-object p6, p0, Lhq1/b0;->A:Landroidx/compose/ui/geometry/Rect;

    iput-object p7, p0, Lhq1/b0;->B:Landroidx/compose/runtime/State;

    iput-object p8, p0, Lhq1/b0;->C:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lhq1/b0;->D:Landroidx/compose/runtime/MutableFloatState;

    iput-object p10, p0, Lhq1/b0;->E:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, Lhq1/b0;->F:Landroidx/compose/runtime/MutableIntState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    new-instance v0, Lhq1/b0;

    iget-object v10, p0, Lhq1/b0;->E:Landroidx/compose/runtime/MutableState;

    iget-object v11, p0, Lhq1/b0;->F:Landroidx/compose/runtime/MutableIntState;

    iget v1, p0, Lhq1/b0;->v:I

    iget-object v2, p0, Lhq1/b0;->w:Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, p0, Lhq1/b0;->x:Landroidx/compose/foundation/ScrollState;

    iget-boolean v4, p0, Lhq1/b0;->y:Z

    iget v5, p0, Lhq1/b0;->z:F

    iget-object v6, p0, Lhq1/b0;->A:Landroidx/compose/ui/geometry/Rect;

    iget-object v7, p0, Lhq1/b0;->B:Landroidx/compose/runtime/State;

    iget-object v8, p0, Lhq1/b0;->C:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lhq1/b0;->D:Landroidx/compose/runtime/MutableFloatState;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lhq1/b0;-><init>(ILandroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/ScrollState;ZFLandroidx/compose/ui/geometry/Rect;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhq1/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhq1/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhq1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhq1/b0;->u:I

    iget-object v2, p0, Lhq1/b0;->B:Landroidx/compose/runtime/State;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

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

    iget-object p1, p0, Lhq1/b0;->C:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lhq1/b0;->w:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    move-result p1

    iget v1, p0, Lhq1/b0;->v:I

    if-ne v1, p1, :cond_6

    iget-object p1, p0, Lhq1/b0;->x:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {p1}, Landroidx/compose/foundation/ScrollState;->getValue()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v1, v5

    iget-object v5, p0, Lhq1/b0;->D:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    iget-boolean v1, p0, Lhq1/b0;->y:Z

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroidx/compose/foundation/ScrollState;->getLastScrolledForward()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Landroidx/compose/foundation/ScrollState;->getValue()I

    move-result v5

    if-lez v5, :cond_4

    iget-object v5, p0, Lhq1/b0;->E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v5

    iget v6, p0, Lhq1/b0;->z:F

    add-float/2addr v5, v6

    iget-object v6, p0, Lhq1/b0;->A:Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_4

    sget-object v1, Landroidx/compose/foundation/MutatePriority;->PreventUserInput:Landroidx/compose/foundation/MutatePriority;

    iput v4, p0, Lhq1/b0;->u:I

    invoke-static {p1, v1, p0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->stopScroll(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/MutatePriority;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnSeeAllBenefits;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnSeeAllBenefits;-><init>(Z)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroidx/compose/foundation/ScrollState;->getLastScrolledBackward()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroidx/compose/foundation/ScrollState;->getValue()I

    move-result v1

    iget-object v4, p0, Lhq1/b0;->F:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v4

    if-ge v1, v4, :cond_6

    sget-object v1, Landroidx/compose/foundation/MutatePriority;->PreventUserInput:Landroidx/compose/foundation/MutatePriority;

    iput v3, p0, Lhq1/b0;->u:I

    invoke-static {p1, v1, p0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->stopScroll(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/MutatePriority;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnHideAllBenefits;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnHideAllBenefits;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
