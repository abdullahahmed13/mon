.class public Landroidx/viewpager2/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager2/widget/o;
.implements Lcom/google/common/base/i2;
.implements Liq2/f0;
.implements Ln43/g;
.implements Lsc3/f5;
.implements Lsg3/h;
.implements Lsh3/x1;
.implements Lid3/o;
.implements Lxx2/a;


# instance fields
.field public final synthetic a:I

.field public b:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/viewpager2/widget/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, Landroidx/viewpager2/widget/b;->a:I

    packed-switch p2, :pswitch_data_0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    const-string p2, "Margin must be non-negative"

    invoke-static {p1, p2}, Lbp1/d;->l(ILjava/lang/String;)V

    .line 26
    iput p1, p0, Landroidx/viewpager2/widget/b;->b:I

    return-void

    .line 27
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x10

    if-eq p1, p2, :cond_1

    const/16 p2, 0x20

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    new-instance p2, Ljava/security/InvalidAlgorithmParameterException;

    const-string v0, "Unsupported key length: "

    .line 29
    invoke-static {p1, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-direct {p2, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 31
    :cond_1
    :goto_0
    iput p1, p0, Landroidx/viewpager2/widget/b;->b:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(IILjava/lang/Integer;)V
    .locals 3

    const/16 p1, 0xe

    iput p1, p0, Landroidx/viewpager2/widget/b;->a:I

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_0

    const/4 p2, 0x1

    .line 4
    new-array v0, p2, [I

    .line 5
    aget v1, v0, p1

    sget-object v2, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    .line 6
    filled-new-array {v1}, [I

    move-result-object v1

    .line 7
    invoke-static {p2, v1, p1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 8
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    aget p2, v1, p1

    .line 10
    aput p2, v0, p1

    .line 11
    const-string p2, "glGenTextures"

    invoke-static {p2}, Lo43/d;->b(Ljava/lang/String;)V

    .line 12
    aget p2, v0, p1

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_0
    iput p2, p0, Landroidx/viewpager2/widget/b;->b:I

    if-nez p3, :cond_1

    .line 14
    new-instance p3, Lr3/s0;

    const/4 v0, 0x2

    invoke-direct {p3, p0, v0}, Lr3/s0;-><init>(Ljava/lang/Object;I)V

    .line 15
    sget-object v0, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    const v0, 0x84c0

    .line 16
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v0, 0x8d65

    .line 17
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 18
    const-string p2, "bind"

    invoke-static {p2}, Lo43/d;->b(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p3}, Lr3/s0;->invoke()Ljava/lang/Object;

    .line 20
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 21
    sget p1, Lp43/f;->c:I

    .line 22
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 23
    const-string/jumbo p1, "unbind"

    invoke-static {p1}, Lo43/d;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(IIZ)V
    .locals 0

    .line 2
    iput p2, p0, Landroidx/viewpager2/widget/b;->a:I

    iput p1, p0, Landroidx/viewpager2/widget/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected frame type: "

    invoke-static {p1, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget p1, p0, Landroidx/viewpager2/widget/b;->b:I

    sub-int/2addr p1, p2

    iput p1, p0, Landroidx/viewpager2/widget/b;->b:I

    return-void

    :cond_3
    iget p1, p0, Landroidx/viewpager2/widget/b;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Landroidx/viewpager2/widget/b;->b:I

    return-void

    :cond_4
    iput p2, p0, Landroidx/viewpager2/widget/b;->b:I

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p0, Landroidx/viewpager2/widget/b;->b:I

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/google/common/base/Splitter;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lcom/google/common/base/f2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/common/base/f2;-><init>(Lcom/google/common/base/i2;Lcom/google/common/base/Splitter;Ljava/lang/CharSequence;I)V

    return-object v0
.end method

.method public c(Landroid/view/View;F)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget v0, p0, Landroidx/viewpager2/widget/b;->b:I

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, v1, Landroidx/viewpager2/widget/ViewPager2;->g:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$d;->getLayoutDirection()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    neg-float v0, v0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Expected the page view to be managed by a ViewPager2 instance."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public call()Lsc3/j5;
    .locals 2

    new-instance v0, Lsc3/n5;

    iget v1, p0, Landroidx/viewpager2/widget/b;->b:I

    invoke-direct {v0, v1}, Lsc3/n5;-><init>(I)V

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 3

    iget v0, p0, Landroidx/viewpager2/widget/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "expected at most "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/viewpager2/widget/b;->b:I

    const-string v2, " digits"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "expected at least "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/viewpager2/widget/b;->b:I

    const-string v2, " digits"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ln43/b;)Z
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Ln43/b;->b:I

    iget p1, p1, Ln43/b;->a:I

    mul-int/2addr v0, p1

    iget p1, p0, Landroidx/viewpager2/widget/b;->b:I

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    iget v0, p1, Ln43/b;->b:I

    iget p1, p1, Ln43/b;->a:I

    mul-int/2addr v0, p1

    iget p1, p0, Landroidx/viewpager2/widget/b;->b:I

    if-gt v0, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_1
    iget p1, p1, Ln43/b;->b:I

    iget v0, p0, Landroidx/viewpager2/widget/b;->b:I

    if-lt p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_2
    iget p1, p1, Ln43/b;->b:I

    iget v0, p0, Landroidx/viewpager2/widget/b;->b:I

    if-gt p1, v0, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    return p1

    :pswitch_3
    iget p1, p1, Ln43/b;->a:I

    iget v0, p0, Landroidx/viewpager2/widget/b;->b:I

    if-lt p1, v0, :cond_4

    const/4 p1, 0x1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    return p1

    :pswitch_4
    iget p1, p1, Ln43/b;->a:I

    iget v0, p0, Landroidx/viewpager2/widget/b;->b:I

    if-gt p1, v0, :cond_5

    const/4 p1, 0x1

    goto :goto_5

    :cond_5
    const/4 p1, 0x0

    :goto_5
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f([B[B[B[B)[B
    .locals 2

    array-length v0, p1

    iget v1, p0, Landroidx/viewpager2/widget/b;->b:I

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/crypto/tink/aead/internal/InsecureNonceAesGcmJce;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/crypto/tink/aead/internal/InsecureNonceAesGcmJce;-><init>([BZ)V

    invoke-virtual {v0, p2, p3, p4}, Lcom/google/crypto/tink/aead/internal/InsecureNonceAesGcmJce;->decrypt([B[B[B)[B

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p2, Ljava/security/InvalidAlgorithmParameterException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Unexpected key length: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public g(Ljq2/b;F)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljq2/b;->f()Ljq2/a;

    move-result-object v2

    sget-object v3, Ljq2/a;->BEGIN_ARRAY:Ljq2/a;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljq2/b;->a()V

    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljq2/b;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljq2/b;->nextDouble()D

    move-result-wide v6

    double-to-float v3, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-ne v3, v7, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v9

    if-nez v3, :cond_3

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v6, v0, Landroidx/viewpager2/widget/b;->b:I

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljq2/b;->c()V

    :cond_4
    iget v2, v0, Landroidx/viewpager2/widget/b;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    div-int/2addr v2, v7

    iput v2, v0, Landroidx/viewpager2/widget/b;->b:I

    :cond_5
    iget v2, v0, Landroidx/viewpager2/widget/b;->b:I

    new-array v3, v2, [F

    new-array v9, v2, [I

    move v10, v5

    move v11, v10

    move v12, v11

    :goto_2
    iget v13, v0, Landroidx/viewpager2/widget/b;->b:I

    mul-int/2addr v13, v7

    if-ge v10, v13, :cond_b

    div-int/lit8 v13, v10, 0x4

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    float-to-double v14, v14

    move/from16 p2, v5

    rem-int/lit8 v5, v10, 0x4

    if-eqz v5, :cond_9

    const-wide v16, 0x406fe00000000000L    # 255.0

    if-eq v5, v4, :cond_8

    if-eq v5, v6, :cond_7

    if-eq v5, v8, :cond_6

    goto :goto_3

    :cond_6
    mul-double v14, v14, v16

    double-to-int v5, v14

    const/16 v14, 0xff

    invoke-static {v14, v11, v12, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    aput v5, v9, v13

    goto :goto_3

    :cond_7
    mul-double v14, v14, v16

    double-to-int v12, v14

    goto :goto_3

    :cond_8
    mul-double v14, v14, v16

    double-to-int v11, v14

    goto :goto_3

    :cond_9
    if-lez v13, :cond_a

    add-int/lit8 v5, v13, -0x1

    aget v5, v3, v5

    double-to-float v4, v14

    cmpl-float v5, v5, v4

    if-ltz v5, :cond_a

    const v5, 0x3c23d70a    # 0.01f

    add-float/2addr v4, v5

    aput v4, v3, v13

    goto :goto_3

    :cond_a
    double-to-float v4, v14

    aput v4, v3, v13

    :goto_3
    add-int/lit8 v10, v10, 0x1

    move/from16 v5, p2

    const/4 v4, 0x1

    goto :goto_2

    :cond_b
    move/from16 p2, v5

    new-instance v4, Lfq2/c;

    invoke-direct {v4, v3, v9}, Lfq2/c;-><init>([F[I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gt v5, v13, :cond_c

    return-object v4

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v13

    div-int/2addr v5, v6

    new-array v7, v5, [F

    new-array v8, v5, [F

    move/from16 v9, p2

    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v13, v10, :cond_e

    rem-int/lit8 v10, v13, 0x2

    if-nez v10, :cond_d

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    aput v10, v7, v9

    goto :goto_5

    :cond_d
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_e
    iget-object v1, v4, Lfq2/c;->a:[F

    array-length v9, v1

    if-nez v9, :cond_f

    move-object v1, v7

    goto :goto_b

    :cond_f
    if-nez v5, :cond_10

    goto :goto_b

    :cond_10
    array-length v9, v1

    add-int/2addr v9, v5

    new-array v10, v9, [F

    move/from16 v11, p2

    move v12, v11

    move v13, v12

    move v14, v13

    :goto_6
    if-ge v11, v9, :cond_17

    array-length v15, v1

    const/high16 v17, 0x7fc00000    # Float.NaN

    if-ge v13, v15, :cond_11

    aget v15, v1, v13

    goto :goto_7

    :cond_11
    move/from16 v15, v17

    :goto_7
    if-ge v14, v5, :cond_12

    aget v17, v7, v14

    :cond_12
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-nez v18, :cond_16

    cmpg-float v18, v15, v17

    if-gez v18, :cond_13

    goto :goto_9

    :cond_13
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-nez v18, :cond_15

    cmpg-float v18, v17, v15

    if-gez v18, :cond_14

    goto :goto_8

    :cond_14
    aput v15, v10, v11

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_15
    :goto_8
    aput v17, v10, v11

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_16
    :goto_9
    aput v15, v10, v11

    add-int/lit8 v13, v13, 0x1

    :goto_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_17
    if-nez v12, :cond_18

    move-object v1, v10

    goto :goto_b

    :cond_18
    sub-int/2addr v9, v12

    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    :goto_b
    array-length v9, v1

    new-array v10, v9, [I

    move/from16 v11, p2

    :goto_c
    if-ge v11, v9, :cond_26

    aget v12, v1, v11

    invoke-static {v3, v12}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v13

    invoke-static {v7, v12}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v14

    const-string v15, "Unreachable code."

    const/high16 v17, 0x437f0000    # 255.0f

    iget-object v6, v4, Lfq2/c;->b:[I

    if-ltz v13, :cond_1f

    if-lez v14, :cond_19

    goto :goto_12

    :cond_19
    aget v6, v6, v13

    const/4 v13, 0x2

    if-lt v5, v13, :cond_1e

    aget v13, v7, p2

    cmpg-float v13, v12, v13

    if-gtz v13, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v13, 0x1

    :goto_d
    if-ge v13, v5, :cond_1d

    aget v14, v7, v13

    cmpg-float v19, v14, v12

    if-gez v19, :cond_1b

    add-int/lit8 v0, v5, -0x1

    if-eq v13, v0, :cond_1b

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    goto :goto_d

    :cond_1b
    if-gtz v19, :cond_1c

    aget v0, v8, v13

    :goto_e
    mul-float v0, v0, v17

    float-to-int v0, v0

    goto :goto_f

    :cond_1c
    add-int/lit8 v0, v13, -0x1

    aget v15, v7, v0

    sub-float/2addr v14, v15

    sub-float/2addr v12, v15

    div-float/2addr v12, v14

    aget v0, v8, v0

    aget v13, v8, v13

    invoke-static {v0, v13, v12}, Lkq2/f;->e(FFF)F

    move-result v0

    goto :goto_e

    :goto_f
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v13

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {v0, v12, v13, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    goto :goto_11

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    :goto_10
    aget v0, v8, p2

    mul-float v0, v0, v17

    float-to-int v0, v0

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v13

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {v0, v12, v13, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :goto_11
    aput v0, v10, v11

    goto/16 :goto_16

    :cond_1f
    :goto_12
    if-gez v14, :cond_20

    add-int/lit8 v14, v14, 0x1

    neg-int v14, v14

    :cond_20
    aget v0, v8, v14

    array-length v13, v6

    const/4 v14, 0x2

    if-lt v13, v14, :cond_25

    aget v13, v3, p2

    cmpl-float v13, v12, v13

    if-nez v13, :cond_21

    goto :goto_14

    :cond_21
    const/4 v13, 0x1

    :goto_13
    if-ge v13, v2, :cond_24

    aget v18, v3, v13

    cmpg-float v19, v18, v12

    if-gez v19, :cond_22

    add-int/lit8 v14, v2, -0x1

    if-eq v13, v14, :cond_22

    add-int/lit8 v13, v13, 0x1

    const/4 v14, 0x2

    goto :goto_13

    :cond_22
    add-int/lit8 v14, v2, -0x1

    if-ne v13, v14, :cond_23

    cmpl-float v14, v12, v18

    if-ltz v14, :cond_23

    mul-float v0, v0, v17

    float-to-int v0, v0

    aget v12, v6, v13

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v12

    aget v14, v6, v13

    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    move-result v14

    aget v6, v6, v13

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {v0, v12, v14, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    goto :goto_15

    :cond_23
    add-int/lit8 v14, v13, -0x1

    aget v15, v3, v14

    sub-float v18, v18, v15

    sub-float/2addr v12, v15

    div-float v12, v12, v18

    aget v13, v6, v13

    aget v6, v6, v14

    invoke-static {v12, v6, v13}, Lu90/e;->r(FII)I

    move-result v6

    mul-float v0, v0, v17

    float-to-int v0, v0

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v13

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {v0, v12, v13, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    goto :goto_15

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    :goto_14
    aget v0, v6, p2

    :goto_15
    aput v0, v10, v11

    :goto_16
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    const/4 v6, 0x2

    goto/16 :goto_c

    :cond_26
    new-instance v0, Lfq2/c;

    invoke-direct {v0, v1, v10}, Lfq2/c;-><init>([F[I)V

    return-object v0
.end method

.method public h([B[B[B[B)[B
    .locals 2

    array-length v0, p1

    iget v1, p0, Landroidx/viewpager2/widget/b;->b:I

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/crypto/tink/aead/internal/InsecureNonceAesGcmJce;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/crypto/tink/aead/internal/InsecureNonceAesGcmJce;-><init>([BZ)V

    invoke-virtual {v0, p2, p3, p4}, Lcom/google/crypto/tink/aead/internal/InsecureNonceAesGcmJce;->encrypt([B[B[B)[B

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p2, Ljava/security/InvalidAlgorithmParameterException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Unexpected key length: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public i(Landroidx/datastore/preferences/protobuf/m;)V
    .locals 11

    iget v4, p0, Landroidx/viewpager2/widget/b;->b:I

    sget-object v6, Lsh3/x1;->f1:[Ljava/lang/Object;

    if-nez v4, :cond_0

    const/4 v10, 0x0

    const/4 v7, 0x3

    const/4 v9, 0x0

    move-object v8, v6

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroidx/datastore/preferences/protobuf/m;->U([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    goto :goto_0

    :cond_0
    move-object v5, p1

    const/4 p1, 0x3

    if-le v4, p1, :cond_1

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, v6

    invoke-virtual/range {v5 .. v10}, Landroidx/datastore/preferences/protobuf/m;->U([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    goto :goto_0

    :cond_1
    move-object v0, v5

    const/4 v5, 0x0

    const/4 v2, 0x2

    move-object v3, v6

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/m;->U([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    move-object v5, v0

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v5, p1}, Landroidx/datastore/preferences/protobuf/m;->X(I)V

    iput p1, p0, Landroidx/viewpager2/widget/b;->b:I

    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object p2

    :cond_1
    iget p1, p0, Landroidx/viewpager2/widget/b;->b:I

    const/16 p2, 0xb

    if-ne p1, p2, :cond_2

    return-object p4

    :cond_2
    return-object p3
.end method

.method public k(I)I
    .locals 2

    const/4 v0, -0x1

    iget v1, p0, Landroidx/viewpager2/widget/b;->b:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const/4 p1, 0x6

    return p1

    :cond_0
    const/4 p1, 0x3

    return p1

    :cond_1
    return v1
.end method

.method public l(La7/e;)J
    .locals 3

    iget-object v0, p1, La7/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    instance-of v1, v0, Lf5/f0;

    if-nez v1, :cond_2

    instance-of v1, v0, Ljava/io/FileNotFoundException;

    if-nez v1, :cond_2

    instance-of v1, v0, Ll5/r;

    if-nez v1, :cond_2

    instance-of v1, v0, Le6/s;

    if-nez v1, :cond_2

    sget v1, Ll5/h;->b:I

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Ll5/h;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ll5/h;

    iget v1, v1, Ll5/h;->a:I

    const/16 v2, 0x7d8

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget p1, p1, La7/e;->b:I

    add-int/lit8 p1, p1, -0x1

    mul-int/lit16 p1, p1, 0x3e8

    const/16 v0, 0x1388

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :cond_2
    :goto_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/b;->b:I

    return v0
.end method

.method public q()[B
    .locals 2

    const/16 v0, 0x10

    iget v1, p0, Landroidx/viewpager2/widget/b;->b:I

    if-eq v1, v0, :cond_1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->AES_256_GCM_AEAD_ID:[B

    return-object v0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Could not determine HPKE AEAD ID"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->AES_128_GCM_AEAD_ID:[B

    return-object v0
.end method
