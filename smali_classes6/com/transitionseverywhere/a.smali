.class public final Lcom/transitionseverywhere/a;
.super Lcom/transitionseverywhere/Transition;
.source "SourceFile"


# static fields
.field public static final x:[Ljava/lang/String;


# instance fields
.field public w:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "android:textchange:textSelectionStart"

    const-string v1, "android:textchange:textSelectionEnd"

    const-string v2, "android:textchange:text"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/transitionseverywhere/a;->x:[Ljava/lang/String;

    return-void
.end method

.method public static D(Landroid/widget/EditText;II)V
    .locals 0

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/widget/EditText;->setSelection(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final C(Li83/b0;)V
    .locals 3

    iget-object v0, p1, Li83/b0;->a:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/TextView;

    iget-object p1, p1, Li83/b0;->b:Lc1/e;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "android:textchange:text"

    invoke-virtual {p1, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, Landroid/widget/EditText;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "android:textchange:textSelectionStart"

    invoke-virtual {p1, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "android:textchange:textSelectionEnd"

    invoke-virtual {p1, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v1, p0, Lcom/transitionseverywhere/a;->w:I

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "android:textchange:textColor"

    invoke-virtual {p1, v1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final c(Li83/b0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/transitionseverywhere/a;->C(Li83/b0;)V

    return-void
.end method

.method public final f(Li83/b0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/transitionseverywhere/a;->C(Li83/b0;)V

    return-void
.end method

.method public final j(Landroid/widget/LinearLayout;Li83/b0;Li83/b0;)Landroid/animation/Animator;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v3, v0, Li83/b0;->a:Landroid/view/View;

    instance-of v3, v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    iget-object v3, v2, Li83/b0;->a:Landroid/view/View;

    instance-of v4, v3, Landroid/widget/TextView;

    if-nez v4, :cond_1

    :cond_0
    const/16 p1, 0x0

    goto/16 :goto_b

    :cond_1
    check-cast v3, Landroid/widget/TextView;

    iget-object v0, v0, Li83/b0;->b:Lc1/e;

    iget-object v2, v2, Li83/b0;->b:Lc1/e;

    const-string v4, "android:textchange:text"

    invoke-virtual {v0, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, ""

    if-eqz v5, :cond_2

    invoke-virtual {v0, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    move-object v7, v5

    goto :goto_0

    :cond_2
    move-object v7, v6

    :goto_0
    invoke-virtual {v2, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v2, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/CharSequence;

    :cond_3
    move-object v4, v6

    instance-of v5, v3, Landroid/widget/EditText;

    const/4 v6, -0x1

    if-eqz v5, :cond_8

    const-string v5, "android:textchange:textSelectionStart"

    invoke-virtual {v0, v5}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v0, v5}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_1

    :cond_4
    move v12, v6

    :goto_1
    const-string v13, "android:textchange:textSelectionEnd"

    invoke-virtual {v0, v13}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v0, v13}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_2

    :cond_5
    move v14, v12

    :goto_2
    invoke-virtual {v2, v5}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v2, v5}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_6
    invoke-virtual {v2, v13}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v2, v13}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_7
    move v5, v6

    :goto_3
    move/from16 v16, v6

    move v6, v5

    move/from16 v5, v16

    goto :goto_4

    :cond_8
    move v5, v6

    move v12, v5

    move v14, v12

    :goto_4
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_0

    iget v13, v1, Lcom/transitionseverywhere/a;->w:I

    if-eq v13, v10, :cond_9

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v13, v3, Landroid/widget/EditText;

    if-eqz v13, :cond_9

    move-object v13, v3

    check-cast v13, Landroid/widget/EditText;

    invoke-static {v13, v12, v14}, Lcom/transitionseverywhere/a;->D(Landroid/widget/EditText;II)V

    :cond_9
    iget v13, v1, Lcom/transitionseverywhere/a;->w:I

    if-nez v13, :cond_a

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    new-instance v0, Li83/f;

    move-object v2, v7

    invoke-direct/range {v0 .. v6}, Li83/f;-><init>(Lcom/transitionseverywhere/a;Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;II)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v13, v8

    goto/16 :goto_a

    :cond_a
    const-string v13, "android:textchange:textColor"

    invoke-virtual {v0, v13}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v13}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v13, v1, Lcom/transitionseverywhere/a;->w:I

    const/4 v15, 0x3

    if-eq v13, v15, :cond_c

    if-ne v13, v8, :cond_b

    goto :goto_5

    :cond_b
    move-object/from16 p1, v7

    move v7, v2

    move-object/from16 v2, p1

    const/16 p1, 0x0

    const/4 v13, 0x0

    goto :goto_6

    :cond_c
    :goto_5
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    filled-new-array {v13, v9}, [I

    move-result-object v13

    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v13

    const/16 p1, 0x0

    new-instance v11, Li83/g;

    invoke-direct {v11, v3, v0, v9}, Li83/g;-><init>(Landroid/widget/TextView;II)V

    invoke-virtual {v13, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Li83/h;

    move-object/from16 v16, v7

    move v7, v2

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v7}, Li83/h;-><init>(Lcom/transitionseverywhere/a;Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;III)V

    invoke-virtual {v13, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_6
    iget v0, v1, Lcom/transitionseverywhere/a;->w:I

    if-eq v0, v15, :cond_e

    if-ne v0, v10, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v11, p1

    goto :goto_8

    :cond_e
    :goto_7
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    filled-new-array {v9, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v11

    new-instance v0, Li83/g;

    invoke-direct {v0, v3, v7, v8}, Li83/g;-><init>(Landroid/widget/TextView;II)V

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/google/android/material/snackbar/a;

    invoke-direct {v0, v3, v7, v10}, Lcom/google/android/material/snackbar/a;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v11, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_8
    if-eqz v13, :cond_f

    if-eqz v11, :cond_f

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v10, v10, [Landroid/animation/Animator;

    aput-object v13, v10, v9

    aput-object v11, v10, v8

    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    move-object v13, v0

    :goto_9
    move v9, v7

    goto :goto_a

    :cond_f
    if-eqz v13, :cond_10

    goto :goto_9

    :cond_10
    move v9, v7

    move-object v13, v11

    :goto_a
    new-instance v0, Li83/i;

    move-object v7, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move v6, v9

    move v8, v12

    move v9, v14

    invoke-direct/range {v0 .. v9}, Li83/i;-><init>(Lcom/transitionseverywhere/a;Landroid/widget/TextView;Ljava/lang/CharSequence;IIILjava/lang/CharSequence;II)V

    invoke-virtual {v1, v0}, Lcom/transitionseverywhere/Transition;->a(Li83/x;)V

    return-object v13

    :goto_b
    return-object p1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final o()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/transitionseverywhere/a;->x:[Ljava/lang/String;

    return-object v0
.end method
