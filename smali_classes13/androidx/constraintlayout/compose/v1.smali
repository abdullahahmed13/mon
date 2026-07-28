.class public final Landroidx/constraintlayout/compose/v1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:Landroidx/constraintlayout/compose/x1;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/x1;J)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/compose/v1;->f:Landroidx/constraintlayout/compose/x1;

    iput-wide p2, p0, Landroidx/constraintlayout/compose/v1;->g:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Landroidx/constraintlayout/compose/v1;->f:Landroidx/constraintlayout/compose/x1;

    iget-object v4, v3, Landroidx/constraintlayout/compose/x1;->a:Landroidx/constraintlayout/compose/k1;

    iget-object v3, v3, Landroidx/constraintlayout/compose/x1;->b:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    move-result v3

    iget-wide v5, v0, Landroidx/constraintlayout/compose/v1;->g:J

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    move-result v7

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result v5

    iget-object v4, v4, Landroidx/constraintlayout/compose/k1;->k:Lc2/r;

    iget-object v6, v4, Lc2/r;->g:Lc2/p;

    if-eqz v6, :cond_e

    iget-object v8, v4, Lc2/r;->b:Ljava/util/HashMap;

    iget-object v6, v6, Lc2/p;->a:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc2/q;

    const/4 v8, 0x2

    new-array v8, v8, [F

    iget-object v9, v4, Lc2/r;->g:Lc2/p;

    sget-object v10, Lc2/p;->x:[[F

    iget v11, v9, Lc2/p;->e:I

    aget-object v10, v10, v11

    sget-object v11, Lc2/p;->s:[[F

    iget v9, v9, Lc2/p;->b:I

    aget-object v9, v11, v9

    iget-object v6, v6, Lc2/q;->d:Ly1/b;

    const/4 v11, 0x0

    aget v12, v9, v11

    const/4 v13, 0x1

    aget v9, v9, v13

    invoke-virtual {v6, v3, v12, v9, v8}, Ly1/b;->h(FFF[F)V

    aget v6, v10, v11

    aget v9, v8, v11

    mul-float/2addr v6, v9

    aget v9, v10, v13

    aget v12, v8, v13

    mul-float/2addr v9, v12

    add-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v14, v6

    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v6, v14, v16

    if-gez v6, :cond_0

    const v6, 0x3c23d70a    # 0.01f

    aput v6, v8, v11

    aput v6, v8, v13

    :cond_0
    aget v6, v10, v11

    const/4 v9, 0x0

    cmpl-float v6, v6, v9

    if-eqz v6, :cond_1

    aget v5, v8, v11

    div-float/2addr v7, v5

    goto :goto_0

    :cond_1
    aget v6, v8, v13

    div-float v7, v5, v6

    :goto_0
    iget-object v5, v4, Lc2/r;->g:Lc2/p;

    iget v6, v5, Lc2/p;->f:F

    mul-float/2addr v7, v6

    iget v4, v4, Lc2/r;->e:I

    int-to-float v4, v4

    const v6, 0x3a83126f    # 0.001f

    mul-float v19, v4, v6

    iput-wide v1, v5, Lc2/p;->q:J

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v5, Lc2/p;->h:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float v7, v1, v2

    :cond_2
    move v15, v7

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    mul-float/2addr v1, v15

    iget v4, v5, Lc2/p;->i:F

    div-float/2addr v1, v4

    add-float/2addr v1, v3

    iget v4, v5, Lc2/p;->j:I

    const/high16 v6, 0x3f800000    # 1.0f

    packed-switch v4, :pswitch_data_0

    float-to-double v1, v1

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v1, v7

    if-lez v1, :cond_4

    :cond_3
    :goto_1
    :pswitch_0
    move v1, v6

    goto :goto_3

    :cond_4
    :goto_2
    :pswitch_1
    move v1, v9

    goto :goto_3

    :pswitch_2
    const v4, 0x3e4ccccd    # 0.2f

    cmpl-float v4, v1, v4

    if-lez v4, :cond_5

    const v4, 0x3f4ccccd    # 0.8f

    cmpg-float v4, v1, v4

    if-gez v4, :cond_5

    goto :goto_3

    :cond_5
    cmpl-float v1, v1, v2

    if-lez v1, :cond_4

    goto :goto_1

    :pswitch_3
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_3

    :pswitch_4
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_3

    :pswitch_5
    cmpg-float v1, v3, v9

    if-gtz v1, :cond_3

    goto :goto_2

    :pswitch_6
    cmpl-float v1, v3, v6

    if-ltz v1, :cond_4

    goto :goto_1

    :goto_3
    iput v1, v5, Lc2/p;->o:F

    cmpl-float v2, v1, v3

    if-nez v2, :cond_6

    const/4 v1, 0x0

    iput-object v1, v5, Lc2/p;->c:La2/x;

    goto/16 :goto_8

    :cond_6
    iget v2, v5, Lc2/p;->j:I

    const/4 v4, 0x4

    if-ne v2, v4, :cond_8

    iget v2, v5, Lc2/p;->g:I

    if-nez v2, :cond_8

    iget-object v2, v5, Lc2/p;->c:La2/x;

    instance-of v4, v2, La2/y;

    if-eqz v4, :cond_7

    check-cast v2, La2/y;

    goto :goto_4

    :cond_7
    new-instance v2, La2/y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v2, La2/y;->g:Z

    iput-object v2, v5, Lc2/p;->c:La2/x;

    :goto_4
    iput-boolean v11, v2, La2/y;->g:Z

    iput v1, v2, La2/y;->a:F

    iput v15, v2, La2/y;->b:F

    iput v3, v2, La2/y;->f:F

    sub-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v15, v3

    div-float/2addr v1, v3

    iput v1, v2, La2/y;->e:F

    neg-float v3, v15

    div-float/2addr v3, v1

    iput v3, v2, La2/y;->c:F

    goto/16 :goto_8

    :cond_8
    iget v2, v5, Lc2/p;->g:I

    if-nez v2, :cond_c

    iget-object v2, v5, Lc2/p;->c:La2/x;

    instance-of v4, v2, La2/z;

    if-eqz v4, :cond_9

    check-cast v2, La2/z;

    :goto_5
    move-object v14, v2

    goto :goto_6

    :cond_9
    new-instance v2, La2/z;

    invoke-direct {v2}, La2/z;-><init>()V

    iput-object v2, v5, Lc2/p;->c:La2/x;

    goto :goto_5

    :goto_6
    iget v2, v5, Lc2/p;->i:F

    iget v4, v5, Lc2/p;->h:F

    iput v3, v14, La2/z;->l:F

    cmpl-float v5, v3, v1

    if-lez v5, :cond_a

    move v11, v13

    :cond_a
    iput-boolean v11, v14, La2/z;->k:Z

    if-eqz v11, :cond_b

    neg-float v15, v15

    sub-float v16, v3, v1

    move/from16 v17, v2

    move/from16 v18, v4

    invoke-virtual/range {v14 .. v19}, La2/z;->d(FFFFF)V

    goto :goto_8

    :cond_b
    move/from16 v17, v2

    move/from16 v18, v4

    sub-float v16, v1, v3

    invoke-virtual/range {v14 .. v19}, La2/z;->d(FFFFF)V

    goto :goto_8

    :cond_c
    iget-object v2, v5, Lc2/p;->c:La2/x;

    instance-of v4, v2, La2/v;

    if-eqz v4, :cond_d

    check-cast v2, La2/v;

    goto :goto_7

    :cond_d
    new-instance v2, La2/v;

    invoke-direct {v2}, La2/v;-><init>()V

    iput-object v2, v5, Lc2/p;->c:La2/x;

    :goto_7
    iget v4, v5, Lc2/p;->k:F

    iget v6, v5, Lc2/p;->l:F

    iget v7, v5, Lc2/p;->m:F

    iget v8, v5, Lc2/p;->n:F

    iget v5, v5, Lc2/p;->p:I

    float-to-double v10, v1

    iput-wide v10, v2, La2/v;->c:D

    float-to-double v10, v7

    iput-wide v10, v2, La2/v;->a:D

    iput v3, v2, La2/v;->e:F

    float-to-double v6, v6

    iput-wide v6, v2, La2/v;->b:D

    iput v4, v2, La2/v;->g:F

    iput v8, v2, La2/v;->h:F

    iput v5, v2, La2/v;->i:I

    iput v9, v2, La2/v;->d:F

    :cond_e
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
