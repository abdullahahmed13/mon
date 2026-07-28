.class public Landroidx/constraintlayout/compose/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/c;
.implements Landroidx/constraintlayout/compose/y;


# instance fields
.field public a:Landroidx/constraintlayout/compose/e0;

.field public final b:Lf2/h;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Landroidx/constraintlayout/compose/o1;

.field public final g:[I

.field public final h:[I

.field public i:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf2/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lf2/g;-><init>(II)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lf2/r;->v0:Ljava/util/ArrayList;

    new-instance v2, Lha/v;

    invoke-direct {v2, v0}, Lha/v;-><init>(Lf2/h;)V

    iput-object v2, v0, Lf2/h;->w0:Lha/v;

    new-instance v2, Lg2/f;

    invoke-direct {v2, v0}, Lg2/f;-><init>(Lf2/h;)V

    iput-object v2, v0, Lf2/h;->x0:Lg2/f;

    const/4 v2, 0x0

    iput-object v2, v0, Lf2/h;->z0:Lg2/c;

    iput-boolean v1, v0, Lf2/h;->A0:Z

    new-instance v3, Lx1/c;

    invoke-direct {v3}, Lx1/c;-><init>()V

    iput-object v3, v0, Lf2/h;->C0:Lx1/c;

    iput v1, v0, Lf2/h;->F0:I

    iput v1, v0, Lf2/h;->G0:I

    const/4 v3, 0x4

    new-array v4, v3, [Lf2/b;

    iput-object v4, v0, Lf2/h;->H0:[Lf2/b;

    new-array v3, v3, [Lf2/b;

    iput-object v3, v0, Lf2/h;->I0:[Lf2/b;

    const/16 v3, 0x101

    iput v3, v0, Lf2/h;->J0:I

    iput-boolean v1, v0, Lf2/h;->K0:Z

    iput-boolean v1, v0, Lf2/h;->L0:Z

    iput-object v2, v0, Lf2/h;->M0:Ljava/lang/ref/WeakReference;

    iput-object v2, v0, Lf2/h;->N0:Ljava/lang/ref/WeakReference;

    iput-object v2, v0, Lf2/h;->O0:Ljava/lang/ref/WeakReference;

    iput-object v2, v0, Lf2/h;->P0:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lf2/h;->Q0:Ljava/util/HashSet;

    new-instance v1, Lg2/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lf2/h;->R0:Lg2/b;

    iput-object p0, v0, Lf2/h;->z0:Lg2/c;

    iget-object v1, v0, Lf2/h;->x0:Lg2/f;

    iput-object p0, v1, Lg2/f;->f:Lg2/c;

    iput-object v0, p0, Landroidx/constraintlayout/compose/p0;->b:Lf2/h;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/compose/p0;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/compose/p0;->d:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/compose/p0;->e:Ljava/util/LinkedHashMap;

    new-instance v0, Landroidx/constraintlayout/compose/o1;

    invoke-direct {v0, p1}, Landroidx/constraintlayout/compose/o1;-><init>(Landroidx/compose/ui/unit/Density;)V

    iput-object v0, p0, Landroidx/constraintlayout/compose/p0;->f:Landroidx/constraintlayout/compose/o1;

    const/4 p1, 0x2

    new-array v0, p1, [I

    iput-object v0, p0, Landroidx/constraintlayout/compose/p0;->g:[I

    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/constraintlayout/compose/p0;->h:[I

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Landroidx/constraintlayout/compose/p0;->i:F

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public static f(Lf2/f;IIIZZI[I)V
    .locals 5

    sget-object v0, Landroidx/constraintlayout/compose/o0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    aput p6, p7, v1

    aput p6, p7, v2

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not supported"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-nez p5, :cond_4

    if-eq p3, v2, :cond_2

    if-ne p3, v3, :cond_3

    :cond_2
    if-eq p3, v3, :cond_4

    if-ne p2, v2, :cond_4

    if-eqz p4, :cond_3

    goto :goto_0

    :cond_3
    move p0, v1

    goto :goto_1

    :cond_4
    :goto_0
    move p0, v2

    :goto_1
    if-eqz p0, :cond_5

    move p2, p1

    goto :goto_2

    :cond_5
    move p2, v1

    :goto_2
    aput p2, p7, v1

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    move p1, p6

    :goto_3
    aput p1, p7, v2

    return-void

    :cond_7
    aput v1, p7, v1

    aput p6, p7, v2

    return-void

    :cond_8
    aput p1, p7, v1

    aput p1, p7, v2

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lf2/g;Lg2/b;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lf2/g;->k:Ljava/lang/String;

    iget-object v4, v0, Landroidx/constraintlayout/compose/p0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Integer;

    iget-object v6, v2, Lg2/b;->a:Lf2/f;

    iget v7, v2, Lg2/b;->c:I

    iget v8, v1, Lf2/g;->s:I

    iget v9, v2, Lg2/b;->j:I

    const/4 v14, 0x1

    if-eqz v5, :cond_0

    aget-object v10, v5, v14

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v1}, Lf2/g;->n()I

    move-result v11

    if-ne v10, v11, :cond_1

    move v10, v14

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v1}, Lf2/g;->D()Z

    move-result v11

    iget-object v12, v0, Landroidx/constraintlayout/compose/p0;->f:Landroidx/constraintlayout/compose/o1;

    move/from16 v16, v14

    const/16 v17, 0x0

    iget-wide v14, v12, Landroidx/constraintlayout/compose/o1;->l:J

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v13

    move-object v14, v12

    move v12, v13

    iget-object v13, v0, Landroidx/constraintlayout/compose/p0;->g:[I

    invoke-static/range {v6 .. v13}, Landroidx/constraintlayout/compose/p0;->f(Lf2/f;IIIZZI[I)V

    iget-object v6, v2, Lg2/b;->b:Lf2/f;

    iget v7, v2, Lg2/b;->d:I

    iget v8, v1, Lf2/g;->t:I

    iget v9, v2, Lg2/b;->j:I

    if-eqz v5, :cond_2

    aget-object v5, v5, v17

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_2
    move/from16 v5, v17

    :goto_2
    invoke-virtual {v1}, Lf2/g;->t()I

    move-result v10

    if-ne v5, v10, :cond_3

    move/from16 v22, v16

    goto :goto_3

    :cond_3
    move/from16 v22, v17

    :goto_3
    invoke-virtual {v1}, Lf2/g;->E()Z

    move-result v23

    iget-wide v10, v14, Landroidx/constraintlayout/compose/o1;->l:J

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v24

    iget-object v5, v0, Landroidx/constraintlayout/compose/p0;->h:[I

    move-object/from16 v25, v5

    move-object/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v8

    move/from16 v21, v9

    invoke-static/range {v18 .. v25}, Landroidx/constraintlayout/compose/p0;->f(Lf2/f;IIIZZI[I)V

    iget-object v5, v0, Landroidx/constraintlayout/compose/p0;->g:[I

    aget v6, v5, v17

    aget v5, v5, v16

    iget-object v7, v0, Landroidx/constraintlayout/compose/p0;->h:[I

    aget v8, v7, v17

    aget v7, v7, v16

    invoke-static {v6, v5, v8, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v5

    iget v7, v2, Lg2/b;->j:I

    const/4 v8, 0x2

    move/from16 v9, v16

    if-eq v7, v9, :cond_4

    if-eq v7, v8, :cond_4

    iget-object v7, v2, Lg2/b;->a:Lf2/f;

    sget-object v9, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne v7, v9, :cond_4

    iget v7, v1, Lf2/g;->s:I

    if-nez v7, :cond_4

    iget-object v7, v2, Lg2/b;->b:Lf2/f;

    if-ne v7, v9, :cond_4

    iget v7, v1, Lf2/g;->t:I

    if-eqz v7, :cond_b

    :cond_4
    invoke-virtual {v0, v1, v5, v6}, Landroidx/constraintlayout/compose/p0;->e(Lf2/g;J)J

    move-result-wide v9

    move/from16 v7, v17

    iput-boolean v7, v1, Lf2/g;->g:Z

    const/16 v7, 0x20

    shr-long v11, v9, v7

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v12, v1, Lf2/g;->v:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    if-lez v12, :cond_5

    goto :goto_4

    :cond_5
    move-object v13, v15

    :goto_4
    iget v12, v1, Lf2/g;->w:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-lez v12, :cond_6

    move-object/from16 v12, v18

    goto :goto_5

    :cond_6
    move-object v12, v15

    :goto_5
    invoke-static {v11, v13, v12}, Lkotlin/ranges/a;->j(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-wide v12, 0xffffffffL

    and-long/2addr v9, v12

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v12, v1, Lf2/g;->y:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-lez v12, :cond_7

    goto :goto_6

    :cond_7
    move-object v13, v15

    :goto_6
    iget v12, v1, Lf2/g;->z:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-lez v12, :cond_8

    move-object/from16 v15, v18

    :cond_8
    invoke-static {v10, v13, v15}, Lkotlin/ranges/a;->j(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v11, v7, :cond_9

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v7

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v5

    invoke-static {v11, v11, v7, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v5

    const/4 v7, 0x1

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :goto_7
    if-eq v10, v9, :cond_a

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v7

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v5

    invoke-static {v7, v5, v10, v10}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v5

    const/4 v7, 0x1

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v0, v1, v5, v6}, Landroidx/constraintlayout/compose/p0;->e(Lf2/g;J)J

    const/4 v7, 0x0

    iput-boolean v7, v1, Lf2/g;->g:Z

    :cond_b
    iget-object v5, v0, Landroidx/constraintlayout/compose/p0;->c:Ljava/util/LinkedHashMap;

    iget-object v6, v1, Lf2/g;->i0:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v6

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Lf2/g;->t()I

    move-result v6

    :goto_8
    iput v6, v2, Lg2/b;->e:I

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v6

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Lf2/g;->n()I

    move-result v6

    :goto_9
    iput v6, v2, Lg2/b;->f:I

    const/high16 v6, -0x80000000

    if-eqz v5, :cond_11

    iget-boolean v7, v14, Landroidx/constraintlayout/compose/o1;->j:Z

    iget-object v9, v14, Landroidx/constraintlayout/compose/o1;->i:Ljava/util/ArrayList;

    if-eqz v7, :cond_10

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v7, v14, Landroidx/constraintlayout/compose/o1;->h:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v14, Landroidx/constraintlayout/compose/o1;->c:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc2/i;

    invoke-interface {v10}, Lc2/i;->a()Lf2/g;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    const/4 v10, 0x0

    iput-boolean v10, v14, Landroidx/constraintlayout/compose/o1;->j:Z

    :cond_10
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Landroidx/compose/ui/layout/AlignmentLineKt;->getFirstBaseline()Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    move-result-object v1

    invoke-interface {v5, v1}, Landroidx/compose/ui/layout/Measured;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v1

    goto :goto_b

    :cond_11
    move v1, v6

    :goto_b
    if-eq v1, v6, :cond_12

    const/4 v5, 0x1

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    :goto_c
    iput-boolean v5, v2, Lg2/b;->h:Z

    iput v1, v2, Lg2/b;->g:I

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Integer;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v16, 0x1

    aput-object v5, v1, v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v8

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_13
    const/16 v17, 0x0

    :goto_d
    check-cast v1, [Ljava/lang/Integer;

    iget v3, v2, Lg2/b;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v17

    iget v3, v2, Lg2/b;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v16, 0x1

    aput-object v3, v1, v16

    iget v3, v2, Lg2/b;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v8

    iget v1, v2, Lg2/b;->e:I

    iget v3, v2, Lg2/b;->c:I

    if-ne v1, v3, :cond_15

    iget v1, v2, Lg2/b;->f:I

    iget v3, v2, Lg2/b;->d:I

    if-eq v1, v3, :cond_14

    goto :goto_e

    :cond_14
    move/from16 v14, v17

    goto :goto_f

    :cond_15
    :goto_e
    move/from16 v14, v16

    :goto_f
    iput-boolean v14, v2, Lg2/b;->i:Z

    return-void
.end method

.method public final c(J)V
    .locals 3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/compose/p0;->b:Lf2/h;

    invoke-virtual {v1, v0}, Lf2/g;->U(I)V

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result p1

    invoke-virtual {v1, p1}, Lf2/g;->P(I)V

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Landroidx/constraintlayout/compose/p0;->i:F

    iget-object p1, p0, Landroidx/constraintlayout/compose/p0;->a:Landroidx/constraintlayout/compose/e0;

    const/high16 p2, -0x80000000

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lf2/g;->t()I

    move-result p1

    if-le p2, p1, :cond_1

    invoke-virtual {v1}, Lf2/g;->t()I

    move-result p1

    int-to-float p1, p1

    int-to-float v2, p2

    div-float/2addr p1, v2

    iput p1, p0, Landroidx/constraintlayout/compose/p0;->i:F

    goto :goto_0

    :cond_1
    iput v0, p0, Landroidx/constraintlayout/compose/p0;->i:F

    :goto_0
    invoke-virtual {v1, p2}, Lf2/g;->U(I)V

    :cond_2
    :goto_1
    iget-object p1, p0, Landroidx/constraintlayout/compose/p0;->a:Landroidx/constraintlayout/compose/e0;

    if-eqz p1, :cond_7

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget p1, p0, Landroidx/constraintlayout/compose/p0;->i:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_4

    iput v0, p0, Landroidx/constraintlayout/compose/p0;->i:F

    :cond_4
    invoke-virtual {v1}, Lf2/g;->n()I

    move-result p1

    if-le p2, p1, :cond_5

    invoke-virtual {v1}, Lf2/g;->n()I

    move-result p1

    int-to-float p1, p1

    int-to-float v0, p2

    div-float v0, p1, v0

    :cond_5
    iget p1, p0, Landroidx/constraintlayout/compose/p0;->i:F

    cmpg-float p1, v0, p1

    if-gez p1, :cond_6

    iput v0, p0, Landroidx/constraintlayout/compose/p0;->i:F

    :cond_6
    invoke-virtual {v1, p2}, Lf2/g;->P(I)V

    :cond_7
    return-void
.end method

.method public d()V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{   root: {interpolated: { left:  0,  top:  0,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  right:   "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/constraintlayout/compose/p0;->b:Lf2/h;

    invoke-virtual {v2}, Lf2/g;->t()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "  bottom:  "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lf2/g;->n()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " } }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lf2/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, " }"

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/g;

    iget-object v4, v2, Lf2/g;->i0:Ljava/lang/Object;

    instance-of v5, v4, Landroidx/compose/ui/layout/Measurable;

    const-string/jumbo v6, "}, "

    const-string v7, ": {"

    const-string v8, " "

    if-nez v5, :cond_2

    instance-of v4, v2, Lf2/l;

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lf2/g;->k:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, Lf2/l;

    iget v4, v2, Lf2/l;->z0:I

    if-nez v4, :cond_1

    const-string v4, " type: \'hGuideline\', "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v4, " type: \'vGuideline\', "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v4, " interpolated: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " { left: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lf2/g;->u()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", top: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lf2/g;->v()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", right: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lf2/g;->u()I

    move-result v5

    invoke-virtual {v2}, Lf2/g;->t()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", bottom: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lf2/g;->v()I

    move-result v5

    invoke-virtual {v2}, Lf2/g;->n()I

    move-result v2

    add-int/2addr v2, v5

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_2
    iget-object v3, v2, Lf2/g;->k:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v3, :cond_5

    move-object v3, v4

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->getParentData()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroidx/constraintlayout/compose/s;

    move-object v9, v5

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_2
    iput-object v3, v2, Lf2/g;->k:Ljava/lang/String;

    :cond_5
    iget-object v3, p0, Landroidx/constraintlayout/compose/p0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc2/s;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lc2/s;->a:Lf2/g;

    if-eqz v3, :cond_6

    iget-object v5, v3, Lf2/g;->j:Lc2/s;

    :cond_6
    if-nez v5, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lf2/g;->k:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " interpolated : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v5, v0, v2}, Lc2/s;->f(Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/constraintlayout/compose/p0;->a:Landroidx/constraintlayout/compose/e0;

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_9
    return-void
.end method

.method public final e(Lf2/g;J)J
    .locals 5

    iget-object v0, p1, Lf2/g;->i0:Ljava/lang/Object;

    iget-object v1, p1, Lf2/g;->k:Ljava/lang/String;

    instance-of v2, p1, Lf2/q;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->getHasFixedWidth-impl(J)Z

    move-result v0

    const/high16 v1, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->getHasFixedHeight-impl(J)Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    move-result v2

    if-eqz v2, :cond_3

    move v3, v1

    :cond_3
    :goto_1
    check-cast p1, Lf2/q;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result p2

    invoke-virtual {p1, v0, v1, v3, p2}, Lf2/q;->Z(IIII)V

    iget p2, p1, Lf2/q;->E0:I

    iget p1, p1, Lf2/q;->F0:I

    invoke-static {p2, p1}, Lc1/n;->a(II)J

    move-result-wide p1

    return-wide p1

    :cond_4
    instance-of p1, v0, Landroidx/compose/ui/layout/Measurable;

    if-eqz p1, :cond_5

    move-object p1, v0

    check-cast p1, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {p1, p2, p3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p1

    iget-object p2, p0, Landroidx/constraintlayout/compose/p0;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result p1

    invoke-static {p2, p1}, Lc1/n;->a(II)J

    move-result-wide p1

    return-wide p1

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Nothing to measure for widget: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CCL"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3, v3}, Lc1/n;->a(II)J

    move-result-wide p1

    return-wide p1
.end method

.method public final g(Ljava/util/List;Landroidx/compose/ui/layout/Placeable$PlacementScope;)V
    .locals 9

    iget-object v0, p0, Landroidx/constraintlayout/compose/p0;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/constraintlayout/compose/p0;->b:Lf2/h;

    iget-object v1, v1, Lf2/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf2/g;

    iget-object v6, v5, Lf2/g;->i0:Ljava/lang/Object;

    instance-of v7, v6, Landroidx/compose/ui/layout/Measurable;

    if-eqz v7, :cond_0

    new-instance v7, Lc2/s;

    iget-object v5, v5, Lf2/g;->j:Lc2/s;

    invoke-virtual {v5}, Lc2/s;->i()V

    invoke-direct {v7, v5}, Lc2/s;-><init>(Lc2/s;)V

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    const/4 v3, 0x0

    if-ge v2, v1, :cond_9

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v3, v6

    :cond_3
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    if-nez v3, :cond_5

    goto :goto_2

    :cond_4
    move-object v3, v4

    :cond_5
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc2/s;

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    iget-object v6, p0, Landroidx/constraintlayout/compose/p0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    sget-object v6, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v3

    invoke-virtual {v6, v7, v3}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    move-result-wide v6

    invoke-interface {v4, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v3

    invoke-static {p2, v3, v5}, Landroidx/constraintlayout/compose/n;->b(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;Lc2/s;)V

    goto :goto_2

    :cond_8
    invoke-static {p2, v3, v5}, Landroidx/constraintlayout/compose/n;->b(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;Lc2/s;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    iget-object p1, p0, Landroidx/constraintlayout/compose/p0;->a:Landroidx/constraintlayout/compose/e0;

    if-eqz p1, :cond_a

    iget-object p1, p1, Landroidx/constraintlayout/compose/e0;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/compose/l0;

    :cond_a
    sget-object p1, Landroidx/constraintlayout/compose/l0;->BOUNDS:Landroidx/constraintlayout/compose/l0;

    if-ne v3, p1, :cond_b

    invoke-virtual {p0}, Landroidx/constraintlayout/compose/p0;->d()V

    :cond_b
    :goto_3
    return-void
.end method

.method public final h(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/t;Ljava/util/List;)J
    .locals 12

    move-object/from16 v0, p5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result p3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result p1

    invoke-static {p3, p1}, Landroidx/compose/ui/unit/IntSizeKt;->IntSize(II)J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getHasFixedWidth-impl(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v1

    invoke-static {v1}, Lc2/g;->b(I)Lc2/g;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lc2/g;->d()Lc2/g;

    move-result-object v1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v2

    if-ltz v2, :cond_2

    iput v2, v1, Lc2/g;->a:I

    :cond_2
    :goto_0
    iget-object v2, p0, Landroidx/constraintlayout/compose/p0;->f:Landroidx/constraintlayout/compose/o1;

    iget-object v3, v2, Landroidx/constraintlayout/compose/o1;->f:Lc2/b;

    iput-object v1, v3, Lc2/b;->e0:Lc2/g;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getHasFixedHeight-impl(J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v1

    invoke-static {v1}, Lc2/g;->b(I)Lc2/g;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {}, Lc2/g;->d()Lc2/g;

    move-result-object v1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v3

    if-ltz v3, :cond_4

    iput v3, v1, Lc2/g;->a:I

    :cond_4
    :goto_1
    iget-object v3, v2, Landroidx/constraintlayout/compose/o1;->f:Lc2/b;

    iput-object v1, v3, Lc2/b;->f0:Lc2/g;

    iget-object v1, v3, Lc2/b;->e0:Lc2/g;

    iget-object v4, p0, Landroidx/constraintlayout/compose/p0;->b:Lf2/h;

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Lc2/g;->a(Lf2/g;I)V

    iget-object v1, v3, Lc2/b;->f0:Lc2/g;

    const/4 v3, 0x1

    invoke-virtual {v1, v4, v3}, Lc2/g;->a(Lf2/g;I)V

    iput-wide p1, v2, Landroidx/constraintlayout/compose/o1;->l:J

    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p3, v1, :cond_5

    move v5, v3

    :cond_5
    xor-int/lit8 p3, v5, 0x1

    iput-boolean p3, v2, Landroidx/constraintlayout/compose/o1;->b:Z

    iget-object p3, p0, Landroidx/constraintlayout/compose/p0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p3, p0, Landroidx/constraintlayout/compose/p0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p3, p0, Landroidx/constraintlayout/compose/p0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface/range {p4 .. p5}, Landroidx/constraintlayout/compose/t;->a(Ljava/util/List;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {v2}, Landroidx/constraintlayout/compose/o1;->g()V

    move-object/from16 p3, p4

    invoke-interface {p3, v2, v0}, Landroidx/constraintlayout/compose/t;->b(Landroidx/constraintlayout/compose/o1;Ljava/util/List;)V

    invoke-static {v2, v0}, Landroidx/constraintlayout/compose/n;->a(Landroidx/constraintlayout/compose/o1;Ljava/util/List;)V

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/compose/o1;->a(Lf2/h;)V

    goto :goto_2

    :cond_6
    invoke-static {v2, v0}, Landroidx/constraintlayout/compose/n;->a(Landroidx/constraintlayout/compose/o1;Ljava/util/List;)V

    :goto_2
    invoke-virtual/range {p0 .. p2}, Landroidx/constraintlayout/compose/p0;->c(J)V

    iget-object p1, v4, Lf2/h;->w0:Lha/v;

    invoke-virtual {p1, v4}, Lha/v;->y(Lf2/h;)V

    const/16 p1, 0x101

    iput p1, v4, Lf2/h;->J0:I

    const/16 p1, 0x200

    invoke-virtual {v4, p1}, Lf2/h;->e0(I)Z

    move-result p1

    sput-boolean p1, Lx1/c;->q:Z

    iget v5, v4, Lf2/h;->J0:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v11}, Lf2/h;->c0(IIIIIII)V

    invoke-virtual {v4}, Lf2/g;->t()I

    move-result p1

    invoke-virtual {v4}, Lf2/g;->n()I

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSizeKt;->IntSize(II)J

    move-result-wide p1

    return-wide p1
.end method
