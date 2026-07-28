.class public final Le61/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# instance fields
.field public i:Ljava/util/ArrayList;


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Le61/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    check-cast p1, Le61/a;

    iget-object v0, p0, Le61/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomTitlePairDescription;

    invoke-virtual {p1}, Le61/a;->e()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomTitlePairDescription;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v0, v1}, Lij/b0;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p1, Le61/a;->g:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomTitlePairDescription;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lij/b0;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomTitlePairDescription;->getTitleTextAppearanceResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p1}, Le61/a;->e()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomTitlePairDescription;->getDescriptionTextAppearanceResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p1}, Le61/a;->d()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomTitlePairDescription;->getDescriptionTextAppearanceResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p1}, Le61/a;->e()Landroid/widget/TextView;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomTitlePairDescription;->getDescriptionTextColorId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomTitlePairDescription;->getTitleTextColorId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Le61/a;->d()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomTitlePairDescription;->getBottomTextColorId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomTitlePairDescription;->getDescriptionTextSize()Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Le61/a;->e()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomTitlePairDescription;->getTitleTextSize()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomTitlePairDescription;->getBottomTextSize()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Le61/a;->d()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomTitlePairDescription;->getTitleWeight()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomTitlePairDescription;->getDescriptionWeight()Ljava/lang/Float;

    move-result-object v3

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Le61/a;->e()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_4
    move-object v4, v6

    :goto_0
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v5, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_5

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    :cond_5
    if-eqz v4, :cond_6

    if-eqz v6, :cond_6

    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_6
    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomTitlePairDescription;->getDescription()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_7

    invoke-virtual {p1}, Le61/a;->e()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Le61/a;->e()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomTitlePairDescription;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lij/b0;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p1}, Le61/a;->e()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomTitlePairDescription;->getBottomText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Le61/a;->d()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    invoke-virtual {p1}, Le61/a;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomTitlePairDescription;->getBottomText()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lij/b0;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p1}, Le61/a;->d()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    new-instance p2, Le61/a;

    const v0, 0x7f0e0a3f

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Le61/a;-><init>(Landroid/view/View;)V

    return-object p2
.end method
