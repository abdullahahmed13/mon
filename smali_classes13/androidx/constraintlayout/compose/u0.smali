.class public final Landroidx/constraintlayout/compose/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Landroidx/constraintlayout/compose/a1;

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Landroidx/constraintlayout/compose/x1;

.field public final synthetic z:Lcg3/p;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/x1;Lcg3/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/compose/u0;->y:Landroidx/constraintlayout/compose/x1;

    iput-object p2, p0, Landroidx/constraintlayout/compose/u0;->z:Lcg3/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Landroidx/constraintlayout/compose/u0;

    iget-object v1, p0, Landroidx/constraintlayout/compose/u0;->y:Landroidx/constraintlayout/compose/x1;

    iget-object v2, p0, Landroidx/constraintlayout/compose/u0;->z:Lcg3/p;

    invoke-direct {v0, v1, v2, p2}, Landroidx/constraintlayout/compose/u0;-><init>(Landroidx/constraintlayout/compose/x1;Lcg3/p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/constraintlayout/compose/u0;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/compose/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/compose/u0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/compose/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Landroidx/constraintlayout/compose/u0;->w:I

    iget-object v4, v0, Landroidx/constraintlayout/compose/u0;->z:Lcg3/p;

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, v0, Landroidx/constraintlayout/compose/u0;->y:Landroidx/constraintlayout/compose/x1;

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    iget v3, v0, Landroidx/constraintlayout/compose/u0;->v:I

    iget-object v10, v0, Landroidx/constraintlayout/compose/u0;->x:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v0, Landroidx/constraintlayout/compose/u0;->x:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_3

    :cond_2
    iget v3, v0, Landroidx/constraintlayout/compose/u0;->v:I

    iget-object v10, v0, Landroidx/constraintlayout/compose/u0;->u:Landroidx/constraintlayout/compose/a1;

    iget-object v11, v0, Landroidx/constraintlayout/compose/u0;->x:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Landroidx/constraintlayout/compose/u0;->x:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    move-object v11, v9

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v12

    invoke-static {v12}, Lag3/g0;->t(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v12

    if-eqz v12, :cond_14

    if-eqz v10, :cond_6

    iget-object v12, v8, Landroidx/constraintlayout/compose/x1;->a:Landroidx/constraintlayout/compose/k1;

    iget-object v13, v8, Landroidx/constraintlayout/compose/x1;->b:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v13}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    iget-object v12, v12, Landroidx/constraintlayout/compose/k1;->k:Lc2/r;

    iget-object v12, v12, Lc2/r;->g:Lc2/p;

    iget v13, v12, Lc2/p;->j:I

    if-ne v13, v6, :cond_4

    goto :goto_2

    :cond_4
    iget-object v12, v12, Lc2/p;->c:La2/x;

    if-eqz v12, :cond_6

    invoke-interface {v12}, La2/x;->a()Z

    move-result v12

    if-nez v12, :cond_6

    iput-object v3, v0, Landroidx/constraintlayout/compose/u0;->x:Ljava/lang/Object;

    iput-object v11, v0, Landroidx/constraintlayout/compose/u0;->u:Landroidx/constraintlayout/compose/a1;

    iput v10, v0, Landroidx/constraintlayout/compose/u0;->v:I

    iput v1, v0, Landroidx/constraintlayout/compose/u0;->w:I

    invoke-virtual {v8, v0}, Landroidx/constraintlayout/compose/x1;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v22, v11

    move-object v11, v3

    move v3, v10

    move-object/from16 v10, v22

    :goto_1
    move-object v0, v10

    move v10, v3

    move-object v3, v11

    move-object v11, v0

    move/from16 v16, v1

    move-object/from16 v19, v2

    move v0, v7

    const/16 v17, 0x0

    goto/16 :goto_e

    :cond_6
    :goto_2
    if-nez v11, :cond_8

    iput-object v3, v0, Landroidx/constraintlayout/compose/u0;->x:Ljava/lang/Object;

    iput-object v9, v0, Landroidx/constraintlayout/compose/u0;->u:Landroidx/constraintlayout/compose/a1;

    iput v7, v0, Landroidx/constraintlayout/compose/u0;->w:I

    invoke-interface {v4, v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    move-object v11, v10

    check-cast v11, Landroidx/constraintlayout/compose/a1;

    :cond_8
    move-object v10, v3

    invoke-interface {v10}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lag3/g0;->n(Lkotlin/coroutines/CoroutineContext;)V

    iget-boolean v3, v11, Landroidx/constraintlayout/compose/a1;->a:Z

    xor-int/lit8 v12, v3, 0x1

    if-nez v3, :cond_b

    iput-object v10, v0, Landroidx/constraintlayout/compose/u0;->x:Ljava/lang/Object;

    iput-object v9, v0, Landroidx/constraintlayout/compose/u0;->u:Landroidx/constraintlayout/compose/a1;

    iput v12, v0, Landroidx/constraintlayout/compose/u0;->v:I

    iput v6, v0, Landroidx/constraintlayout/compose/u0;->w:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/constraintlayout/compose/v1;

    iget-wide v13, v11, Landroidx/constraintlayout/compose/a1;->c:J

    invoke-direct {v3, v8, v13, v14}, Landroidx/constraintlayout/compose/v1;-><init>(Landroidx/constraintlayout/compose/x1;J)V

    invoke-static {v3, v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v3, v11, :cond_9

    goto :goto_4

    :cond_9
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v3, v2, :cond_a

    :goto_5
    return-object v2

    :cond_a
    move v3, v12

    :goto_6
    move/from16 v16, v1

    move-object/from16 v19, v2

    move v12, v3

    move v0, v7

    const/16 v17, 0x0

    goto/16 :goto_d

    :cond_b
    iget-object v3, v8, Landroidx/constraintlayout/compose/x1;->a:Landroidx/constraintlayout/compose/k1;

    iget-object v13, v8, Landroidx/constraintlayout/compose/x1;->b:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v13}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    move-result v14

    iget-object v15, v3, Landroidx/constraintlayout/compose/p0;->b:Lf2/h;

    move/from16 v16, v1

    invoke-virtual {v15}, Lf2/g;->t()I

    move-result v1

    invoke-virtual {v15}, Lf2/g;->n()I

    move-result v15

    const/16 v17, 0x0

    iget-wide v5, v11, Landroidx/constraintlayout/compose/a1;->b:J

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v11

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v5

    iget-object v3, v3, Landroidx/constraintlayout/compose/k1;->k:Lc2/r;

    iget-object v6, v3, Lc2/r;->b:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lc2/q;

    move-object/from16 v9, v18

    :cond_c
    iget-object v7, v3, Lc2/r;->g:Lc2/p;

    if-eqz v7, :cond_d

    if-nez v9, :cond_e

    :cond_d
    move-object/from16 v19, v2

    const/4 v0, 0x2

    const/16 v20, 0x0

    goto/16 :goto_b

    :cond_e
    const/16 v20, 0x0

    iget-object v0, v7, Lc2/p;->a:Ljava/lang/String;

    sget-object v21, Lc2/p;->x:[[F

    if-nez v0, :cond_10

    iget v0, v7, Lc2/p;->e:I

    aget-object v0, v21, v0

    iget v1, v9, Lc2/q;->i:I

    int-to-float v1, v1

    aget v6, v0, v17

    cmpl-float v7, v6, v20

    if-eqz v7, :cond_f

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v11

    :goto_7
    div-float/2addr v0, v1

    goto :goto_8

    :cond_f
    aget v0, v0, v16

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v5

    goto :goto_7

    :goto_8
    iget-object v1, v3, Lc2/r;->g:Lc2/p;

    iget v1, v1, Lc2/p;->f:F

    mul-float/2addr v0, v1

    move v1, v0

    move-object/from16 v19, v2

    const/4 v0, 0x2

    goto :goto_c

    :cond_10
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2/q;

    iget-object v6, v3, Lc2/r;->g:Lc2/p;

    iget v7, v6, Lc2/p;->e:I

    aget-object v7, v21, v7

    sget-object v9, Lc2/p;->s:[[F

    iget v6, v6, Lc2/p;->b:I

    aget-object v6, v9, v6

    move-object/from16 v19, v2

    const/4 v9, 0x2

    new-array v2, v9, [F

    invoke-virtual {v0, v1, v15, v14, v3}, Lc2/q;->a(IIFLc2/r;)V

    aget v1, v6, v17

    aget v6, v6, v16

    iget-object v0, v0, Lc2/q;->d:Ly1/b;

    invoke-virtual {v0, v14, v1, v6, v2}, Ly1/b;->h(FFF[F)V

    aget v0, v7, v17

    cmpl-float v1, v0, v20

    if-eqz v1, :cond_11

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v11

    aget v1, v2, v17

    :goto_9
    div-float/2addr v0, v1

    goto :goto_a

    :cond_11
    aget v0, v7, v16

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v5

    aget v1, v2, v16

    goto :goto_9

    :goto_a
    iget-object v1, v3, Lc2/r;->g:Lc2/p;

    iget v1, v1, Lc2/p;->f:F

    mul-float/2addr v0, v1

    move v1, v0

    move v0, v9

    goto :goto_c

    :goto_b
    if-eqz v9, :cond_12

    neg-float v1, v5

    iget v2, v9, Lc2/q;->i:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    goto :goto_c

    :cond_12
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    move-result v2

    add-float/2addr v2, v1

    move/from16 v3, v20

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v1}, Lkotlin/ranges/a;->d(FFF)F

    move-result v1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    :goto_d
    move-object v3, v10

    move v10, v12

    const/4 v11, 0x0

    :goto_e
    invoke-interface {v4}, Lkotlinx/coroutines/channels/ReceiveChannel;->k()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    instance-of v2, v1, Lcg3/s;

    if-nez v2, :cond_13

    invoke-static {v1}, Lcg3/t;->c(Ljava/lang/Object;)V

    move-object v11, v1

    check-cast v11, Landroidx/constraintlayout/compose/a1;

    iget-boolean v1, v11, Landroidx/constraintlayout/compose/a1;->a:Z

    if-eqz v1, :cond_13

    move/from16 v10, v17

    :cond_13
    move v7, v0

    move/from16 v1, v16

    move-object/from16 v2, v19

    const/4 v6, 0x3

    const/4 v9, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
