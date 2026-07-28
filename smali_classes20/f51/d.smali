.class public final Lf51/d;
.super Lf61/a;
.source "SourceFile"


# direct methods
.method public static b(Landroid/view/View;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;)V
    .locals 3

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;->getRight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;->getBot()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;->getLeft()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, v1, v2, p1}, Lkb1/w0;->L(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescription;II)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    if-eqz v3, :cond_12

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getBackgroundRes()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, v0, Lf61/a;->g:Ll9/a;

    check-cast v3, Ll51/p;

    iget-object v4, v3, Ll51/p;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getDescription()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {v4, v5}, Lij/b0;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v4, v3, Ll51/p;->l:Landroid/widget/TextView;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lij/b0;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getTitleTextAppearanceResId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v5, v3, Ll51/p;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getDescriptionTextAppearanceResId()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getDescriptionTextColorId()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getTitleTextColorId()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getDescriptionTextSize()Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v5, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getTitleTextSize()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getTitleLeftSymbol()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;

    move-result-object v4

    iget-object v6, v3, Ll51/p;->f:Landroidx/constraintlayout/widget/Group;

    const/16 v8, 0x8

    if-nez v4, :cond_3

    invoke-virtual {v6, v8}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v6, v3, Ll51/p;->n:Landroid/widget/TextView;

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;->getSymbolText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v3, Ll51/p;->g:Landroid/widget/ImageView;

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;->getBackgroundRes()I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getFullWidthDivider()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, v3, Ll51/p;->e:Landroid/view/View;

    iget-object v10, v3, Ll51/p;->j:Landroid/view/View;

    if-nez v4, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getFullWidthDivider()Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_4

    add-int/lit8 v4, p3, -0x1

    if-ne v2, v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowMarginDivider()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getFullWidthDivider()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    move v4, v7

    goto :goto_3

    :cond_6
    move v4, v8

    :goto_3
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v4, p3, -0x1

    if-ne v2, v4, :cond_7

    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getLayoutContentMargin()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    move-result-object v4

    iget-object v9, v3, Ll51/p;->h:Landroid/widget/LinearLayout;

    invoke-static {v9, v4}, Lf51/d;->b(Landroid/view/View;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;)V

    new-instance v4, Landroidx/compose/foundation/text/selection/n;

    const/4 v9, 0x6

    invoke-direct {v4, v1, v2, v9}, Landroidx/compose/foundation/text/selection/n;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iget-object v9, v3, Ll51/p;->m:Landroid/view/View;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowTopFullWidthDivider()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    move v4, v8

    goto :goto_5

    :cond_9
    :goto_4
    move v4, v7

    :goto_5
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getMargin()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    move-result-object v4

    if-nez v4, :cond_b

    if-nez v2, :cond_a

    new-instance v9, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07077f

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v10, v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v9

    goto :goto_6

    :cond_a
    new-instance v10, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xf

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v10

    :cond_b
    :goto_6
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v4}, Lf51/d;->b(Landroid/view/View;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;)V

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getTitleWeight()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getDescriptionWeight()Ljava/lang/Float;

    move-result-object v4

    if-eqz v2, :cond_e

    if-eqz v4, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x0

    if-eqz v6, :cond_c

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_7

    :cond_c
    move-object v5, v9

    :goto_7
    iget-object v6, v3, Ll51/p;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v10, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v10, :cond_d

    move-object v9, v6

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    :cond_d
    if-eqz v5, :cond_e

    if-eqz v9, :cond_e

    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_e
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getSubTitle()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Ll51/p;->k:Landroid/widget/TextView;

    if-nez v2, :cond_f

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_f
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getSubTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lij/b0;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getRightImageInfo()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    move-result-object v2

    iget-object v4, v3, Ll51/p;->c:Landroid/widget/ImageView;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->getResId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->getHeight()I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->getWidth()I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->getMargin()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    move-result-object v2

    invoke-static {v4, v2}, Lf51/d;->b(Landroid/view/View;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;)V

    move v2, v7

    goto :goto_9

    :cond_10
    move v2, v8

    :goto_9
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->getLeftImageInfo()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    move-result-object v1

    iget-object v2, v3, Ll51/p;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->getResId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->getHeight()I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->getWidth()I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->getMargin()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    move-result-object v1

    invoke-static {v2, v1}, Lf51/d;->b(Landroid/view/View;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;)V

    goto :goto_a

    :cond_11
    move v7, v8

    :goto_a
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_12
    return-void
.end method
