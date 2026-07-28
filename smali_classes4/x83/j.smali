.class public final Lx83/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/FlingBehavior;


# instance fields
.field public final a:Lx83/b;

.field public final b:Landroidx/compose/animation/core/DecayAnimationSpec;

.field public final c:Landroidx/compose/animation/core/AnimationSpec;

.field public final d:Lkotlin/jvm/functions/Function3;

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lx83/b;Landroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx83/j;->a:Lx83/b;

    iput-object p2, p0, Lx83/j;->b:Landroidx/compose/animation/core/DecayAnimationSpec;

    iput-object p3, p0, Lx83/j;->c:Landroidx/compose/animation/core/AnimationSpec;

    iput-object p4, p0, Lx83/j;->d:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lx83/j;->e:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p1, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lx83/j;->f:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final a(Lx83/j;Landroidx/compose/animation/core/AnimationScope;Lx83/c;ILkotlin/jvm/functions/Function1;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getVelocity()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    iget-object p2, p2, Lx83/c;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lx83/j;->a:Lx83/b;

    if-lez v1, :cond_0

    invoke-interface {p2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v1

    if-lt v1, p3, :cond_0

    invoke-interface {p2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Lx83/b;->c(I)I

    move-result p0

    goto :goto_0

    :cond_0
    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    invoke-interface {p2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result p1

    sub-int/2addr p3, v3

    if-gt p1, p3, :cond_1

    invoke-interface {p2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lx83/b;->c(I)I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    if-eqz p0, :cond_2

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_2
    return v2
.end method


# virtual methods
.method public final b(F)F
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    iget-object v2, p0, Lx83/j;->a:Lx83/b;

    if-gez v1, :cond_0

    invoke-virtual {v2}, Lx83/b;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    invoke-virtual {v2}, Lx83/b;->a()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return p1

    :cond_1
    return v0
.end method

.method public final c(Landroidx/compose/foundation/gestures/ScrollScope;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lx83/e;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lx83/e;

    iget v1, v0, Lx83/e;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx83/e;->A:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lx83/e;

    invoke-direct {v0, p0, p4}, Lx83/e;-><init>(Lx83/j;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lx83/e;->y:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lx83/e;->A:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v6, Lx83/e;->u:Lx83/j;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p3, v6, Lx83/e;->x:F

    iget p2, v6, Lx83/e;->w:I

    iget-object p1, v6, Lx83/e;->v:Landroidx/compose/foundation/gestures/ScrollScope;

    iget-object v1, v6, Lx83/e;->u:Lx83/j;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v6

    goto/16 :goto_3

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lx83/j;->a:Lx83/b;

    invoke-virtual {p4}, Lx83/b;->e()Lx83/c;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p3}, Ljava/lang/Float;-><init>(F)V

    return-object p1

    :cond_4
    iget-object v1, v3, Lx83/c;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v4

    if-ne v4, p2, :cond_5

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v4

    invoke-virtual {p4, v4}, Lx83/b;->c(I)I

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p0, p3}, Lx83/j;->b(F)F

    move-result p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p2

    :cond_5
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_7

    :cond_6
    move-object v2, p1

    move v4, p2

    move v5, p3

    move-object v7, v6

    goto :goto_4

    :cond_7
    iget-object v4, p0, Lx83/j;->b:Landroidx/compose/animation/core/DecayAnimationSpec;

    const/4 v5, 0x0

    invoke-static {v4, v5, p3}, Landroidx/compose/animation/core/DecayAnimationSpecKt;->calculateTargetValue(Landroidx/compose/animation/core/DecayAnimationSpec;FF)F

    move-result v4

    cmpg-float v5, p3, v5

    if-gez v5, :cond_8

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v1

    invoke-virtual {p4, v1}, Lx83/b;->c(I)I

    move-result p4

    int-to-float p4, p4

    cmpg-float p4, v4, p4

    if-gtz p4, :cond_6

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p4, v1}, Lx83/b;->c(I)I

    move-result p4

    int-to-float p4, p4

    cmpl-float p4, v4, p4

    if-ltz p4, :cond_6

    :goto_2
    iput-object p0, v6, Lx83/e;->u:Lx83/j;

    iput-object p1, v6, Lx83/e;->v:Landroidx/compose/foundation/gestures/ScrollScope;

    iput p2, v6, Lx83/e;->w:I

    iput p3, v6, Lx83/e;->x:F

    iput v2, v6, Lx83/e;->A:I

    move-object v7, v6

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v7}, Lx83/j;->d(Landroidx/compose/foundation/gestures/ScrollScope;Lx83/c;IFZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_9

    goto :goto_6

    :cond_9
    move-object v1, p0

    move-object p1, v2

    move p2, v4

    move p3, v5

    :goto_3
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    move-object v2, p1

    move v4, p2

    move v5, p4

    goto :goto_5

    :goto_4
    move-object v1, p0

    move p3, v5

    :goto_5
    iget-object p1, v1, Lx83/j;->a:Lx83/b;

    invoke-virtual {p1}, Lx83/b;->e()Lx83/c;

    move-result-object v3

    if-nez v3, :cond_a

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p3}, Ljava/lang/Float;-><init>(F)V

    return-object p1

    :cond_a
    iget-object p1, v3, Lx83/c;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result p1

    if-ne p1, v4, :cond_b

    iget-object p1, v1, Lx83/j;->a:Lx83/b;

    invoke-virtual {p1, v4}, Lx83/b;->c(I)I

    move-result p1

    if-eqz p1, :cond_d

    :cond_b
    iput-object v1, v7, Lx83/e;->u:Lx83/j;

    const/4 p1, 0x0

    iput-object p1, v7, Lx83/e;->v:Landroidx/compose/foundation/gestures/ScrollScope;

    iput v8, v7, Lx83/e;->A:I

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lx83/j;->e(Landroidx/compose/foundation/gestures/ScrollScope;Lx83/c;IFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_c

    :goto_6
    return-object v0

    :cond_c
    move-object p1, v1

    :goto_7
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move-object v1, p1

    :cond_d
    invoke-virtual {v1, v5}, Lx83/j;->b(F)F

    move-result p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p2
.end method

.method public final d(Landroidx/compose/foundation/gestures/ScrollScope;Lx83/c;IFZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    move/from16 v6, p3

    move/from16 v8, p4

    move-object/from16 v1, p6

    instance-of v2, v1, Lx83/f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx83/f;

    iget v3, v2, Lx83/f;->y:I

    const/high16 v5, -0x80000000

    and-int v7, v3, v5

    if-eqz v7, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Lx83/f;->y:I

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lx83/f;

    invoke-direct {v2, v4, v1}, Lx83/f;-><init>(Lx83/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v1, Lx83/f;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v1, Lx83/f;->y:I

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v0, v1, Lx83/f;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, v1, Lx83/f;->u:Lx83/j;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v4

    move-object v4, v1

    move-object v1, v10

    move-object v10, v7

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v10, v4

    move-object v4, v1

    move-object v1, v10

    :goto_2
    move-object v10, v7

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lx83/c;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v2

    iget-object v0, v0, Lx83/c;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    if-ne v2, v6, :cond_3

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v2

    iget-object v5, v4, Lx83/j;->a:Lx83/b;

    invoke-virtual {v5, v2}, Lx83/b;->c(I)I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v4, v8}, Lx83/j;->b(F)F

    move-result v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    return-object v1

    :cond_3
    move-object v2, v3

    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v8, v3, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    move-object v5, v1

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    if-eqz p5, :cond_4

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v0

    sub-int v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v10, 0x2

    if-lt v0, v10, :cond_4

    move v0, v9

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    :try_start_1
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v4, v10}, Lx83/j;->f(Ljava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1c

    const/4 v15, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move/from16 v17, v9

    move-object/from16 v16, v10

    const-wide/16 v9, 0x0

    :try_start_3
    invoke-static/range {v7 .. v15}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    move-result-object v7

    iget-object v8, v4, Lx83/j;->b:Landroidx/compose/animation/core/DecayAnimationSpec;

    move-object v9, v5

    move v5, v0

    new-instance v0, Lx83/g;

    move-object v10, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lx83/g;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/ScrollScope;Lkotlin/jvm/internal/Ref$FloatRef;Lx83/j;ZI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v6, v0

    move-object v0, v3

    move-object v1, v4

    :try_start_4
    iput-object v1, v9, Lx83/f;->u:Lx83/j;

    iput-object v0, v9, Lx83/f;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 v2, 0x1

    iput v2, v9, Lx83/f;->y:I

    move-object v4, v8

    const/4 v8, 0x2

    move-object v5, v9

    const/4 v9, 0x0

    move-object v3, v7

    move-object v7, v5

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateDecay$default(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v2, v10, :cond_5

    return-object v10

    :cond_5
    move-object v4, v1

    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v4, v10}, Lx83/j;->f(Ljava/lang/Integer;)V

    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    return-object v2

    :catchall_1
    move-exception v0

    const/4 v10, 0x0

    :goto_5
    move-object v4, v1

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v1, v4

    const/4 v10, 0x0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v1, v4

    goto/16 :goto_2

    :catchall_4
    move-exception v0

    move-object v1, v4

    move-object v10, v7

    goto :goto_5

    :goto_6
    invoke-virtual {v4, v10}, Lx83/j;->f(Ljava/lang/Integer;)V

    throw v0
.end method

.method public final e(Landroidx/compose/foundation/gestures/ScrollScope;Lx83/c;IFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    move/from16 v5, p3

    move-object/from16 v1, p5

    instance-of v2, v1, Lx83/h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx83/h;

    iget v3, v2, Lx83/h;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v3, v6

    if-eqz v7, :cond_0

    sub-int/2addr v3, v6

    iput v3, v2, Lx83/h;->y:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lx83/h;

    invoke-direct {v2, v4, v1}, Lx83/h;-><init>(Lx83/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lx83/h;->w:Ljava/lang/Object;

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v8, Lx83/h;->y:I

    const/4 v12, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v0, v8, Lx83/h;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, v8, Lx83/h;->u:Lx83/j;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v4

    move-object v4, v2

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v4

    move-object v4, v2

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v1, v0, Lx83/c;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v1

    const/4 v2, 0x0

    if-le v5, v1, :cond_3

    cmpl-float v1, p4, v2

    if-lez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lx83/c;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v0

    if-gt v5, v0, :cond_4

    cmpg-float v0, p4, v2

    if-gez v0, :cond_4

    :goto_2
    move/from16 v2, p4

    :cond_4
    iput v2, v3, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    :try_start_1
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v4, v0}, Lx83/j;->f(Ljava/lang/Integer;)V

    iget v13, v1, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    iget v14, v3, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1c

    const/16 v21, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v13 .. v21}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    move-result-object v7

    iget-object v0, v4, Lx83/j;->a:Lx83/b;

    invoke-virtual {v0, v5}, Lx83/b;->c(I)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    int-to-float v0, v0

    :try_start_3
    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v0}, Ljava/lang/Float;-><init>(F)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v10, v4, Lx83/j;->c:Landroidx/compose/animation/core/AnimationSpec;

    new-instance v0, Lx83/i;

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lx83/i;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/ScrollScope;Lkotlin/jvm/internal/Ref$FloatRef;Lx83/j;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v1, v7

    move-object v7, v0

    move-object v0, v3

    move-object v3, v1

    move-object v1, v4

    :try_start_5
    iput-object v1, v8, Lx83/h;->u:Lx83/j;

    iput-object v0, v8, Lx83/h;->v:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v6, v8, Lx83/h;->y:I

    move-object v4, v9

    const/4 v9, 0x4

    move-object v5, v10

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateTo$default(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v2, v11, :cond_5

    return-object v11

    :cond_5
    move-object v4, v1

    :goto_3
    invoke-virtual {v4, v12}, Lx83/j;->f(Ljava/lang/Integer;)V

    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    return-object v2

    :catchall_1
    move-exception v0

    :goto_4
    move-object v4, v1

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v1, v4

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v1, v4

    goto :goto_4

    :goto_5
    invoke-virtual {v4, v12}, Lx83/j;->f(Ljava/lang/Integer;)V

    throw v0
.end method

.method public final f(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lx83/j;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final performFling(Landroidx/compose/foundation/gestures/ScrollScope;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move/from16 v0, p2

    iget-object v1, p0, Lx83/j;->a:Lx83/b;

    invoke-virtual {v1}, Lx83/b;->b()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lx83/b;->a()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, p0, Lx83/j;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    if-lez v4, :cond_a

    invoke-virtual {v1}, Lx83/b;->e()Lx83/c;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    return-object p1

    :cond_1
    invoke-virtual {v1}, Lx83/b;->e()Lx83/c;

    move-result-object v5

    iget-object v6, v1, Lx83/b;->a:Landroidx/compose/foundation/lazy/LazyListState;

    if-nez v5, :cond_2

    const/4 v2, -0x1

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v1}, Lx83/b;->d()F

    move-result v7

    cmpg-float v8, v7, v3

    iget-object v5, v5, Lx83/c;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    if-gtz v8, :cond_3

    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v2

    goto/16 :goto_3

    :cond_3
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v8

    invoke-virtual {v1, v8}, Lx83/b;->c(I)I

    move-result v8

    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v1, v9}, Lx83/b;->c(I)I

    move-result v9

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/high16 v11, 0x3f000000    # 0.5f

    cmpg-float v10, v10, v11

    const/4 v11, 0x0

    if-gez v10, :cond_5

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge v2, v7, :cond_4

    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v2

    goto :goto_0

    :cond_4
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    :goto_0
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getTotalItemsCount()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v2, v11, v5}, Lkotlin/ranges/a;->e(III)I

    move-result v2

    goto :goto_3

    :cond_5
    iget-object v10, p0, Lx83/j;->b:Landroidx/compose/animation/core/DecayAnimationSpec;

    invoke-static {v10, v3, v0}, Landroidx/compose/animation/core/DecayAnimationSpecKt;->calculateTargetValue(Landroidx/compose/animation/core/DecayAnimationSpec;FF)F

    move-result v10

    neg-float v12, v2

    invoke-static {v10, v12, v2}, Lkotlin/ranges/a;->d(FFF)F

    move-result v2

    cmpg-float v10, v0, v3

    if-gez v10, :cond_6

    int-to-float v9, v9

    add-float/2addr v2, v9

    cmpl-float v9, v2, v3

    if-lez v9, :cond_7

    :goto_1
    move v2, v3

    goto :goto_2

    :cond_6
    int-to-float v9, v8

    add-float/2addr v2, v9

    cmpg-float v9, v2, v3

    if-gez v9, :cond_7

    goto :goto_1

    :cond_7
    :goto_2
    float-to-double v9, v2

    float-to-double v12, v7

    div-double/2addr v9, v12

    int-to-double v7, v8

    div-double/2addr v7, v12

    sub-double/2addr v9, v7

    invoke-static {v9, v10}, Lmf3/b;->a(D)I

    move-result v2

    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getTotalItemsCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v5, v11, v2}, Lkotlin/ranges/a;->e(III)I

    move-result v2

    :goto_3
    cmpg-float v3, v0, v3

    iget-object v4, v4, Lx83/c;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    if-gez v3, :cond_8

    invoke-interface {v4}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v3

    :goto_4
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    iget-object v2, p0, Lx83/j;->d:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v1, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_9

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getTotalItemsCount()I

    move-result v2

    if-ge v1, v2, :cond_9

    move-object/from16 v2, p3

    invoke-virtual {p0, p1, v1, v0, v2}, Lx83/j;->c(Landroidx/compose/foundation/gestures/ScrollScope;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Distance returned by maximumFlingDistance should be greater than 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_5
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method
