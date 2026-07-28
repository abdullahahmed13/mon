.class public final Landroidx/constraintlayout/compose/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;

.field public final synthetic b:Landroidx/constraintlayout/compose/k1;

.field public final synthetic c:Landroidx/constraintlayout/compose/t;

.field public final synthetic d:Landroidx/constraintlayout/compose/t;

.field public final synthetic e:Landroidx/constraintlayout/compose/y1;

.field public final synthetic f:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic g:Landroidx/compose/ui/node/Ref;

.field public final synthetic h:Landroidx/constraintlayout/compose/i0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/k1;Landroidx/constraintlayout/compose/t;Landroidx/constraintlayout/compose/t;Landroidx/constraintlayout/compose/y1;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/compose/h1;->a:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Landroidx/constraintlayout/compose/h1;->b:Landroidx/constraintlayout/compose/k1;

    iput-object p3, p0, Landroidx/constraintlayout/compose/h1;->c:Landroidx/constraintlayout/compose/t;

    iput-object p4, p0, Landroidx/constraintlayout/compose/h1;->d:Landroidx/constraintlayout/compose/t;

    iput-object p5, p0, Landroidx/constraintlayout/compose/h1;->e:Landroidx/constraintlayout/compose/y1;

    iput-object p6, p0, Landroidx/constraintlayout/compose/h1;->f:Landroidx/compose/runtime/MutableFloatState;

    iput-object p7, p0, Landroidx/constraintlayout/compose/h1;->g:Landroidx/compose/ui/node/Ref;

    iput-object p8, p0, Landroidx/constraintlayout/compose/h1;->h:Landroidx/constraintlayout/compose/i0;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v0, v1, Landroidx/constraintlayout/compose/h1;->a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    iget-object v5, v1, Landroidx/constraintlayout/compose/h1;->f:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    move-result v5

    iget-object v6, v1, Landroidx/constraintlayout/compose/h1;->g:Landroidx/compose/ui/node/Ref;

    invoke-virtual {v6}, Landroidx/compose/ui/node/Ref;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/compose/e;

    if-nez v7, :cond_0

    sget-object v7, Landroidx/constraintlayout/compose/e;->Unknown:Landroidx/constraintlayout/compose/e;

    :cond_0
    iget-object v8, v1, Landroidx/constraintlayout/compose/h1;->h:Landroidx/constraintlayout/compose/i0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Landroidx/constraintlayout/compose/h1;->b:Landroidx/constraintlayout/compose/k1;

    iget-object v9, v8, Landroidx/constraintlayout/compose/k1;->k:Lc2/r;

    iget-object v10, v9, Lc2/r;->b:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v10

    iget-object v11, v8, Landroidx/constraintlayout/compose/p0;->e:Ljava/util/LinkedHashMap;

    const/4 v12, 0x0

    iget-object v14, v8, Landroidx/constraintlayout/compose/p0;->f:Landroidx/constraintlayout/compose/o1;

    if-nez v10, :cond_1

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2

    :cond_1
    const/16 v16, 0x1

    goto :goto_1

    :cond_2
    iget-object v10, v8, Landroidx/constraintlayout/compose/k1;->l:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getHasFixedHeight-impl(J)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v10

    iget-object v15, v14, Landroidx/constraintlayout/compose/o1;->f:Lc2/b;

    iget-object v15, v15, Lc2/b;->f0:Lc2/g;

    const/16 v16, 0x1

    iget-object v13, v15, Lc2/g;->f:Ljava/lang/String;

    if-nez v13, :cond_4

    iget v13, v15, Lc2/g;->d:I

    if-ne v13, v10, :cond_4

    goto :goto_0

    :cond_3
    const/16 v16, 0x1

    :goto_0
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getHasFixedWidth-impl(J)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v10

    iget-object v13, v14, Landroidx/constraintlayout/compose/o1;->f:Lc2/b;

    iget-object v13, v13, Lc2/b;->e0:Lc2/g;

    iget-object v15, v13, Lc2/g;->f:Ljava/lang/String;

    if-nez v15, :cond_4

    iget v13, v13, Lc2/g;->d:I

    if-ne v13, v10, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v7, v16

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v10, Landroidx/constraintlayout/compose/e;->Content:Landroidx/constraintlayout/compose/e;

    if-ne v7, v10, :cond_6

    goto :goto_1

    :cond_6
    move v7, v12

    :goto_3
    iget v10, v8, Landroidx/constraintlayout/compose/k1;->j:F

    cmpg-float v10, v10, v5

    iget-object v13, v8, Landroidx/constraintlayout/compose/p0;->b:Lf2/h;

    if-nez v10, :cond_8

    iget-object v10, v8, Landroidx/constraintlayout/compose/p0;->a:Landroidx/constraintlayout/compose/e0;

    if-eqz v10, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v10, :cond_8

    :goto_4
    if-eqz v7, :cond_15

    :cond_8
    iput v5, v8, Landroidx/constraintlayout/compose/k1;->j:F

    iget-object v10, v8, Landroidx/constraintlayout/compose/p0;->c:Ljava/util/LinkedHashMap;

    if-eqz v7, :cond_e

    iget-object v7, v9, Lc2/r;->b:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v7, v8, Landroidx/constraintlayout/compose/p0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getHasFixedWidth-impl(J)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v7

    invoke-static {v7}, Lc2/g;->b(I)Lc2/g;

    move-result-object v7

    goto :goto_5

    :cond_9
    invoke-static {}, Lc2/g;->d()Lc2/g;

    move-result-object v7

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v15

    if-ltz v15, :cond_a

    iput v15, v7, Lc2/g;->a:I

    :cond_a
    :goto_5
    iget-object v15, v14, Landroidx/constraintlayout/compose/o1;->f:Lc2/b;

    iput-object v7, v15, Lc2/b;->e0:Lc2/g;

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getHasFixedHeight-impl(J)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v7

    invoke-static {v7}, Lc2/g;->b(I)Lc2/g;

    move-result-object v7

    goto :goto_6

    :cond_b
    invoke-static {}, Lc2/g;->d()Lc2/g;

    move-result-object v7

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v15

    if-ltz v15, :cond_c

    iput v15, v7, Lc2/g;->a:I

    :cond_c
    :goto_6
    iget-object v15, v14, Landroidx/constraintlayout/compose/o1;->f:Lc2/b;

    iput-object v7, v15, Lc2/b;->f0:Lc2/g;

    iput-wide v3, v14, Landroidx/constraintlayout/compose/o1;->l:J

    sget-object v7, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v0, v7, :cond_d

    move/from16 v0, v16

    goto :goto_7

    :cond_d
    move v0, v12

    :goto_7
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v14, Landroidx/constraintlayout/compose/o1;->b:Z

    iget-object v0, v1, Landroidx/constraintlayout/compose/h1;->c:Landroidx/constraintlayout/compose/t;

    invoke-virtual {v8, v0, v2, v3, v4}, Landroidx/constraintlayout/compose/k1;->j(Landroidx/constraintlayout/compose/t;Ljava/util/List;J)V

    invoke-virtual {v9, v13, v12}, Lc2/r;->d(Lf2/h;I)V

    iget-object v0, v1, Landroidx/constraintlayout/compose/h1;->d:Landroidx/constraintlayout/compose/t;

    invoke-virtual {v8, v0, v2, v3, v4}, Landroidx/constraintlayout/compose/k1;->j(Landroidx/constraintlayout/compose/t;Ljava/util/List;J)V

    move/from16 v0, v16

    invoke-virtual {v9, v13, v0}, Lc2/r;->d(Lf2/h;I)V

    iget-object v0, v1, Landroidx/constraintlayout/compose/h1;->e:Landroidx/constraintlayout/compose/y1;

    if-eqz v0, :cond_f

    :try_start_0
    iget-object v0, v0, Landroidx/constraintlayout/compose/y1;->a:Lb2/g;

    invoke-static {v0, v9}, La/a;->r(Lb2/g;Lc2/r;)V
    :try_end_0
    .catch Lb2/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v14, "Error parsing JSON "

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "CML"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_e
    invoke-static {v14, v2}, Landroidx/constraintlayout/compose/n;->a(Landroidx/constraintlayout/compose/o1;Ljava/util/List;)V

    :cond_f
    :goto_8
    invoke-virtual {v13}, Lf2/g;->t()I

    move-result v0

    invoke-virtual {v13}, Lf2/g;->n()I

    move-result v7

    invoke-virtual {v9, v5, v0, v7}, Lc2/r;->c(FII)V

    iget v0, v9, Lc2/r;->m:I

    invoke-virtual {v13, v0}, Lf2/g;->U(I)V

    iget v0, v9, Lc2/r;->n:I

    invoke-virtual {v13, v0}, Lf2/g;->P(I)V

    iget-object v0, v13, Lf2/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v12

    :goto_9
    if-ge v7, v5, :cond_13

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf2/g;

    iget-object v15, v14, Lf2/g;->i0:Ljava/lang/Object;

    instance-of v12, v15, Landroidx/compose/ui/layout/Measurable;

    if-eqz v12, :cond_10

    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    goto :goto_a

    :cond_10
    const/4 v15, 0x0

    :goto_a
    if-nez v15, :cond_11

    :goto_b
    move-object/from16 v17, v0

    const/4 v3, 0x0

    goto :goto_c

    :cond_11
    iget-object v12, v14, Lf2/g;->k:Ljava/lang/String;

    const/4 v14, 0x2

    invoke-virtual {v9, v14, v12}, Lc2/r;->b(ILjava/lang/String;)Lc2/q;

    move-result-object v12

    iget-object v12, v12, Lc2/q;->c:Lc2/s;

    if-nez v12, :cond_12

    goto :goto_b

    :cond_12
    sget-object v14, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    move-object/from16 v17, v0

    iget v0, v12, Lc2/s;->d:I

    move/from16 v18, v0

    iget v0, v12, Lc2/s;->b:I

    sub-int v0, v18, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, v12, Lc2/s;->e:I

    move/from16 v18, v1

    iget v1, v12, Lc2/s;->c:I

    sub-int v1, v18, v1

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v14, v0, v1}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    invoke-interface {v10, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move v12, v3

    move-object/from16 v0, v17

    move-wide/from16 v3, p3

    goto :goto_9

    :cond_13
    iget-object v0, v8, Landroidx/constraintlayout/compose/p0;->a:Landroidx/constraintlayout/compose/e0;

    if-eqz v0, :cond_14

    iget-object v0, v0, Landroidx/constraintlayout/compose/e0;->c:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Landroidx/constraintlayout/compose/l0;

    goto :goto_d

    :cond_14
    const/4 v15, 0x0

    :goto_d
    sget-object v0, Landroidx/constraintlayout/compose/l0;->BOUNDS:Landroidx/constraintlayout/compose/l0;

    if-ne v15, v0, :cond_15

    invoke-virtual {v8}, Landroidx/constraintlayout/compose/k1;->d()V

    :cond_15
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->box-impl(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object v0

    iput-object v0, v8, Landroidx/constraintlayout/compose/k1;->l:Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {v13}, Lf2/g;->t()I

    move-result v0

    invoke-virtual {v13}, Lf2/g;->n()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSizeKt;->IntSize(II)J

    move-result-wide v0

    sget-object v3, Landroidx/constraintlayout/compose/e;->Unknown:Landroidx/constraintlayout/compose/e;

    invoke-virtual {v6, v3}, Landroidx/compose/ui/node/Ref;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v10

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v11

    new-instance v13, Landroidx/constraintlayout/compose/g1;

    invoke-direct {v13, v8, v2}, Landroidx/constraintlayout/compose/g1;-><init>(Landroidx/constraintlayout/compose/k1;Ljava/util/List;)V

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x4

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method
