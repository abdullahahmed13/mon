.class public abstract Lpb2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/View;F)F
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public static final b(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;)Lkotlin/Pair;
    .locals 14

    const/16 v12, 0x3fc

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V
    .locals 3

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-lt p3, v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {p0}, Le81/c0;->p([Ljava/lang/Object;)V

    invoke-interface {p2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-wide/16 p1, 0x3e8

    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array p0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le81/c0;->p([Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(IJJDLjava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p10

    instance-of v1, v0, Lpb2/a;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lpb2/a;

    iget v2, v1, Lpb2/a;->D:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpb2/a;->D:I

    goto :goto_0

    :cond_0
    new-instance v1, Lpb2/a;

    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lpb2/a;->C:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lpb2/a;->D:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v8, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v2, v1, Lpb2/a;->x:D

    iget-wide v4, v1, Lpb2/a;->w:J

    iget-object v6, v1, Lpb2/a;->z:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    iget-object v1, v1, Lpb2/a;->y:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v1, Lpb2/a;->v:I

    iget-wide v10, v1, Lpb2/a;->x:D

    iget-wide v12, v1, Lpb2/a;->w:J

    iget v14, v1, Lpb2/a;->u:I

    iget-object v15, v1, Lpb2/a;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, v1, Lpb2/a;->A:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lpb2/a;->z:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lpb2/a;->y:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v18, v8

    const/4 v0, 0x4

    const/16 v17, 0x3

    goto/16 :goto_9

    :cond_3
    iget v3, v1, Lpb2/a;->v:I

    iget-wide v4, v1, Lpb2/a;->x:D

    iget-wide v10, v1, Lpb2/a;->w:J

    iget v6, v1, Lpb2/a;->u:I

    iget-object v12, v1, Lpb2/a;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v13, v1, Lpb2/a;->A:Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, Lpb2/a;->z:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v1, Lpb2/a;->y:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v18, v8

    const/4 v0, 0x3

    goto/16 :goto_7

    :cond_4
    iget-wide v2, v1, Lpb2/a;->x:D

    iget-wide v4, v1, Lpb2/a;->w:J

    iget-object v6, v1, Lpb2/a;->z:Ljava/lang/Object;

    iget-object v1, v1, Lpb2/a;->y:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    iget v3, v1, Lpb2/a;->v:I

    iget-wide v4, v1, Lpb2/a;->x:D

    iget-wide v10, v1, Lpb2/a;->w:J

    iget v6, v1, Lpb2/a;->u:I

    iget-object v12, v1, Lpb2/a;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v13, v1, Lpb2/a;->A:Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, Lpb2/a;->z:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v1, Lpb2/a;->y:Ljava/lang/Object;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v13, v1

    move-wide v5, v4

    move-wide v3, v10

    :goto_1
    move-object v1, v12

    goto/16 :goto_c

    :catch_0
    move/from16 v18, v8

    const/16 v17, 0x3

    move-object/from16 v19, v14

    move v14, v6

    move-object v6, v15

    move-object v15, v12

    move-wide/from16 v20, v4

    move-object v4, v13

    move-wide v12, v10

    move-object/from16 v5, v19

    :goto_2
    move-wide/from16 v10, v20

    goto/16 :goto_8

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move-wide/from16 v3, p1

    iput-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    const/4 v3, 0x0

    move-wide/from16 v5, p5

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object v12, v0

    move-object v13, v1

    move v14, v3

    move/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v1, p7

    :goto_3
    if-ge v14, v0, :cond_11

    :try_start_1
    iput-object v1, v13, Lpb2/a;->y:Ljava/lang/Object;

    iput-object v10, v13, Lpb2/a;->z:Ljava/lang/Object;

    move-object v15, v11

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iput-object v15, v13, Lpb2/a;->A:Lkotlin/jvm/functions/Function1;

    iput-object v12, v13, Lpb2/a;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iput v0, v13, Lpb2/a;->u:I

    iput-wide v3, v13, Lpb2/a;->w:J

    iput-wide v5, v13, Lpb2/a;->x:D

    iput v14, v13, Lpb2/a;->v:I

    iput v8, v13, Lpb2/a;->D:I

    invoke-interface {v11, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v15, v2, :cond_7

    goto/16 :goto_d

    :cond_7
    move-wide/from16 v19, v5

    move v6, v0

    move-object v0, v15

    move-object v15, v1

    move-object v1, v13

    move-object v13, v11

    move/from16 v21, v14

    move-object v14, v10

    move-wide v10, v3

    move-wide/from16 v4, v19

    move/from16 v3, v21

    :goto_4
    :try_start_2
    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v18, :cond_a

    iget-wide v13, v12, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    iput-object v12, v1, Lpb2/a;->y:Ljava/lang/Object;

    iput-object v0, v1, Lpb2/a;->z:Ljava/lang/Object;

    iput-object v9, v1, Lpb2/a;->A:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, Lpb2/a;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v10, v1, Lpb2/a;->w:J

    iput-wide v4, v1, Lpb2/a;->x:D

    iput v7, v1, Lpb2/a;->D:I

    invoke-static {v13, v14, v1}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    goto/16 :goto_d

    :cond_8
    move-object v6, v0

    move-wide v2, v4

    move-wide v4, v10

    move-object v1, v12

    :goto_5
    iget-wide v7, v1, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    long-to-double v7, v7

    mul-double/2addr v7, v2

    double-to-long v2, v7

    cmp-long v0, v2, v4

    if-lez v0, :cond_9

    goto :goto_6

    :cond_9
    move-wide v4, v2

    :goto_6
    iput-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    return-object v6

    :cond_a
    move/from16 v18, v8

    iget-wide v7, v12, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    iput-object v15, v1, Lpb2/a;->y:Ljava/lang/Object;

    iput-object v14, v1, Lpb2/a;->z:Ljava/lang/Object;

    move-object v0, v13

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lpb2/a;->A:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, Lpb2/a;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iput v6, v1, Lpb2/a;->u:I

    iput-wide v10, v1, Lpb2/a;->w:J

    iput-wide v4, v1, Lpb2/a;->x:D

    iput v3, v1, Lpb2/a;->v:I

    const/4 v0, 0x3

    iput v0, v1, Lpb2/a;->D:I

    invoke-static {v7, v8, v1}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_b

    goto/16 :goto_d

    :cond_b
    :goto_7
    iget-wide v7, v12, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    long-to-double v7, v7

    mul-double/2addr v7, v4

    double-to-long v7, v7

    cmp-long v17, v7, v10

    if-lez v17, :cond_c

    move-wide v7, v10

    :cond_c
    iput-wide v7, v12, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    move/from16 v17, v0

    move-object v7, v1

    move-object v1, v15

    const/4 v0, 0x4

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    goto/16 :goto_1

    :catch_1
    move/from16 v18, v8

    const/16 v17, 0x3

    move-object v15, v12

    move/from16 v19, v14

    move v14, v0

    move-wide/from16 v20, v5

    move-object v6, v1

    move-object v5, v10

    move-object v1, v13

    move-wide v12, v3

    move-object v4, v11

    move/from16 v3, v19

    goto/16 :goto_2

    :goto_8
    :try_start_3
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    iput-object v6, v1, Lpb2/a;->y:Ljava/lang/Object;

    iput-object v5, v1, Lpb2/a;->z:Ljava/lang/Object;

    move-object v0, v4

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lpb2/a;->A:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Lpb2/a;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iput v14, v1, Lpb2/a;->u:I

    iput-wide v12, v1, Lpb2/a;->w:J

    iput-wide v10, v1, Lpb2/a;->x:D

    iput v3, v1, Lpb2/a;->v:I

    const/4 v0, 0x4

    iput v0, v1, Lpb2/a;->D:I

    invoke-static {v7, v8, v1}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_d

    goto :goto_d

    :cond_d
    :goto_9
    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    long-to-double v7, v7

    mul-double/2addr v7, v10

    double-to-long v7, v7

    cmp-long v16, v7, v12

    if-lez v16, :cond_e

    move-wide v7, v12

    :cond_e
    iput-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    move-object v7, v1

    move-object v1, v6

    move v6, v14

    move-object v14, v5

    move-wide/from16 v19, v12

    move-object v13, v4

    move-wide v4, v10

    move-wide/from16 v10, v19

    move-object v12, v15

    :goto_a
    add-int/lit8 v3, v3, 0x1

    move v0, v6

    move/from16 v8, v18

    move-wide v5, v4

    move-object/from16 v19, v14

    move v14, v3

    move-wide v3, v10

    move-object v11, v13

    move-object/from16 v10, v19

    move-object v13, v7

    const/4 v7, 0x2

    goto/16 :goto_3

    :goto_b
    move-wide v5, v10

    move-wide v3, v12

    move-object v13, v1

    move-object v1, v15

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_b

    :goto_c
    iget-wide v7, v1, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    iput-object v1, v13, Lpb2/a;->y:Ljava/lang/Object;

    iput-object v0, v13, Lpb2/a;->z:Ljava/lang/Object;

    iput-object v9, v13, Lpb2/a;->A:Lkotlin/jvm/functions/Function1;

    iput-object v9, v13, Lpb2/a;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v3, v13, Lpb2/a;->w:J

    iput-wide v5, v13, Lpb2/a;->x:D

    const/4 v9, 0x5

    iput v9, v13, Lpb2/a;->D:I

    invoke-static {v7, v8, v13}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_f

    :goto_d
    return-object v2

    :cond_f
    move-wide/from16 v19, v5

    move-wide v4, v3

    move-wide/from16 v2, v19

    move-object v6, v0

    :goto_e
    iget-wide v7, v1, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    long-to-double v7, v7

    mul-double/2addr v7, v2

    double-to-long v2, v7

    cmp-long v0, v2, v4

    if-lez v0, :cond_10

    goto :goto_f

    :cond_10
    move-wide v4, v2

    :goto_f
    iput-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    throw v6

    :cond_11
    return-object v1
.end method

.method public static synthetic e(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 13

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    :goto_0
    move-wide v7, v0

    goto :goto_1

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :goto_1
    const-wide/16 v3, 0x3e8

    const-wide/16 v5, 0x2710

    move v2, p0

    move-object v9, p1

    move-object v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-static/range {v2 .. v12}, Lpb2/b;->d(IJJDLjava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
