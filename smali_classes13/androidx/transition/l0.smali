.class public final Landroidx/transition/l0;
.super Landroidx/transition/p0;
.source "SourceFile"

# interfaces
.implements Landroidx/transition/t0;


# instance fields
.field public a:J

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Landroidx/dynamicanimation/animation/SpringAnimation;

.field public final f:La2/n;

.field public g:La6/p0;

.field public final synthetic h:Landroidx/transition/Transition;


# direct methods
.method public constructor <init>(Landroidx/transition/Transition;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/transition/l0;->h:Landroidx/transition/Transition;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/transition/l0;->a:J

    const/4 p1, 0x0

    iput p1, p0, Landroidx/transition/l0;->d:I

    new-instance v0, La2/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x14

    new-array v2, v1, [J

    iput-object v2, v0, La2/n;->b:Ljava/lang/Object;

    new-array v1, v1, [F

    iput-object v1, v0, La2/n;->c:Ljava/lang/Object;

    iput p1, v0, La2/n;->a:I

    const-wide/high16 v3, -0x8000000000000000L

    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->fill([JJ)V

    iput-object v0, p0, Landroidx/transition/l0;->f:La2/n;

    return-void
.end method


# virtual methods
.method public final g(Landroidx/transition/Transition;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/transition/l0;->c:Z

    return-void
.end method

.method public final h()V
    .locals 5

    iget-boolean v0, p0, Landroidx/transition/l0;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Landroidx/transition/l0;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/transition/l0;->g:La6/p0;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/transition/l0;->i()V

    iget-object v0, p0, Landroidx/transition/l0;->e:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object v1, p0, Landroidx/transition/l0;->h:Landroidx/transition/Transition;

    invoke-virtual {v1}, Landroidx/transition/Transition;->getTotalDurationMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    long-to-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->e(F)V

    return-void
.end method

.method public final i()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/transition/l0;->e:Landroidx/dynamicanimation/animation/SpringAnimation;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Landroidx/transition/l0;->a:J

    long-to-float v3, v3

    iget-object v4, v0, Landroidx/transition/l0;->f:La2/n;

    iget v5, v4, La2/n;->a:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    const/16 v7, 0x14

    rem-int/2addr v5, v7

    iput v5, v4, La2/n;->a:I

    iget-object v8, v4, La2/n;->b:Ljava/lang/Object;

    check-cast v8, [J

    aput-wide v1, v8, v5

    iget-object v1, v4, La2/n;->c:Ljava/lang/Object;

    check-cast v1, [F

    aput v3, v1, v5

    new-instance v1, Landroidx/dynamicanimation/animation/SpringAnimation;

    new-instance v2, Ln43/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput v3, v2, Ln43/d;->a:F

    invoke-direct {v1, v2}, Ly3/f;-><init>(Ln43/d;)V

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    iput v2, v1, Landroidx/dynamicanimation/animation/SpringAnimation;->t:F

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/dynamicanimation/animation/SpringAnimation;->u:Z

    iput-object v1, v0, Landroidx/transition/l0;->e:Landroidx/dynamicanimation/animation/SpringAnimation;

    new-instance v1, Ly3/h;

    invoke-direct {v1}, Ly3/h;-><init>()V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5}, Ly3/h;->a(F)V

    const/high16 v5, 0x43480000    # 200.0f

    invoke-virtual {v1, v5}, Ly3/h;->b(F)V

    iget-object v5, v0, Landroidx/transition/l0;->e:Landroidx/dynamicanimation/animation/SpringAnimation;

    iput-object v1, v5, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    iget-wide v8, v0, Landroidx/transition/l0;->a:J

    long-to-float v1, v8

    iput v1, v5, Ly3/f;->b:F

    iput-boolean v6, v5, Ly3/f;->c:Z

    iget-boolean v1, v5, Ly3/f;->f:Z

    if-nez v1, :cond_f

    iget-object v1, v5, Ly3/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v0, Landroidx/transition/l0;->e:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget v5, v4, La2/n;->a:I

    iget-object v8, v4, La2/n;->b:Ljava/lang/Object;

    check-cast v8, [J

    const-wide/high16 v9, -0x8000000000000000L

    if-nez v5, :cond_2

    aget-wide v11, v8, v5

    cmp-long v11, v11, v9

    if-nez v11, :cond_2

    goto/16 :goto_6

    :cond_2
    aget-wide v11, v8, v5

    move-wide v13, v11

    :goto_0
    aget-wide v15, v8, v5

    cmp-long v17, v15, v9

    if-nez v17, :cond_3

    goto :goto_1

    :cond_3
    sub-long v9, v11, v15

    long-to-float v9, v9

    sub-long v13, v15, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    long-to-float v10, v13

    const/high16 v13, 0x42c80000    # 100.0f

    cmpl-float v9, v9, v13

    if-gtz v9, :cond_7

    const/high16 v9, 0x42200000    # 40.0f

    cmpl-float v9, v10, v9

    if-lez v9, :cond_4

    goto :goto_1

    :cond_4
    if-nez v5, :cond_5

    move v5, v7

    :cond_5
    sub-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_6

    goto :goto_1

    :cond_6
    move-wide v13, v15

    const-wide/high16 v9, -0x8000000000000000L

    goto :goto_0

    :cond_7
    :goto_1
    const/4 v5, 0x2

    if-ge v2, v5, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object v9, v4, La2/n;->c:Ljava/lang/Object;

    check-cast v9, [F

    const/high16 v10, 0x447a0000    # 1000.0f

    if-ne v2, v5, :cond_b

    iget v2, v4, La2/n;->a:I

    if-nez v2, :cond_9

    const/16 v4, 0x13

    goto :goto_2

    :cond_9
    add-int/lit8 v4, v2, -0x1

    :goto_2
    aget-wide v5, v8, v2

    aget-wide v7, v8, v4

    sub-long/2addr v5, v7

    long-to-float v5, v5

    cmpl-float v6, v5, v3

    if-nez v6, :cond_a

    goto/16 :goto_6

    :cond_a
    aget v2, v9, v2

    aget v3, v9, v4

    sub-float/2addr v2, v3

    div-float/2addr v2, v5

    :goto_3
    mul-float v3, v2, v10

    goto/16 :goto_6

    :cond_b
    iget v4, v4, La2/n;->a:I

    sub-int v2, v4, v2

    add-int/lit8 v2, v2, 0x15

    rem-int/2addr v2, v7

    add-int/lit8 v4, v4, 0x15

    rem-int/2addr v4, v7

    aget-wide v11, v8, v2

    aget v5, v9, v2

    add-int/2addr v2, v6

    rem-int/lit8 v6, v2, 0x14

    move v13, v3

    :goto_4
    const/high16 v14, 0x40000000    # 2.0f

    if-eq v6, v4, :cond_e

    aget-wide v15, v8, v6

    move/from16 v17, v3

    move/from16 v18, v4

    sub-long v3, v15, v11

    long-to-float v3, v3

    cmpl-float v4, v3, v17

    if-nez v4, :cond_c

    move/from16 v19, v7

    move-object/from16 v20, v8

    goto :goto_5

    :cond_c
    aget v4, v9, v6

    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v19

    mul-float v14, v14, v19

    move/from16 v19, v7

    move-object/from16 v20, v8

    float-to-double v7, v14

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    mul-double/2addr v7, v11

    double-to-float v7, v7

    sub-float v5, v4, v5

    div-float/2addr v5, v3

    sub-float v3, v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v5, v3

    add-float/2addr v5, v13

    if-ne v6, v2, :cond_d

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v5, v3

    :cond_d
    move v13, v5

    move v5, v4

    move-wide v11, v15

    :goto_5
    add-int/lit8 v6, v6, 0x1

    rem-int/lit8 v6, v6, 0x14

    move/from16 v3, v17

    move/from16 v4, v18

    move/from16 v7, v19

    move-object/from16 v8, v20

    goto :goto_4

    :cond_e
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v14

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    double-to-float v2, v4

    goto :goto_3

    :goto_6
    iput v3, v1, Ly3/f;->a:F

    iget-object v1, v0, Landroidx/transition/l0;->e:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object v2, v0, Landroidx/transition/l0;->h:Landroidx/transition/Transition;

    invoke-virtual {v2}, Landroidx/transition/Transition;->getTotalDurationMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    long-to-float v2, v2

    iput v2, v1, Ly3/f;->g:F

    iget-object v1, v0, Landroidx/transition/l0;->e:Landroidx/dynamicanimation/animation/SpringAnimation;

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v1, Ly3/f;->h:F

    const/high16 v2, 0x40800000    # 4.0f

    iput v2, v1, Ly3/f;->j:F

    new-instance v2, Landroidx/transition/k0;

    invoke-direct {v2, v0}, Landroidx/transition/k0;-><init>(Landroidx/transition/l0;)V

    invoke-virtual {v1, v2}, Ly3/f;->a(Ly3/e;)V

    return-void

    :cond_f
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Error: Update listeners must be added beforethe animation."

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
