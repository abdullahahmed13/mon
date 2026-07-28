.class public final Landroidx/transition/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/transition/x;->a:I

    iput-object p1, p0, Landroidx/transition/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/transition/x;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Landroidx/transition/x;->b:Ljava/lang/Object;

    check-cast v1, Lc4/p;

    iget-object v2, v1, Lc4/p;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    iget-object v3, v1, Lc4/p;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    const/4 v7, 0x1

    if-nez v6, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v8, v1, Lc4/p;->a:I

    if-ne v8, v2, :cond_1

    iget v8, v1, Lc4/p;->b:I

    if-ne v8, v4, :cond_1

    iget v8, v1, Lc4/p;->c:I

    if-eq v8, v5, :cond_6

    :cond_1
    iput v2, v1, Lc4/p;->a:I

    iput v4, v1, Lc4/p;->b:I

    iput v5, v1, Lc4/p;->c:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v6, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v10

    invoke-virtual {v6, v10}, Landroid/text/Layout;->getLineTop(I)I

    move-result v10

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v11

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    const/4 v14, 0x0

    if-lt v12, v13, :cond_2

    invoke-static {v3}, Lcom/facebook/react/h;->i(Landroid/widget/EditText;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v14

    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getGravity()I

    move-result v12

    and-int/lit8 v12, v12, 0x70

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    add-int/2addr v15, v13

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineHeight()I

    move-result v13

    div-int/lit8 v13, v13, 0x2

    sub-int/2addr v5, v15

    if-gt v11, v5, :cond_5

    const/16 v15, 0x10

    if-eq v12, v15, :cond_4

    const/16 v15, 0x50

    if-eq v12, v15, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    :goto_0
    add-int/2addr v5, v13

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    sub-int/2addr v5, v11

    add-int/2addr v5, v12

    goto :goto_0

    :cond_4
    sub-int/2addr v5, v11

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    add-int/2addr v11, v5

    add-int v5, v11, v13

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    goto :goto_0

    :goto_1
    invoke-virtual {v6, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v8

    add-int/2addr v10, v5

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v11

    sub-int/2addr v10, v11

    int-to-float v10, v10

    invoke-virtual {v6, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    invoke-virtual {v6, v9}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v9

    invoke-virtual {v6, v11}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v6

    int-to-float v11, v14

    add-float/2addr v9, v11

    add-int/2addr v6, v5

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v3

    sub-int/2addr v6, v3

    int-to-float v3, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8}, Ls53/c;->d(F)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v10}, Ls53/c;->d(F)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v9}, Ls53/c;->d(F)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    invoke-static {v3}, Ls53/c;->d(F)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    iget-object v1, v1, Lc4/p;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lgb2/n;

    invoke-virtual/range {v11 .. v17}, Lgb2/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    return v7

    :pswitch_0
    iget-object v1, v0, Landroidx/transition/x;->b:Ljava/lang/Object;

    check-cast v1, Lk93/d;

    invoke-virtual {v1}, Lk93/d;->g()V

    const/4 v1, 0x1

    return v1

    :pswitch_1
    iget-object v1, v0, Landroidx/transition/x;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/transition/y;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object v2, v1, Landroidx/transition/y;->a:Landroid/view/ViewGroup;

    if-eqz v2, :cond_7

    iget-object v3, v1, Landroidx/transition/y;->b:Landroid/view/View;

    if-eqz v3, :cond_7

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v2, v1, Landroidx/transition/y;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/transition/y;->a:Landroid/view/ViewGroup;

    iput-object v2, v1, Landroidx/transition/y;->b:Landroid/view/View;

    :cond_7
    const/4 v1, 0x1

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
