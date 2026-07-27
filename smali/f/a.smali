.class public final Lf/a;
.super Lmq2/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILab2/z;)V
    .locals 0

    iput p1, p0, Lf/a;->d:I

    invoke-direct {p0, p2}, Lmq2/b;-><init>(Lab2/z;)V

    return-void
.end method


# virtual methods
.method public b(Loq2/e;)V
    .locals 4

    iget v0, p0, Lf/a;->d:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    new-instance v0, Lf/a;

    new-instance v1, Lnq2/b;

    iget-object v2, p0, Lmq2/b;->b:Landroid/widget/TextView;

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3}, Lab2/z;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lf/a;-><init>(ILab2/z;)V

    iget-object v1, p0, Lmq2/b;->c:Li11/i;

    iput-object v1, v0, Lmq2/b;->c:Li11/i;

    invoke-virtual {v0, p1}, Lmq2/b;->a(Loq2/e;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()[I
    .locals 1

    iget v0, p0, Lf/a;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmq2/a;->a:[I

    return-object v0

    :pswitch_0
    sget-object v0, Lmq2/a;->b:[I

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lpq2/e;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lf/a;->d:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lmq2/b;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lpq2/e;->m(I)Z

    move-result v3

    iget-object v4, v0, Lmq2/b;->a:Lab2/z;

    if-eqz v3, :cond_0

    move-object v3, v4

    check-cast v3, Lnq2/a;

    invoke-virtual {v1, v2}, Lpq2/e;->k(I)I

    move-result v5

    iget-object v3, v3, Lab2/z;->b:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_0
    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Lnq2/a;

    invoke-virtual {v1, v3}, Lpq2/e;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v5, Lnq2/a;->f:Landroid/graphics/drawable/Drawable;

    :cond_1
    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Lnq2/a;

    invoke-virtual {v1, v3}, Lpq2/e;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v5, Lnq2/a;->c:Landroid/graphics/drawable/Drawable;

    :cond_2
    const/16 v3, 0x12

    invoke-virtual {v1, v3}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v5, v4

    check-cast v5, Lnq2/a;

    invoke-virtual {v1, v3}, Lpq2/e;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, v5, Lnq2/a;->e:Landroid/graphics/drawable/Drawable;

    :cond_3
    const/16 v5, 0xf

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v6, v4

    check-cast v6, Lnq2/a;

    invoke-virtual {v1, v5}, Lpq2/e;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v6, Lnq2/a;->d:Landroid/graphics/drawable/Drawable;

    :cond_4
    const/16 v5, 0x13

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v6, v4

    check-cast v6, Lnq2/a;

    invoke-virtual {v1, v5}, Lpq2/e;->c(I)I

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_5
    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_a

    move-object v6, v4

    check-cast v6, Lnq2/a;

    invoke-virtual {v1, v5}, Lpq2/e;->i(I)I

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    if-eq v5, v10, :cond_9

    if-eq v5, v9, :cond_8

    if-eq v5, v8, :cond_7

    if-ne v5, v7, :cond_6

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Invalid value for ellipsize. "

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_0

    :cond_8
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_0

    :cond_9
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    :goto_0
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_a
    const/16 v5, 0x18

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v5, v4

    check-cast v5, Lnq2/a;

    invoke-virtual {v1}, Lpq2/e;->f()Landroid/graphics/Typeface;

    move-result-object v6

    iput-object v6, v5, Lnq2/a;->i:Landroid/graphics/Typeface;

    :cond_b
    const/16 v5, 0xa

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_c

    move-object v6, v4

    check-cast v6, Lnq2/a;

    invoke-virtual {v1, v5}, Lpq2/e;->l(I)Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_c
    const/16 v5, 0x16

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_d

    move-object v6, v4

    check-cast v6, Lnq2/a;

    invoke-virtual {v1, v5}, Lpq2/e;->i(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v6, Lnq2/a;->h:Ljava/lang/Integer;

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setInputType(I)V

    :cond_d
    const/4 v5, 0x6

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_e

    move-object v6, v4

    check-cast v6, Lnq2/a;

    invoke-virtual {v1, v5}, Lpq2/e;->i(I)I

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    :cond_e
    const/16 v5, 0x19

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object v6, v4

    check-cast v6, Lnq2/a;

    invoke-virtual {v1, v5}, Lpq2/e;->e(I)F

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_f
    const/16 v5, 0xc

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_10

    move-object v6, v4

    check-cast v6, Lnq2/a;

    invoke-virtual {v1, v5}, Lpq2/e;->i(I)I

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setLines(I)V

    :cond_10
    const/16 v5, 0x14

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_11

    move-object v6, v4

    check-cast v6, Lnq2/a;

    invoke-virtual {v1, v5}, Lpq2/e;->c(I)I

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    int-to-float v5, v5

    invoke-virtual {v6}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v11

    invoke-virtual {v6, v5, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_11
    const/16 v5, 0x15

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_12

    move-object v6, v4

    check-cast v6, Lnq2/a;

    invoke-virtual {v1, v5}, Lpq2/e;->e(I)F

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v11

    invoke-virtual {v6, v11, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_12
    const/16 v5, 0xb

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_13

    move-object v6, v4

    check-cast v6, Lnq2/a;

    invoke-virtual {v1, v5}, Lpq2/e;->i(I)I

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_13
    const/16 v5, 0xd

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_14

    move-object v6, v4

    check-cast v6, Lnq2/a;

    invoke-virtual {v1, v5}, Lpq2/e;->i(I)I

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMinLines(I)V

    :cond_14
    const/4 v5, 0x7

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_15

    move-object v6, v4

    check-cast v6, Lnq2/a;

    invoke-virtual {v1, v5}, Lpq2/e;->c(I)I

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_15
    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_16

    move-object v6, v4

    check-cast v6, Lnq2/a;

    invoke-virtual {v1, v5}, Lpq2/e;->c(I)I

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_16
    const/16 v5, 0xe

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_17

    move-object v6, v4

    check-cast v6, Lnq2/a;

    invoke-virtual {v1, v5}, Lpq2/e;->a(I)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v6, Lnq2/a;->g:Ljava/lang/Boolean;

    :cond_17
    const/16 v5, 0x9

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_18

    move-object v6, v4

    check-cast v6, Lnq2/a;

    invoke-virtual {v1, v5}, Lpq2/e;->l(I)Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    const/16 v5, 0x17

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_19

    move-object v6, v4

    check-cast v6, Lnq2/a;

    invoke-virtual {v1, v5}, Lpq2/e;->a(I)Z

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_19
    invoke-virtual {v1, v8}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_1b

    move-object v5, v4

    check-cast v5, Lnq2/a;

    invoke-virtual {v1, v8}, Lpq2/e;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    iget-object v5, v5, Lab2/z;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    if-nez v6, :cond_1a

    const/high16 v6, -0x1000000

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    :cond_1a
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1b
    invoke-virtual {v1, v7}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_1c

    move-object v5, v4

    check-cast v5, Lnq2/a;

    invoke-virtual {v1, v7}, Lpq2/e;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    iget-object v5, v5, Lab2/z;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1c
    invoke-virtual {v1, v10}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_1d

    move-object v5, v4

    check-cast v5, Lnq2/a;

    invoke-virtual {v1, v10}, Lpq2/e;->c(I)I

    move-result v6

    iget-object v5, v5, Lab2/z;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    int-to-float v6, v6

    invoke-virtual {v5, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1d
    invoke-virtual {v1, v9}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_1e

    move-object v5, v4

    check-cast v5, Lnq2/a;

    invoke-virtual {v1, v9}, Lpq2/e;->i(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v5, Lnq2/a;->j:Ljava/lang/Integer;

    :cond_1e
    const/16 v5, 0x1a

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_1f

    move-object v6, v4

    check-cast v6, Lnq2/a;

    invoke-virtual {v1, v5}, Lpq2/e;->c(I)I

    move-result v1

    iget-object v5, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v5, v1}, Lw90/u0;->r(Landroid/widget/TextView;I)V

    :cond_1f
    check-cast v4, Lnq2/a;

    iget-object v1, v4, Lab2/z;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v6, v4, Lnq2/a;->c:Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_20

    aget-object v6, v5, v2

    :cond_20
    iget-object v7, v4, Lnq2/a;->d:Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_21

    aget-object v7, v5, v10

    :cond_21
    iget-object v11, v4, Lnq2/a;->e:Landroid/graphics/drawable/Drawable;

    if-nez v11, :cond_22

    aget-object v11, v5, v9

    :cond_22
    iget-object v9, v4, Lnq2/a;->f:Landroid/graphics/drawable/Drawable;

    if-nez v9, :cond_23

    aget-object v9, v5, v8

    :cond_23
    invoke-virtual {v1, v6, v7, v11, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x0

    iput-object v5, v4, Lnq2/a;->c:Landroid/graphics/drawable/Drawable;

    iput-object v5, v4, Lnq2/a;->d:Landroid/graphics/drawable/Drawable;

    iput-object v5, v4, Lnq2/a;->e:Landroid/graphics/drawable/Drawable;

    iput-object v5, v4, Lnq2/a;->f:Landroid/graphics/drawable/Drawable;

    iget-object v6, v4, Lnq2/a;->g:Ljava/lang/Boolean;

    if-eqz v6, :cond_26

    iget-object v6, v4, Lnq2/a;->h:Ljava/lang/Integer;

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v7, 0x2000f

    and-int/2addr v6, v7

    const v7, 0x20001

    if-ne v6, v7, :cond_24

    move v2, v10

    :cond_24
    xor-int/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, Lnq2/a;->g:Ljava/lang/Boolean;

    :cond_25
    iget-object v2, v4, Lnq2/a;->g:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_26
    iget-object v2, v4, Lnq2/a;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v2, v2, 0xfff

    const/16 v6, 0x81

    if-eq v2, v6, :cond_27

    const/16 v6, 0xe1

    if-eq v2, v6, :cond_27

    if-ne v2, v3, :cond_28

    :cond_27
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_28
    iput-object v5, v4, Lnq2/a;->h:Ljava/lang/Integer;

    iget-object v2, v4, Lnq2/a;->i:Landroid/graphics/Typeface;

    if-nez v2, :cond_29

    iget-object v3, v4, Lnq2/a;->j:Ljava/lang/Integer;

    if-eqz v3, :cond_2c

    :cond_29
    if-nez v2, :cond_2a

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    :cond_2a
    iget-object v3, v4, Lnq2/a;->j:Ljava/lang/Integer;

    if-nez v3, :cond_2b

    invoke-virtual {v2}, Landroid/graphics/Typeface;->getStyle()I

    move-result v3

    goto :goto_1

    :cond_2b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_2c
    return-void

    :pswitch_0
    iget-object v2, v0, Lmq2/b;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lpq2/e;->m(I)Z

    move-result v3

    iget-object v4, v0, Lmq2/b;->a:Lab2/z;

    if-eqz v3, :cond_2d

    move-object v3, v4

    check-cast v3, Lnq2/b;

    invoke-virtual {v1, v2}, Lpq2/e;->j(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, Lnq2/b;->d:Ljava/lang/Integer;

    :cond_2d
    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lpq2/e;->m(I)Z

    move-result v3

    if-eqz v3, :cond_2e

    move-object v3, v4

    check-cast v3, Lnq2/b;

    invoke-virtual {v1, v2}, Lpq2/e;->j(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, Lnq2/b;->e:Ljava/lang/Integer;

    :cond_2e
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lpq2/e;->m(I)Z

    move-result v3

    if-eqz v3, :cond_31

    move-object v3, v4

    check-cast v3, Lnq2/b;

    invoke-virtual {v1, v2}, Lpq2/e;->i(I)I

    move-result v5

    iget-object v3, v3, Lab2/z;->b:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_31

    instance-of v7, v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v7, :cond_2f

    move-object v7, v6

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_2

    :cond_2f
    instance-of v7, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v7, :cond_30

    move-object v7, v6

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_30
    :goto_2
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_31
    const/16 v3, 0x14

    invoke-virtual {v1, v3}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_33

    move-object v5, v4

    check-cast v5, Lnq2/b;

    invoke-virtual {v1, v3}, Lpq2/e;->e(I)F

    move-result v3

    iget-object v5, v5, Lab2/z;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-nez v6, :cond_32

    goto :goto_3

    :cond_32
    instance-of v7, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v7, :cond_33

    move-object v7, v6

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_33
    :goto_3
    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_34

    move-object v5, v4

    check-cast v5, Lnq2/b;

    invoke-virtual {v1, v3}, Lpq2/e;->c(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lnq2/b;->m:Ljava/lang/Integer;

    :cond_34
    const/16 v3, 0x21

    invoke-virtual {v1, v3}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_35

    move-object v5, v4

    check-cast v5, Lnq2/b;

    invoke-virtual {v1, v3}, Lpq2/e;->c(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lnq2/b;->n:Ljava/lang/Integer;

    :cond_35
    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_36

    move-object v5, v4

    check-cast v5, Lnq2/b;

    invoke-virtual {v1, v3}, Lpq2/e;->c(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lnq2/b;->g:Ljava/lang/Integer;

    :cond_36
    const/16 v3, 0xd

    invoke-virtual {v1, v3}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_37

    move-object v5, v4

    check-cast v5, Lnq2/b;

    invoke-virtual {v1, v3}, Lpq2/e;->c(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lnq2/b;->i:Ljava/lang/Integer;

    :cond_37
    const/16 v3, 0xf

    invoke-virtual {v1, v3}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_38

    move-object v5, v4

    check-cast v5, Lnq2/b;

    invoke-virtual {v1, v3}, Lpq2/e;->c(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lnq2/b;->j:Ljava/lang/Integer;

    :cond_38
    const/16 v3, 0xe

    invoke-virtual {v1, v3}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_39

    move-object v5, v4

    check-cast v5, Lnq2/b;

    invoke-virtual {v1, v3}, Lpq2/e;->c(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lnq2/b;->l:Ljava/lang/Integer;

    :cond_39
    const/16 v3, 0x1b

    invoke-virtual {v1, v3}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_3a

    move-object v5, v4

    check-cast v5, Lnq2/b;

    invoke-virtual {v1, v3}, Lpq2/e;->c(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lnq2/b;->h:Ljava/lang/Integer;

    :cond_3a
    const/16 v3, 0x1a

    invoke-virtual {v1, v3}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_3b

    move-object v5, v4

    check-cast v5, Lnq2/b;

    invoke-virtual {v1, v3}, Lpq2/e;->c(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lnq2/b;->k:Ljava/lang/Integer;

    :cond_3b
    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_3c

    move-object v5, v4

    check-cast v5, Lnq2/b;

    invoke-virtual {v1, v3}, Lpq2/e;->c(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lnq2/b;->f:Ljava/lang/Integer;

    :cond_3c
    const/16 v3, 0x16

    invoke-virtual {v1, v3}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_3d

    move-object v5, v4

    check-cast v5, Lnq2/b;

    invoke-virtual {v1, v3}, Lpq2/e;->e(I)F

    move-result v3

    iget-object v5, v5, Lab2/z;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_3d
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_3e

    move-object v5, v4

    check-cast v5, Lnq2/b;

    invoke-virtual {v1, v3}, Lpq2/e;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v5, v5, Lab2/z;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3e
    const/16 v5, 0x1e

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_3f

    move-object v6, v4

    check-cast v6, Lnq2/b;

    invoke-virtual {v1, v5}, Lpq2/e;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v6, v5}, Landroidx/core/view/ViewCompat;->w0(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_3f
    const/16 v5, 0x1f

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x9

    const/4 v9, 0x5

    const/4 v10, 0x3

    if-eqz v6, :cond_43

    move-object v6, v4

    check-cast v6, Lnq2/b;

    invoke-virtual {v1, v5}, Lpq2/e;->i(I)I

    move-result v5

    if-eq v5, v10, :cond_42

    if-eq v5, v9, :cond_41

    if-eq v5, v8, :cond_40

    packed-switch v5, :pswitch_data_1

    move-object v5, v7

    goto :goto_4

    :pswitch_1
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    goto :goto_4

    :pswitch_2
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_4

    :pswitch_3
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_4

    :cond_40
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_4

    :cond_41
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_4

    :cond_42
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    :goto_4
    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v6, v5}, Landroidx/core/view/ViewCompat;->x0(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V

    :cond_43
    invoke-virtual {v1, v8}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_44

    move-object v5, v4

    check-cast v5, Lnq2/b;

    invoke-virtual {v1, v8}, Lpq2/e;->a(I)Z

    move-result v6

    iget-object v5, v5, Lab2/z;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/view/View;->setClickable(Z)V

    :cond_44
    const/16 v5, 0x15

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_45

    move-object v6, v4

    check-cast v6, Lnq2/b;

    invoke-virtual {v1, v5}, Lpq2/e;->l(I)Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_45
    const/16 v5, 0x1c

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_46

    move-object v6, v4

    check-cast v6, Lnq2/b;

    invoke-virtual {v1, v5}, Lpq2/e;->c(I)I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setElevation(F)V

    :cond_46
    const/4 v5, 0x7

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_47

    move-object v6, v4

    check-cast v6, Lnq2/b;

    invoke-virtual {v1, v5}, Lpq2/e;->a(I)Z

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setFocusable(Z)V

    :cond_47
    const/16 v5, 0x11

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_48

    move-object v6, v4

    check-cast v6, Lnq2/b;

    invoke-virtual {v1, v5}, Lpq2/e;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_48
    const/16 v5, 0x13

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_49

    move-object v6, v4

    check-cast v6, Lnq2/b;

    invoke-virtual {v1, v5}, Lpq2/e;->c(I)I

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_49
    const/16 v5, 0x12

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_4a

    move-object v6, v4

    check-cast v6, Lnq2/b;

    invoke-virtual {v1, v5}, Lpq2/e;->c(I)I

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_4a
    const/4 v5, 0x6

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_4b

    move-object v6, v4

    check-cast v6, Lnq2/b;

    invoke-virtual {v1, v5}, Lpq2/e;->c(I)I

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    invoke-virtual {v6, v8, v11, v12, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_4b
    invoke-virtual {v1, v10}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_4c

    move-object v5, v4

    check-cast v5, Lnq2/b;

    invoke-virtual {v1, v10}, Lpq2/e;->c(I)I

    move-result v6

    iget-object v5, v5, Lab2/z;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    invoke-virtual {v5, v6, v8, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    :cond_4c
    invoke-virtual {v1, v9}, Lpq2/e;->m(I)Z

    move-result v5

    if-eqz v5, :cond_4d

    move-object v5, v4

    check-cast v5, Lnq2/b;

    invoke-virtual {v1, v9}, Lpq2/e;->c(I)I

    move-result v6

    iget-object v5, v5, Lab2/z;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    invoke-virtual {v5, v8, v9, v6, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_4d
    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_4e

    move-object v6, v4

    check-cast v6, Lnq2/b;

    invoke-virtual {v1, v5}, Lpq2/e;->c(I)I

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    invoke-virtual {v6, v8, v5, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_4e
    const/16 v5, 0x22

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_4f

    move-object v6, v4

    check-cast v6, Lnq2/b;

    invoke-virtual {v1, v5}, Lpq2/e;->c(I)I

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v6, v5, v8, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    :cond_4f
    const/16 v5, 0x23

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_50

    move-object v6, v4

    check-cast v6, Lnq2/b;

    invoke-virtual {v1, v5}, Lpq2/e;->c(I)I

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v6, v8, v5, v9, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_50
    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_51

    move-object v6, v4

    check-cast v6, Lnq2/b;

    invoke-virtual {v1, v5}, Lpq2/e;->c(I)I

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_51
    const/16 v5, 0x19

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_52

    move-object v6, v4

    check-cast v6, Lnq2/b;

    invoke-virtual {v1, v5}, Lpq2/e;->c(I)I

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    invoke-virtual {v6, v8, v9, v5, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_52
    const/16 v5, 0x18

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_53

    move-object v6, v4

    check-cast v6, Lnq2/b;

    invoke-virtual {v1, v5}, Lpq2/e;->c(I)I

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    invoke-virtual {v6, v5, v8, v9, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_53
    const/16 v5, 0x1d

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_55

    move-object v6, v4

    check-cast v6, Lnq2/b;

    invoke-virtual {v1, v5}, Lpq2/e;->k(I)I

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    if-eqz v5, :cond_54

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v5}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    move-result-object v5

    goto :goto_5

    :cond_54
    move-object v5, v7

    :goto_5
    invoke-virtual {v6, v5}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    :cond_55
    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_56

    move-object v6, v4

    check-cast v6, Lnq2/b;

    invoke-virtual {v1, v5}, Lpq2/e;->i(I)I

    move-result v5

    sget-object v8, Lnq2/b;->o:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    iget-object v6, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_56
    const/16 v5, 0x24

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_57

    move-object v6, v4

    check-cast v6, Lnq2/b;

    invoke-virtual {v1, v5}, Lpq2/e;->a(I)Z

    move-result v5

    iput-boolean v5, v6, Lnq2/b;->c:Z

    :cond_57
    const/16 v5, 0x17

    invoke-virtual {v1, v5}, Lpq2/e;->m(I)Z

    move-result v6

    if-eqz v6, :cond_58

    move-object v6, v4

    check-cast v6, Lnq2/b;

    invoke-virtual {v1, v5}, Lpq2/e;->i(I)I

    move-result v1

    iget-object v5, v6, Lab2/z;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_58
    check-cast v4, Lnq2/b;

    iget-object v8, v4, Lnq2/b;->f:Ljava/lang/Integer;

    iget-object v9, v4, Lnq2/b;->g:Ljava/lang/Integer;

    iget-object v10, v4, Lnq2/b;->h:Ljava/lang/Integer;

    iget-object v11, v4, Lnq2/b;->i:Ljava/lang/Integer;

    iget-object v12, v4, Lnq2/b;->j:Ljava/lang/Integer;

    iget-object v13, v4, Lnq2/b;->k:Ljava/lang/Integer;

    iget-object v14, v4, Lnq2/b;->l:Ljava/lang/Integer;

    iget-object v15, v4, Lnq2/b;->m:Ljava/lang/Integer;

    iget-object v1, v4, Lnq2/b;->n:Ljava/lang/Integer;

    move-object/from16 v16, v1

    filled-new-array/range {v8 .. v16}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v5, v1, Ljava/util/Collection;

    if-eqz v5, :cond_5a

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5a

    :cond_59
    move v1, v2

    goto :goto_6

    :cond_5a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_5b

    move v1, v3

    :goto_6
    iget-boolean v5, v4, Lnq2/b;->c:Z

    iget-object v6, v4, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    if-nez v5, :cond_61

    iget-object v5, v4, Lnq2/b;->d:Ljava/lang/Integer;

    if-eqz v5, :cond_5c

    move v8, v3

    goto :goto_7

    :cond_5c
    move v8, v2

    :goto_7
    iget-object v9, v4, Lnq2/b;->e:Ljava/lang/Integer;

    if-eqz v9, :cond_5d

    goto :goto_8

    :cond_5d
    move v3, v2

    :goto_8
    xor-int/2addr v3, v8

    if-nez v3, :cond_60

    if-eqz v5, :cond_61

    if-eqz v9, :cond_61

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_5f

    if-eqz v1, :cond_5e

    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct {v3, v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    goto :goto_9

    :cond_5e
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct {v3, v5, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_9

    :cond_5f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_9
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_60
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Width and height must either both be set, or not be set at all. It can\'t be one and not the other."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_61
    :goto_a
    if-eqz v1, :cond_6f

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_62

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_b

    :cond_62
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_63
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setLayoutDirection(I)V

    :goto_b
    iget-object v3, v4, Lnq2/b;->f:Ljava/lang/Integer;

    if-eqz v3, :cond_64

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v5, v8, v9, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_11

    :cond_64
    iget-object v3, v4, Lnq2/b;->m:Ljava/lang/Integer;

    if-nez v3, :cond_65

    iget-object v3, v4, Lnq2/b;->i:Ljava/lang/Integer;

    :cond_65
    if-nez v3, :cond_66

    goto :goto_c

    :cond_66
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_c
    iget-object v3, v4, Lnq2/b;->m:Ljava/lang/Integer;

    if-nez v3, :cond_67

    iget-object v3, v4, Lnq2/b;->j:Ljava/lang/Integer;

    :cond_67
    if-nez v3, :cond_68

    goto :goto_d

    :cond_68
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_d
    iget-object v3, v4, Lnq2/b;->n:Ljava/lang/Integer;

    if-nez v3, :cond_69

    iget-object v3, v4, Lnq2/b;->g:Ljava/lang/Integer;

    :cond_69
    if-nez v3, :cond_6a

    goto :goto_e

    :cond_6a
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_e
    iget-object v3, v4, Lnq2/b;->n:Ljava/lang/Integer;

    if-nez v3, :cond_6b

    iget-object v3, v4, Lnq2/b;->l:Ljava/lang/Integer;

    :cond_6b
    if-nez v3, :cond_6c

    goto :goto_f

    :cond_6c
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_f
    iget-object v3, v4, Lnq2/b;->h:Ljava/lang/Integer;

    if-nez v3, :cond_6d

    goto :goto_10

    :cond_6d
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_10
    iget-object v3, v4, Lnq2/b;->k:Ljava/lang/Integer;

    if-nez v3, :cond_6e

    goto :goto_11

    :cond_6e
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_11
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6f
    iput-boolean v2, v4, Lnq2/b;->c:Z

    iput-object v7, v4, Lnq2/b;->d:Ljava/lang/Integer;

    iput-object v7, v4, Lnq2/b;->e:Ljava/lang/Integer;

    iput-object v7, v4, Lnq2/b;->f:Ljava/lang/Integer;

    iput-object v7, v4, Lnq2/b;->g:Ljava/lang/Integer;

    iput-object v7, v4, Lnq2/b;->h:Ljava/lang/Integer;

    iput-object v7, v4, Lnq2/b;->i:Ljava/lang/Integer;

    iput-object v7, v4, Lnq2/b;->j:Ljava/lang/Integer;

    iput-object v7, v4, Lnq2/b;->k:Ljava/lang/Integer;

    iput-object v7, v4, Lnq2/b;->l:Ljava/lang/Integer;

    iput-object v7, v4, Lnq2/b;->m:Ljava/lang/Integer;

    iput-object v7, v4, Lnq2/b;->n:Ljava/lang/Integer;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final e()V
    .locals 1

    iget v0, p0, Lf/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmq2/b;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmq2/b;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
