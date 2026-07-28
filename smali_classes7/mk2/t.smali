.class public final Lmk2/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic w:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic x:Landroidx/compose/runtime/MutableState;

.field public final synthetic y:Landroidx/compose/runtime/MutableState;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmk2/t;->v:Landroidx/compose/foundation/pager/PagerState;

    iput-object p2, p0, Lmk2/t;->w:Landroidx/compose/runtime/MutableFloatState;

    iput-object p3, p0, Lmk2/t;->x:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lmk2/t;->y:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lmk2/t;->z:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lmk2/t;

    iget-object v4, p0, Lmk2/t;->y:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lmk2/t;->z:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lmk2/t;->v:Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, p0, Lmk2/t;->w:Landroidx/compose/runtime/MutableFloatState;

    iget-object v3, p0, Lmk2/t;->x:Landroidx/compose/runtime/MutableState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lmk2/t;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmk2/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmk2/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmk2/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmk2/t;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lmk2/t;->x:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lmk2/t;->v:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    move-object v1, p1

    check-cast v1, Lab2/z;

    invoke-virtual {v1}, Lab2/z;->u()J

    move-result-wide v3

    long-to-float v3, v3

    check-cast p1, Lp5/z;

    invoke-virtual {p1}, Lp5/z;->c1()V

    iget-object v4, p1, Lp5/z;->A0:Lp5/y0;

    iget-boolean v4, v4, Lp5/y0;->g:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lmk2/t;->y:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lp5/z;->u0()J

    move-result-wide v4

    long-to-float p1, v4

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    if-lez v5, :cond_3

    div-float v4, p1, v3

    :cond_3
    iget-object p1, p0, Lmk2/t;->w:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {p1, v4}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    iget-object p1, p0, Lmk2/t;->z:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lab2/z;->M()V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lab2/z;->G()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v1}, Lab2/z;->N()V

    :cond_5
    :goto_1
    iput v2, p0, Lmk2/t;->u:I

    const-wide/16 v3, 0x32

    invoke-static {v3, v4, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0
.end method
