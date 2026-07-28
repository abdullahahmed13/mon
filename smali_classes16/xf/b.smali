.class public final Lxf/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:F

.field public B:Landroidx/compose/runtime/MutableFloatState;

.field public C:Landroidx/compose/runtime/MutableIntState;

.field public D:I

.field public final synthetic E:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic F:I

.field public final synthetic G:Landroidx/compose/runtime/MutableState;

.field public final synthetic H:Landroidx/compose/runtime/MutableFloatState;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableIntState;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxf/b;->E:Landroidx/compose/runtime/MutableIntState;

    iput p2, p0, Lxf/b;->F:I

    iput-object p3, p0, Lxf/b;->G:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lxf/b;->H:Landroidx/compose/runtime/MutableFloatState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lxf/b;

    iget v2, p0, Lxf/b;->F:I

    iget-object v3, p0, Lxf/b;->G:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lxf/b;->E:Landroidx/compose/runtime/MutableIntState;

    iget-object v4, p0, Lxf/b;->H:Landroidx/compose/runtime/MutableFloatState;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lxf/b;-><init>(Landroidx/compose/runtime/MutableIntState;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxf/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxf/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxf/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxf/b;->D:I

    const/4 v3, 0x1

    iget-object v4, v0, Lxf/b;->G:Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, Lxf/b;->H:Landroidx/compose/runtime/MutableFloatState;

    iget-object v6, v0, Lxf/b;->E:Landroidx/compose/runtime/MutableIntState;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lxf/b;->z:I

    iget v7, v0, Lxf/b;->y:I

    iget v8, v0, Lxf/b;->A:F

    iget v9, v0, Lxf/b;->x:I

    iget v10, v0, Lxf/b;->w:I

    iget v11, v0, Lxf/b;->v:I

    iget v12, v0, Lxf/b;->u:I

    iget-object v13, v0, Lxf/b;->C:Landroidx/compose/runtime/MutableIntState;

    iget-object v14, v0, Lxf/b;->B:Landroidx/compose/runtime/MutableFloatState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v4

    move v3, v7

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result v2

    iget v7, v0, Lxf/b;->F:I

    if-eq v2, v7, :cond_5

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-interface {v5, v8}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    sub-int v8, v7, v2

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v9

    const/16 v10, 0x12c

    int-to-float v10, v10

    int-to-float v11, v9

    div-float/2addr v10, v11

    const/4 v11, 0x0

    move v12, v10

    move v10, v8

    move v8, v12

    move v12, v2

    move-object v14, v5

    move-object v13, v6

    move v2, v11

    move v11, v7

    :goto_0
    if-ge v2, v9, :cond_4

    move-object v15, v4

    float-to-long v3, v8

    iput-object v14, v0, Lxf/b;->B:Landroidx/compose/runtime/MutableFloatState;

    iput-object v13, v0, Lxf/b;->C:Landroidx/compose/runtime/MutableIntState;

    iput v12, v0, Lxf/b;->u:I

    iput v11, v0, Lxf/b;->v:I

    iput v10, v0, Lxf/b;->w:I

    iput v9, v0, Lxf/b;->x:I

    iput v8, v0, Lxf/b;->A:F

    iput v2, v0, Lxf/b;->y:I

    iput v2, v0, Lxf/b;->z:I

    const/4 v7, 0x1

    iput v7, v0, Lxf/b;->D:I

    invoke-static {v3, v4, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_2
    move v3, v2

    :goto_1
    add-int/lit8 v4, v2, 0x1

    int-to-float v4, v4

    int-to-float v7, v9

    div-float/2addr v4, v7

    invoke-interface {v14, v4}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    if-lez v10, :cond_3

    add-int/2addr v2, v12

    const/4 v7, 0x1

    add-int/2addr v2, v7

    goto :goto_2

    :cond_3
    const/4 v7, 0x1

    sub-int v2, v12, v2

    sub-int/2addr v2, v7

    :goto_2
    invoke-interface {v13, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    add-int/lit8 v2, v3, 0x1

    move v3, v7

    move-object v4, v15

    goto :goto_0

    :cond_4
    move-object v15, v4

    invoke-interface {v6, v11}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v15, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
