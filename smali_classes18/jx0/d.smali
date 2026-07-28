.class public final Ljx0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic w:Lx83/b;

.field public final synthetic x:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lx83/b;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljx0/d;->v:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Ljx0/d;->w:Lx83/b;

    iput-object p3, p0, Ljx0/d;->x:Landroidx/compose/runtime/MutableIntState;

    iput-object p4, p0, Ljx0/d;->y:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ljx0/d;->z:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Ljx0/d;

    iget-object v1, p0, Ljx0/d;->v:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, Ljx0/d;->w:Lx83/b;

    iget-object v3, p0, Ljx0/d;->x:Landroidx/compose/runtime/MutableIntState;

    iget-object v4, p0, Ljx0/d;->y:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Ljx0/d;->z:Landroidx/compose/runtime/MutableState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ljx0/d;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lx83/b;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljx0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljx0/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljx0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v3, Ljx0/d;->u:I

    iget-object v1, v3, Ljx0/d;->v:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x2

    iget-object v4, v3, Ljx0/d;->z:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v2, :cond_0

    if-ne v0, v8, :cond_1

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v17, v2

    const/16 v16, 0x0

    move-object/from16 v2, p1

    goto/16 :goto_6

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->isScrollInProgress()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, Ljx0/d;->x:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v0

    iput v9, v3, Ljx0/d;->u:I

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v10

    invoke-interface {v10}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportSize-YbymL2g()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v10, v10

    div-int/lit8 v11, v10, 0x2

    div-int/2addr v0, v2

    iget-object v12, v3, Ljx0/d;->w:Lx83/b;

    invoke-virtual {v12}, Lx83/b;->g()Lkotlin/sequences/TransformingSequence;

    move-result-object v12

    new-instance v13, Lkotlin/sequences/TransformingSequence$iterator$1;

    invoke-direct {v13, v12}, Lkotlin/sequences/TransformingSequence$iterator$1;-><init>(Lkotlin/sequences/TransformingSequence;)V

    iget-object v12, v13, Lkotlin/sequences/TransformingSequence$iterator$1;->a:Ljava/util/Iterator;

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_4

    move/from16 v17, v2

    const/4 v14, 0x0

    :goto_0
    const/16 v16, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v13}, Lkotlin/sequences/TransformingSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_5

    move/from16 v17, v2

    goto :goto_0

    :cond_5
    const/16 v16, 0x0

    move-object v7, v14

    check-cast v7, Lx83/c;

    iget-object v9, v7, Lx83/c;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v9}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v9

    iget-object v7, v7, Lx83/c;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v7}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    move-result v7

    div-int/2addr v7, v2

    add-int/2addr v7, v9

    sub-int v7, v11, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    :goto_1
    invoke-virtual {v13}, Lkotlin/sequences/TransformingSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lx83/c;

    move/from16 v17, v2

    iget-object v2, v15, Lx83/c;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v2

    iget-object v15, v15, Lx83/c;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v15}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    move-result v15

    div-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v2

    sub-int v2, v11, v15

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v7, v2, :cond_6

    move v7, v2

    move-object v14, v9

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_d

    :goto_2
    check-cast v14, Lx83/c;

    if-eqz v14, :cond_9

    iget-object v2, v14, Lx83/c;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v7

    if-nez v7, :cond_7

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    move-result v0

    sub-int/2addr v10, v0

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v2

    add-int/2addr v2, v10

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v2

    add-int/2addr v0, v2

    :goto_3
    if-eq v0, v11, :cond_8

    sub-int/2addr v0, v11

    int-to-float v0, v0

    goto :goto_4

    :cond_8
    move/from16 v0, v16

    :goto_4
    new-instance v2, Lkotlin/Pair;

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {v2, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {v14}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_5
    if-ne v2, v6, :cond_a

    goto/16 :goto_7

    :cond_a
    :goto_6
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx83/c;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v9, v0, Lx83/c;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v9}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v9

    if-eq v7, v9, :cond_b

    const/4 v5, 0x1

    :cond_b
    iget-object v0, v0, Lx83/c;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v0

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, v3, Ljx0/d;->y:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    cmpg-float v0, v2, v16

    if-nez v0, :cond_c

    if-nez v0, :cond_f

    if-eqz v5, :cond_f

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v8, v3, Ljx0/d;->u:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object/from16 v18, v1

    move v1, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListState;->animateScrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    goto :goto_7

    :cond_c
    move-object v0, v1

    move/from16 v1, v17

    iput v1, v3, Ljx0/d;->u:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    move v1, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->animateScrollBy$default(Landroidx/compose/foundation/gestures/ScrollableState;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    :goto_7
    return-object v6

    :cond_d
    move-object v2, v1

    move-object/from16 v3, p0

    move/from16 v2, v17

    goto/16 :goto_1

    :cond_e
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
