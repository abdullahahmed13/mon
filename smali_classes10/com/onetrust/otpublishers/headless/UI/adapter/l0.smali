.class public final Lcom/onetrust/otpublishers/headless/UI/adapter/l0;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

.field public final j:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final k:Z

.field public final l:Lcom/onetrust/otpublishers/headless/UI/fragment/g0;

.field public final m:Lcom/onetrust/otpublishers/headless/UI/fragment/h0;

.field public n:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Lcom/onetrust/otpublishers/headless/UI/DataModels/l;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;ZLcom/onetrust/otpublishers/headless/UI/fragment/g0;Lcom/onetrust/otpublishers/headless/UI/fragment/h0;)V
    .locals 2

    new-instance v0, Laj2/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/l0;->i:Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/l0;->j:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iput-boolean p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/l0;->k:Z

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/l0;->l:Lcom/onetrust/otpublishers/headless/UI/fragment/g0;

    iput-object p5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/l0;->m:Lcom/onetrust/otpublishers/headless/UI/fragment/h0;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/h1;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/l0;->n:Landroid/view/LayoutInflater;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17

    move/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k0;

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/h1;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;

    invoke-virtual/range {p0 .. p0}, Lcom/onetrust/otpublishers/headless/UI/adapter/l0;->getItemCount()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    if-ne v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k0;->g:Lcom/onetrust/otpublishers/headless/databinding/d;

    iget-object v6, v3, Lcom/onetrust/otpublishers/headless/databinding/d;->e:Landroid/view/ViewGroup;

    check-cast v6, Landroid/widget/RelativeLayout;

    const/16 v7, 0x8

    if-nez v0, :cond_1

    move v8, v5

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    if-nez v0, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    iget-object v8, v3, Lcom/onetrust/otpublishers/headless/databinding/d;->b:Landroid/view/View;

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    if-nez v0, :cond_3

    iget-boolean v6, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k0;->j:Z

    if-eqz v6, :cond_3

    move v6, v5

    goto :goto_3

    :cond_3
    move v6, v7

    :goto_3
    iget-object v9, v3, Lcom/onetrust/otpublishers/headless/databinding/d;->f:Landroid/view/View;

    check-cast v9, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_4

    move v6, v5

    goto :goto_4

    :cond_4
    move v6, v7

    :goto_4
    iget-object v10, v3, Lcom/onetrust/otpublishers/headless/databinding/d;->h:Landroid/view/View;

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k0;->h:Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    if-nez v0, :cond_c

    if-nez v2, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/databinding/d;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, v3, Lcom/onetrust/otpublishers/headless/databinding/d;->g:Landroid/view/View;

    move-object v11, v10

    check-cast v11, Landroid/widget/TextView;

    iget-object v10, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->b:Ljava/lang/String;

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v10, 0x7f0b1543

    invoke-virtual {v11, v10}, Landroid/view/View;->setLabelFor(I)V

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/databinding/d;->e:Landroid/view/ViewGroup;

    check-cast v3, Landroid/widget/RelativeLayout;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v12, Lat2/b;

    const/16 v13, 0xf

    invoke-direct {v12, v1, v2, v13}, Lat2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v12, v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/4 v13, 0x0

    iget-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k0;->i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static/range {v11 .. v16}, Lfb1/f;->h(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;ZI)V

    iget-object v3, v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->w:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v3, v11}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_7
    :goto_5
    iget-object v0, v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->e:Ljava/lang/String;

    invoke-static {v8, v0}, Lfb3/d;->i(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/k;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v4, :cond_a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9

    const/4 v3, 0x3

    if-eq v0, v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v9, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v1, v4}, Lcom/onetrust/otpublishers/headless/UI/adapter/k0;->a(Z)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v9, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_6

    :cond_9
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_a
    invoke-virtual {v9, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v1, v5}, Lcom/onetrust/otpublishers/headless/UI/adapter/k0;->a(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v9, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v1, v4}, Lcom/onetrust/otpublishers/headless/UI/adapter/k0;->a(Z)V

    :goto_6
    new-instance v0, Lcom/jumio/defaultui/view/k;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/jumio/defaultui/view/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->q:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_c
    :goto_7
    iget-object v0, v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->v:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    if-eqz v0, :cond_f

    iget-boolean v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->i:Z

    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/k;

    iget-object v2, v2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10, v2}, Lfb1/f;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/k;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k0;->i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v10, v0, v1}, Lfb1/f;->g(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lu90/e;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x6

    goto :goto_8

    :cond_e
    const/4 v0, 0x4

    :goto_8
    invoke-virtual {v10, v0}, Landroid/view/View;->setTextAlignment(I)V

    return-void

    :cond_f
    :goto_9
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/adapter/k0;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/l0;->n:Landroid/view/LayoutInflater;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p2, p1}, Lcom/onetrust/otpublishers/headless/databinding/d;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/onetrust/otpublishers/headless/databinding/d;

    move-result-object v1

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/l0;->j:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-boolean v4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/l0;->k:Z

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/l0;->i:Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/l0;->l:Lcom/onetrust/otpublishers/headless/UI/fragment/g0;

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/l0;->m:Lcom/onetrust/otpublishers/headless/UI/fragment/h0;

    invoke-direct/range {v0 .. v6}, Lcom/onetrust/otpublishers/headless/UI/adapter/k0;-><init>(Lcom/onetrust/otpublishers/headless/databinding/d;Lcom/onetrust/otpublishers/headless/UI/DataModels/l;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;ZLcom/onetrust/otpublishers/headless/UI/fragment/g0;Lcom/onetrust/otpublishers/headless/UI/fragment/h0;)V

    return-object v0
.end method
