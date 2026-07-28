.class public final Lhq1/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic B:Landroidx/compose/runtime/MutableIntState;

.field public u:I

.field public final synthetic v:I

.field public final synthetic w:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic x:Z

.field public final synthetic y:Landroidx/compose/foundation/ScrollState;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(ILandroidx/compose/foundation/pager/PagerState;ZLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lhq1/c0;->v:I

    iput-object p2, p0, Lhq1/c0;->w:Landroidx/compose/foundation/pager/PagerState;

    iput-boolean p3, p0, Lhq1/c0;->x:Z

    iput-object p4, p0, Lhq1/c0;->y:Landroidx/compose/foundation/ScrollState;

    iput-object p5, p0, Lhq1/c0;->z:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lhq1/c0;->A:Landroidx/compose/runtime/MutableFloatState;

    iput-object p7, p0, Lhq1/c0;->B:Landroidx/compose/runtime/MutableIntState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lhq1/c0;

    iget-object v6, p0, Lhq1/c0;->A:Landroidx/compose/runtime/MutableFloatState;

    iget-object v7, p0, Lhq1/c0;->B:Landroidx/compose/runtime/MutableIntState;

    iget v1, p0, Lhq1/c0;->v:I

    iget-object v2, p0, Lhq1/c0;->w:Landroidx/compose/foundation/pager/PagerState;

    iget-boolean v3, p0, Lhq1/c0;->x:Z

    iget-object v4, p0, Lhq1/c0;->y:Landroidx/compose/foundation/ScrollState;

    iget-object v5, p0, Lhq1/c0;->z:Landroidx/compose/runtime/MutableState;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lhq1/c0;-><init>(ILandroidx/compose/foundation/pager/PagerState;ZLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhq1/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhq1/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhq1/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhq1/c0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhq1/c0;->z:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lhq1/c0;->w:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    move-result p1

    iget v1, p0, Lhq1/c0;->v:I

    if-eq v1, p1, :cond_2

    iget-boolean p1, p0, Lhq1/c0;->x:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lhq1/c0;->y:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {p1}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lhq1/c0;->A:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v3}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v3

    mul-float/2addr v3, v1

    float-to-int v1, v3

    iget-object v3, p0, Lhq1/c0;->B:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v2, p0, Lhq1/c0;->u:I

    invoke-virtual {p1, v1, p0}, Landroidx/compose/foundation/ScrollState;->scrollTo(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
