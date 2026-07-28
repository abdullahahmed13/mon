.class public abstract Landroidx/glance/appwidget/w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/glance/appwidget/z2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/t1;)V
    .locals 26

    move-object/from16 v10, p0

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Landroidx/glance/c0;->Visible:Landroidx/glance/c0;

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v0, Landroidx/glance/appwidget/v;

    iget-object v4, v10, Landroidx/glance/appwidget/z2;->a:Landroid/content/Context;

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v13}, Landroidx/glance/appwidget/v;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Landroid/widget/RemoteViews;Landroidx/glance/appwidget/t1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/glance/appwidget/z2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object v15, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v0

    move-object/from16 v0, p2

    invoke-interface {v0, v14, v5}, Landroidx/glance/w;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Lq4/u;

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v2, Lq4/n;

    sget-object v3, Landroidx/glance/appwidget/b2;->a:Ljava/lang/Object;

    iget v5, v6, Landroidx/glance/appwidget/t1;->b:I

    const/4 v3, -0x1

    iget v14, v6, Landroidx/glance/appwidget/t1;->a:I

    if-ne v5, v3, :cond_2

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v14}, Landroidx/glance/appwidget/w;->c(Landroid/widget/RemoteViews;Lq4/u;I)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v1, v2, v14}, Landroidx/glance/appwidget/w;->b(Landroid/widget/RemoteViews;Lq4/n;I)V

    :cond_1
    :goto_0
    move-object/from16 v19, v8

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    move-object/from16 v17, v15

    goto/16 :goto_11

    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-ge v3, v5, :cond_28

    if-eqz v0, :cond_3

    iget-object v0, v0, Lq4/u;->b:Lu4/g;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v2, :cond_4

    iget-object v2, v2, Lq4/n;->b:Lu4/g;

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    invoke-static {v0}, Landroidx/glance/appwidget/w;->d(Lu4/g;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v2}, Landroidx/glance/appwidget/w;->d(Lu4/g;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    instance-of v3, v0, Lu4/e;

    if-nez v3, :cond_7

    instance-of v3, v0, Lu4/d;

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v3, 0x1

    :goto_4
    instance-of v5, v2, Lu4/e;

    if-nez v5, :cond_9

    instance-of v5, v2, Lu4/d;

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v5, 0x1

    :goto_6
    if-eqz v3, :cond_a

    if-eqz v5, :cond_a

    const v3, 0x7f0e0af4

    goto :goto_7

    :cond_a
    if-eqz v3, :cond_b

    const v3, 0x7f0e0af5

    goto :goto_7

    :cond_b
    if-eqz v5, :cond_c

    const v3, 0x7f0e0af6

    goto :goto_7

    :cond_c
    const v3, 0x7f0e0af7

    :goto_7
    const v5, 0x7f0b148f

    move-object/from16 v17, v15

    const/4 v15, 0x0

    invoke-static {v1, v10, v5, v3, v15}, Landroidx/glance/appwidget/n1;->h(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/z2;IILjava/lang/Integer;)I

    move-result v3

    instance-of v5, v0, Lu4/c;

    sget-object v15, Lu4/f;->a:Lu4/f;

    move/from16 v18, v5

    sget-object v5, Lu4/e;->a:Lu4/e;

    move-object/from16 v19, v8

    sget-object v8, Lu4/d;->a:Lu4/d;

    move-object/from16 v20, v13

    iget-object v13, v10, Landroidx/glance/appwidget/z2;->a:Landroid/content/Context;

    if-eqz v18, :cond_d

    check-cast v0, Lu4/c;

    iget v0, v0, Lu4/c;->a:F

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v18

    move-object/from16 v21, v13

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    move-object/from16 v18, v12

    const/4 v12, 0x1

    invoke-static {v12, v0, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    const-string/jumbo v12, "setWidth"

    invoke-virtual {v1, v3, v12, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_c

    :cond_d
    move-object/from16 v18, v12

    move-object/from16 v21, v13

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/4 v12, 0x1

    goto :goto_8

    :cond_e
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :goto_8
    if-eqz v12, :cond_f

    const/4 v12, 0x1

    goto :goto_9

    :cond_f
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :goto_9
    if-eqz v12, :cond_10

    :goto_a
    const/4 v0, 0x1

    goto :goto_b

    :cond_10
    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_27

    :goto_c
    instance-of v0, v2, Lu4/c;

    if-eqz v0, :cond_12

    check-cast v2, Lu4/c;

    iget v0, v2, Lu4/c;->a:F

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v12, 0x1

    invoke-static {v12, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    const-string/jumbo v2, "setHeight"

    invoke-virtual {v1, v3, v2, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_11

    :cond_12
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v12, 0x1

    goto :goto_d

    :cond_13
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :goto_d
    if-eqz v12, :cond_14

    const/4 v12, 0x1

    goto :goto_e

    :cond_14
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :goto_e
    if-eqz v12, :cond_15

    :goto_f
    const/4 v12, 0x1

    goto :goto_10

    :cond_15
    if-nez v2, :cond_16

    goto :goto_f

    :cond_16
    const/4 v12, 0x0

    :goto_10
    if-eqz v12, :cond_26

    :goto_11
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Li4/b;

    const-string v2, "GlanceAppWidget"

    if-eqz v0, :cond_19

    iget-object v3, v0, Li4/b;->b:Li4/a;

    iget-object v0, v10, Landroidx/glance/appwidget/z2;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_12

    :cond_17
    move v0, v14

    :goto_12
    :try_start_0
    iget-boolean v4, v10, Landroidx/glance/appwidget/z2;->f:Z

    if-eqz v4, :cond_18

    invoke-static {v3, v10, v0}, Landroidx/glance/appwidget/action/a;->a(Li4/a;Landroidx/glance/appwidget/z2;I)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    goto :goto_14

    :catchall_0
    move-exception v0

    goto :goto_13

    :cond_18
    invoke-static {v3, v10, v0}, Landroidx/glance/appwidget/action/a;->b(Li4/a;Landroidx/glance/appwidget/z2;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_14

    :goto_13
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unrecognized Action: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_19
    :goto_14
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Lu4/g;

    if-eqz v0, :cond_1b

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v3, v5, :cond_1a

    sget-object v2, Landroidx/glance/appwidget/t;->a:Landroidx/glance/appwidget/t;

    invoke-virtual {v2, v1, v14, v0}, Landroidx/glance/appwidget/t;->a(Landroid/widget/RemoteViews;ILu4/g;)V

    goto :goto_15

    :cond_1a
    const-string v0, "Cannot set the rounded corner of views before Api 31."

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    :goto_15
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Lq4/p;

    if-eqz v0, :cond_1e

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, v0, Lq4/p;->b:Lq4/o;

    iget v4, v3, Lq4/o;->a:F

    iget-object v3, v3, Lq4/o;->b:Ljava/util/List;

    invoke-static {v3, v2}, Lyo1/e0;->i(Ljava/util/List;Landroid/content/res/Resources;)F

    move-result v3

    add-float/2addr v3, v4

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    iget-object v4, v0, Lq4/p;->c:Lq4/o;

    iget v5, v4, Lq4/o;->a:F

    iget-object v4, v4, Lq4/o;->b:Ljava/util/List;

    invoke-static {v4, v2}, Lyo1/e0;->i(Ljava/util/List;Landroid/content/res/Resources;)F

    move-result v4

    add-float/2addr v4, v5

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    iget-object v5, v0, Lq4/p;->d:Lq4/o;

    iget v7, v5, Lq4/o;->a:F

    iget-object v5, v5, Lq4/o;->b:Ljava/util/List;

    invoke-static {v5, v2}, Lyo1/e0;->i(Ljava/util/List;Landroid/content/res/Resources;)F

    move-result v5

    add-float/2addr v5, v7

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    iget-object v7, v0, Lq4/p;->e:Lq4/o;

    iget v8, v7, Lq4/o;->a:F

    iget-object v7, v7, Lq4/o;->b:Ljava/util/List;

    invoke-static {v7, v2}, Lyo1/e0;->i(Ljava/util/List;Landroid/content/res/Resources;)F

    move-result v7

    add-float/2addr v7, v8

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    iget-object v8, v0, Lq4/p;->f:Lq4/o;

    iget v9, v8, Lq4/o;->a:F

    iget-object v8, v8, Lq4/o;->b:Ljava/util/List;

    invoke-static {v8, v2}, Lyo1/e0;->i(Ljava/util/List;Landroid/content/res/Resources;)F

    move-result v8

    add-float/2addr v8, v9

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    iget-object v0, v0, Lq4/p;->g:Lq4/o;

    iget v9, v0, Lq4/o;->a:F

    iget-object v0, v0, Lq4/o;->b:Ljava/util/List;

    invoke-static {v0, v2}, Lyo1/e0;->i(Ljava/util/List;Landroid/content/res/Resources;)F

    move-result v0

    add-float/2addr v0, v9

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    iget-boolean v2, v10, Landroidx/glance/appwidget/z2;->c:Z

    if-eqz v2, :cond_1c

    move v9, v8

    goto :goto_16

    :cond_1c
    move v9, v4

    :goto_16
    add-float/2addr v3, v9

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    if-eqz v2, :cond_1d

    goto :goto_17

    :cond_1d
    move v4, v8

    :goto_17
    add-float/2addr v7, v4

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/4 v7, 0x0

    int-to-float v4, v7

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/4 v12, 0x1

    invoke-static {v12, v3, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v12, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v12, v2, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v12, v0, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iget v4, v6, Landroidx/glance/appwidget/t1;->a:I

    move v6, v5

    move v5, v2

    move v2, v4

    move v4, v6

    move v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    goto :goto_18

    :cond_1e
    const/4 v7, 0x0

    const/4 v12, 0x1

    :goto_18
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-nez v0, :cond_25

    move-object/from16 v2, v18

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/glance/appwidget/i0;

    if-eqz v0, :cond_1f

    const-string/jumbo v2, "setEnabled"

    iget-boolean v0, v0, Landroidx/glance/appwidget/i0;->b:Z

    invoke-virtual {v1, v14, v2, v0}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    :cond_1f
    move-object/from16 v13, v20

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Lr4/b;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lr4/b;->b:Lr4/a;

    sget-object v2, Lr4/c;->a:Lqa2/v;

    iget-object v0, v0, Lr4/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_20

    const/16 v16, 0x0

    goto :goto_19

    :cond_20
    move-object/from16 v16, v0

    :goto_19
    check-cast v16, Ljava/util/List;

    if-eqz v16, :cond_21

    move-object/from16 v20, v16

    check-cast v20, Ljava/lang/Iterable;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x3f

    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    :cond_21
    move-object/from16 v8, v19

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/glance/c0;

    sget-object v2, Landroidx/glance/appwidget/u;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v12, :cond_24

    const/4 v2, 0x2

    if-eq v0, v2, :cond_23

    const/4 v2, 0x3

    if-ne v0, v2, :cond_22

    const/16 v0, 0x8

    goto :goto_1a

    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_23
    const/4 v0, 0x4

    goto :goto_1a

    :cond_24
    move v0, v7

    :goto_1a
    invoke-virtual {v1, v14, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void

    :cond_25
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_26
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "There is currently no valid use case where a complex view is used on Android S"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Landroid/widget/RemoteViews;Lq4/n;I)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p1, p1, Lq4/n;->b:Lu4/g;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v4, Lu4/d;->a:Lu4/d;

    sget-object v5, Lu4/f;->a:Lu4/f;

    const/16 v6, 0x1f

    if-ge v3, v6, :cond_1

    const/4 p0, 0x3

    new-array p0, p0, [Lu4/g;

    aput-object v5, p0, v2

    sget-object p2, Lu4/e;->a:Lu4/e;

    aput-object p2, p0, v1

    aput-object v4, p0, v0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object p2, Landroidx/glance/appwidget/b2;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Using a height of "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " requires a complex layout before API 31"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/16 v6, 0x21

    if-ge v3, v6, :cond_2

    new-array v0, v0, [Lu4/g;

    aput-object v5, v0, v2

    aput-object v4, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    sget-object v0, Landroidx/glance/appwidget/t;->a:Landroidx/glance/appwidget/t;

    invoke-virtual {v0, p0, p2, p1}, Landroidx/glance/appwidget/t;->b(Landroid/widget/RemoteViews;ILu4/g;)V

    return-void
.end method

.method public static final c(Landroid/widget/RemoteViews;Lq4/u;I)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p1, p1, Lq4/u;->b:Lu4/g;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v4, Lu4/d;->a:Lu4/d;

    sget-object v5, Lu4/f;->a:Lu4/f;

    const/16 v6, 0x1f

    if-ge v3, v6, :cond_1

    const/4 p0, 0x3

    new-array p0, p0, [Lu4/g;

    aput-object v5, p0, v2

    sget-object p2, Lu4/e;->a:Lu4/e;

    aput-object p2, p0, v1

    aput-object v4, p0, v0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object p2, Landroidx/glance/appwidget/b2;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Using a width of "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " requires a complex layout before API 31"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/16 v6, 0x21

    if-ge v3, v6, :cond_2

    new-array v0, v0, [Lu4/g;

    aput-object v5, v0, v2

    aput-object v4, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    sget-object v0, Landroidx/glance/appwidget/t;->a:Landroidx/glance/appwidget/t;

    invoke-virtual {v0, p0, p2, p1}, Landroidx/glance/appwidget/t;->c(Landroid/widget/RemoteViews;ILu4/g;)V

    return-void
.end method

.method public static final d(Lu4/g;)Z
    .locals 3

    instance-of v0, p0, Lu4/c;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lu4/d;->a:Lu4/d;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, Lu4/e;->a:Lu4/e;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    sget-object v0, Lu4/f;->a:Lu4/f;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    if-eqz v1, :cond_5

    return v2

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
