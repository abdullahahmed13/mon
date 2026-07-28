.class public abstract Li83/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "android:visibilityPropagation:visibility"

    const-string v1, "android:visibilityPropagation:center"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Li83/g0;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 18

    move-object/from16 v1, p0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v6, v4

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_f

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x45

    const/16 v9, 0x65

    if-ge v5, v7, :cond_2

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int/lit8 v10, v7, -0x41

    add-int/lit8 v11, v7, -0x5a

    mul-int/2addr v11, v10

    if-lez v11, :cond_0

    add-int/lit8 v10, v7, -0x61

    add-int/lit8 v11, v7, -0x7a

    mul-int/2addr v11, v10

    if-gtz v11, :cond_1

    :cond_0
    if-eq v7, v9, :cond_1

    if-eq v7, v8, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_e

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v10, 0x7a

    if-eq v7, v10, :cond_3

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v10, 0x5a

    if-ne v7, v10, :cond_4

    :cond_3
    move v3, v4

    goto/16 :goto_c

    :cond_4
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    new-array v7, v7, [F

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    move v12, v4

    const/4 v11, 0x1

    :goto_3
    if-ge v11, v10, :cond_d

    move v14, v4

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move v13, v11

    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v13, v3, :cond_a

    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_8

    if-eq v3, v8, :cond_7

    if-eq v3, v9, :cond_7

    packed-switch v3, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    if-nez v15, :cond_5

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto :goto_7

    :cond_5
    :goto_5
    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    goto :goto_7

    :pswitch_1
    if-eq v13, v11, :cond_6

    if-nez v14, :cond_6

    goto :goto_5

    :cond_6
    :goto_6
    const/4 v14, 0x0

    goto :goto_7

    :cond_7
    const/4 v14, 0x1

    goto :goto_7

    :cond_8
    :pswitch_2
    const/4 v14, 0x0

    const/16 v16, 0x1

    :goto_7
    if-eqz v16, :cond_9

    goto :goto_8

    :cond_9
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    :goto_8
    if-ge v11, v13, :cond_b

    add-int/lit8 v3, v12, 0x1

    invoke-virtual {v6, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    aput v4, v7, v12

    move v12, v3

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_b

    :cond_b
    :goto_9
    if-eqz v17, :cond_c

    move v11, v13

    :goto_a
    const/4 v4, 0x0

    goto :goto_3

    :cond_c
    add-int/lit8 v11, v13, 0x1

    goto :goto_a

    :cond_d
    invoke-static {v7, v12}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v3

    const/4 v3, 0x0

    goto :goto_d

    :goto_b
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "error in parsing \""

    const-string v3, "\""

    invoke-static {v2, v6, v3}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_c
    new-array v4, v3, [F

    :goto_d
    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    new-instance v3, Li83/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-char v6, v3, Li83/q;->a:C

    iput-object v4, v3, Li83/q;->b:[F

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v3, v5, 0x1

    move v6, v5

    const/4 v4, 0x0

    move v5, v3

    goto/16 :goto_0

    :cond_f
    sub-int/2addr v5, v6

    const/4 v3, 0x1

    if-ne v5, v3, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v6, v3, :cond_10

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v4, 0x0

    new-array v4, v4, [F

    new-instance v5, Li83/q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-char v3, v5, Li83/q;->a:C

    iput-object v4, v5, Li83/q;->b:[F

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Li83/q;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Li83/q;

    if-eqz v2, :cond_11

    :try_start_1
    invoke-static {v2, v0}, Li83/q;->b([Li83/q;Landroid/graphics/Path;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Error in parsing "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_11
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Li83/b0;I)I
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Li83/b0;->b:Lc1/e;

    const-string v0, "android:visibilityPropagation:center"

    invoke-virtual {p0, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, -0x1

    return p0

    :cond_1
    aget p0, p0, p1

    return p0
.end method

.method public static f(Landroid/animation/ValueAnimator;Landroid/animation/ObjectAnimator;)Landroid/animation/Animator;
    .locals 3

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method


# virtual methods
.method public b(Landroid/widget/LinearLayout;Landroid/view/View;)F
    .locals 0

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p1

    return p1
.end method

.method public c(Landroid/widget/LinearLayout;Landroid/view/View;)F
    .locals 0

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p1

    return p1
.end method

.method public abstract d(Landroid/widget/LinearLayout;Lcom/transitionseverywhere/Transition;Li83/b0;Li83/b0;)J
.end method
