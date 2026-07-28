.class public final Landroidx/core/view/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

.field public b:Landroidx/core/view/WindowInsetsCompat;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/core/view/k1;->a:Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->H(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    if-eqz p1, :cond_3

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p2, v0, :cond_0

    new-instance p2, Landroidx/core/view/w1;

    invoke-direct {p2, p1}, Landroidx/core/view/w1;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    if-lt p2, v0, :cond_1

    new-instance p2, Landroidx/core/view/v1;

    invoke-direct {p2, p1}, Landroidx/core/view/v1;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x1d

    if-lt p2, v0, :cond_2

    new-instance p2, Landroidx/core/view/u1;

    invoke-direct {p2, p1}, Landroidx/core/view/u1;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    goto :goto_0

    :cond_2
    new-instance p2, Landroidx/core/view/t1;

    invoke-direct {p2, p1}, Landroidx/core/view/t1;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    :goto_0
    invoke-virtual {p2}, Landroidx/core/view/x1;->b()Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Landroidx/core/view/k1;->b:Landroidx/core/view/WindowInsetsCompat;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    const/4 v8, 0x1

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v7, v2}, Landroidx/core/view/WindowInsetsCompat;->C(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v1

    iput-object v1, v0, Landroidx/core/view/k1;->b:Landroidx/core/view/WindowInsetsCompat;

    invoke-static/range {p1 .. p2}, Landroidx/core/view/l1;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static {v7, v2}, Landroidx/core/view/WindowInsetsCompat;->C(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v3

    iget-object v1, v0, Landroidx/core/view/k1;->b:Landroidx/core/view/WindowInsetsCompat;

    if-nez v1, :cond_1

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->H(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v1

    iput-object v1, v0, Landroidx/core/view/k1;->b:Landroidx/core/view/WindowInsetsCompat;

    :cond_1
    iget-object v1, v0, Landroidx/core/view/k1;->b:Landroidx/core/view/WindowInsetsCompat;

    if-nez v1, :cond_2

    iput-object v3, v0, Landroidx/core/view/k1;->b:Landroidx/core/view/WindowInsetsCompat;

    invoke-static/range {p1 .. p2}, Landroidx/core/view/l1;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {v2}, Landroidx/core/view/l1;->k(Landroid/view/View;)Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->mDispachedInsets:Landroidx/core/view/WindowInsetsCompat;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static/range {p1 .. p2}, Landroidx/core/view/l1;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_3
    new-array v1, v8, [I

    new-array v4, v8, [I

    iget-object v5, v0, Landroidx/core/view/k1;->b:Landroidx/core/view/WindowInsetsCompat;

    move v6, v8

    :goto_0
    const/16 v9, 0x200

    const/4 v10, 0x0

    if-gt v6, v9, :cond_a

    invoke-virtual {v3, v6}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v9

    invoke-virtual {v5, v6}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v11

    iget v12, v9, Lp2/d;->a:I

    iget v13, v11, Lp2/d;->a:I

    if-gt v12, v13, :cond_5

    iget v14, v9, Lp2/d;->b:I

    iget v15, v11, Lp2/d;->b:I

    if-gt v14, v15, :cond_5

    iget v14, v9, Lp2/d;->c:I

    iget v15, v11, Lp2/d;->c:I

    if-gt v14, v15, :cond_5

    iget v14, v9, Lp2/d;->d:I

    iget v15, v11, Lp2/d;->d:I

    if-le v14, v15, :cond_4

    goto :goto_1

    :cond_4
    move v14, v10

    goto :goto_2

    :cond_5
    :goto_1
    move v14, v8

    :goto_2
    if-lt v12, v13, :cond_7

    iget v12, v9, Lp2/d;->b:I

    iget v13, v11, Lp2/d;->b:I

    if-lt v12, v13, :cond_7

    iget v12, v9, Lp2/d;->c:I

    iget v13, v11, Lp2/d;->c:I

    if-lt v12, v13, :cond_7

    iget v9, v9, Lp2/d;->d:I

    iget v11, v11, Lp2/d;->d:I

    if-ge v9, v11, :cond_6

    goto :goto_3

    :cond_6
    move v9, v10

    goto :goto_4

    :cond_7
    :goto_3
    move v9, v8

    :goto_4
    if-eq v14, v9, :cond_9

    if-eqz v14, :cond_8

    aget v9, v1, v10

    or-int/2addr v9, v6

    aput v9, v1, v10

    goto :goto_5

    :cond_8
    aget v9, v4, v10

    or-int/2addr v9, v6

    aput v9, v4, v10

    :cond_9
    :goto_5
    shl-int/2addr v6, v8

    goto :goto_0

    :cond_a
    aget v1, v1, v10

    aget v4, v4, v10

    or-int v5, v1, v4

    if-nez v5, :cond_b

    iput-object v3, v0, Landroidx/core/view/k1;->b:Landroidx/core/view/WindowInsetsCompat;

    invoke-static/range {p1 .. p2}, Landroidx/core/view/l1;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_b
    move v6, v4

    iget-object v4, v0, Landroidx/core/view/k1;->b:Landroidx/core/view/WindowInsetsCompat;

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v9

    and-int/2addr v9, v1

    if-eqz v9, :cond_c

    sget-object v1, Landroidx/core/view/l1;->e:Landroid/view/animation/PathInterpolator;

    goto :goto_6

    :cond_c
    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v9

    and-int/2addr v9, v6

    if-eqz v9, :cond_d

    sget-object v1, Landroidx/core/view/l1;->f:Lv4/a;

    goto :goto_6

    :cond_d
    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v9

    and-int/2addr v1, v9

    if-eqz v1, :cond_e

    sget-object v1, Landroidx/core/view/l1;->g:Landroid/view/animation/DecelerateInterpolator;

    goto :goto_6

    :cond_e
    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v1

    and-int/2addr v1, v6

    if-eqz v1, :cond_f

    sget-object v1, Landroidx/core/view/l1;->h:Landroid/view/animation/AccelerateInterpolator;

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    :goto_6
    new-instance v6, Landroidx/core/view/q1;

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v9

    and-int/2addr v9, v5

    if-eqz v9, :cond_10

    const-wide/16 v11, 0xa0

    goto :goto_7

    :cond_10
    const-wide/16 v11, 0xfa

    :goto_7
    invoke-direct {v6, v5, v1, v11, v12}, Landroidx/core/view/q1;-><init>(ILandroid/view/animation/Interpolator;J)V

    iget-object v1, v6, Landroidx/core/view/q1;->a:Landroidx/core/view/p1;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroidx/core/view/p1;->e(F)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v9, v6, Landroidx/core/view/q1;->a:Landroidx/core/view/p1;

    invoke-virtual {v9}, Landroidx/core/view/p1;->b()J

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-virtual {v3, v5}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v1

    invoke-virtual {v4, v5}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v11

    iget v12, v1, Lp2/d;->a:I

    iget v13, v11, Lp2/d;->a:I

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v13, v1, Lp2/d;->b:I

    iget v14, v11, Lp2/d;->b:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v14, v1, Lp2/d;->c:I

    iget v15, v11, Lp2/d;->c:I

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget v15, v1, Lp2/d;->d:I

    iget v8, v11, Lp2/d;->d:I

    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v12, v13, v14, v8}, Lp2/d;->c(IIII)Lp2/d;

    move-result-object v8

    iget v12, v1, Lp2/d;->a:I

    iget v13, v11, Lp2/d;->a:I

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v13, v1, Lp2/d;->b:I

    iget v14, v11, Lp2/d;->b:I

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v14, v1, Lp2/d;->c:I

    iget v15, v11, Lp2/d;->c:I

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v1, v1, Lp2/d;->d:I

    iget v11, v11, Lp2/d;->d:I

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v12, v13, v14, v1}, Lp2/d;->c(IIII)Lp2/d;

    move-result-object v1

    new-instance v11, Landroidx/core/view/i1;

    invoke-direct {v11, v8, v1}, Landroidx/core/view/i1;-><init>(Lp2/d;Lp2/d;)V

    invoke-static {v2, v6, v3, v10}, Landroidx/core/view/l1;->g(Landroid/view/View;Landroidx/core/view/q1;Landroidx/core/view/WindowInsetsCompat;Z)V

    new-instance v1, Landroidx/core/view/j1;

    move-object/from16 v16, v6

    move-object v6, v2

    move-object/from16 v2, v16

    invoke-direct/range {v1 .. v6}, Landroidx/core/view/j1;-><init>(Landroidx/core/view/q1;Landroidx/core/view/WindowInsetsCompat;Landroidx/core/view/WindowInsetsCompat;ILandroid/view/View;)V

    move-object v8, v3

    move-object v3, v2

    move-object v2, v6

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroidx/core/view/f1;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, Landroidx/core/view/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, La33/d0;

    const/4 v6, 0x2

    move-object v5, v9

    move-object v4, v11

    invoke-direct/range {v1 .. v6}, La33/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Landroidx/core/view/x;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    iput-object v8, v0, Landroidx/core/view/k1;->b:Landroidx/core/view/WindowInsetsCompat;

    invoke-static/range {p1 .. p2}, Landroidx/core/view/l1;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
