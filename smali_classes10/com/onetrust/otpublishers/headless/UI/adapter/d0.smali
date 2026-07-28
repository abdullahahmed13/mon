.class public final Lcom/onetrust/otpublishers/headless/UI/adapter/d0;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public final j:Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

.field public final k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public l:Landroid/view/LayoutInflater;

.field public final m:Lkotlin/jvm/internal/Lambda;

.field public final n:Lkotlin/jvm/internal/Lambda;


# direct methods
.method public constructor <init>(Lcom/onetrust/otpublishers/headless/UI/DataModels/l;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/onetrust/otpublishers/headless/UI/fragment/g0;Lcom/onetrust/otpublishers/headless/UI/fragment/h0;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->i:I

    new-instance v0, Laj2/a;

    const/16 v1, 0x9

    .line 1
    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->j:Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->m:Lkotlin/jvm/internal/Lambda;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->n:Lkotlin/jvm/internal/Lambda;

    return-void
.end method

.method public constructor <init>(Lcom/onetrust/otpublishers/headless/UI/DataModels/l;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/onetrust/otpublishers/headless/UI/fragment/g0;Lcom/onetrust/otpublishers/headless/UI/fragment/h0;B)V
    .locals 1

    const/4 p5, 0x1

    iput p5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->i:I

    new-instance p5, Laj2/a;

    const/16 v0, 0x9

    .line 3
    invoke-direct {p5, v0}, Laj2/a;-><init>(I)V

    .line 4
    invoke-direct {p0, p5}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->j:Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->m:Lkotlin/jvm/internal/Lambda;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->n:Lkotlin/jvm/internal/Lambda;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroidx/recyclerview/widget/h1;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h1;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->l:Landroid/view/LayoutInflater;

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->l:Landroid/view/LayoutInflater;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget v2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->i:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/adapter/m0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->getCurrentList()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->getItemCount()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    const/4 v6, 0x0

    if-ne v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    iget-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/adapter/m0;->g:Lcom/onetrust/otpublishers/headless/databinding/d;

    iget-object v7, v4, Lcom/onetrust/otpublishers/headless/databinding/d;->e:Landroid/view/ViewGroup;

    check-cast v7, Landroid/widget/RelativeLayout;

    const/16 v8, 0x8

    if-nez v1, :cond_1

    move v9, v6

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v8

    :goto_2
    iget-object v9, v4, Lcom/onetrust/otpublishers/headless/databinding/d;->b:Landroid/view/View;

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_3

    move v7, v6

    goto :goto_3

    :cond_3
    move v7, v8

    :goto_3
    iget-object v10, v4, Lcom/onetrust/otpublishers/headless/databinding/d;->f:Landroid/view/View;

    check-cast v10, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_4

    move v7, v6

    goto :goto_4

    :cond_4
    move v7, v8

    :goto_4
    iget-object v11, v4, Lcom/onetrust/otpublishers/headless/databinding/d;->h:Landroid/view/View;

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v2, Lcom/onetrust/otpublishers/headless/UI/adapter/m0;->h:Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    if-nez v1, :cond_a

    if-nez v3, :cond_5

    goto/16 :goto_8

    :cond_5
    iget-object v1, v4, Lcom/onetrust/otpublishers/headless/databinding/d;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v4, Lcom/onetrust/otpublishers/headless/databinding/d;->g:Landroid/view/View;

    move-object v11, v8

    check-cast v11, Landroid/widget/TextView;

    iget-object v8, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->b:Ljava/lang/String;

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, 0x7f0b1543

    invoke-virtual {v11, v8}, Landroid/view/View;->setLabelFor(I)V

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/databinding/d;->e:Landroid/view/ViewGroup;

    check-cast v4, Landroid/widget/RelativeLayout;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v12, Lat2/b;

    const/16 v13, 0x10

    invoke-direct {v12, v2, v3, v13}, Lat2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v12, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/4 v13, 0x0

    iget-object v14, v2, Lcom/onetrust/otpublishers/headless/UI/adapter/m0;->i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static/range {v11 .. v16}, Lfb1/f;->h(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;ZI)V

    iget-object v4, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->w:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v4, v11}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_7
    :goto_5
    iget-object v1, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->e:Ljava/lang/String;

    invoke-static {v9, v1}, Lfb3/d;->i(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/k;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v10, v6}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v1, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->h:Ljava/lang/String;

    goto :goto_6

    :cond_9
    invoke-virtual {v10, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v1, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->g:Ljava/lang/String;

    :goto_6
    iget-object v4, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->f:Ljava/lang/String;

    invoke-static {v10, v4, v1}, Lep1/b;->f(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    new-instance v1, Lcom/jumio/defaultui/view/k;

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v4}, Lcom/jumio/defaultui/view/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->q:Ljava/lang/String;

    invoke-virtual {v10, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_a
    :goto_8
    iget-object v1, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->v:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    if-eqz v1, :cond_d

    iget-boolean v3, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->i:Z

    if-nez v3, :cond_b

    goto :goto_a

    :cond_b
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/core/app/k;

    iget-object v3, v3, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v11, v3}, Lfb1/f;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/k;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/adapter/m0;->i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v11, v1, v2}, Lfb1/f;->g(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lu90/e;->j(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x6

    goto :goto_9

    :cond_c
    const/4 v1, 0x4

    :goto_9
    invoke-virtual {v11, v1}, Landroid/view/View;->setTextAlignment(I)V

    goto :goto_b

    :cond_d
    :goto_a
    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    return-void

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/adapter/c0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->getCurrentList()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->getItemCount()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    const/4 v6, 0x0

    if-ne v1, v4, :cond_e

    move v1, v5

    goto :goto_c

    :cond_e
    move v1, v6

    :goto_c
    iget-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/adapter/c0;->g:Lcom/onetrust/otpublishers/headless/databinding/e;

    iget-object v7, v4, Lcom/onetrust/otpublishers/headless/databinding/e;->g:Landroid/view/View;

    check-cast v7, Landroid/widget/RelativeLayout;

    const/16 v8, 0x8

    if-nez v1, :cond_f

    move v9, v6

    goto :goto_d

    :cond_f
    move v9, v8

    :goto_d
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_10

    move v7, v6

    goto :goto_e

    :cond_10
    move v7, v8

    :goto_e
    iget-object v9, v4, Lcom/onetrust/otpublishers/headless/databinding/e;->e:Landroid/view/View;

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_11

    move v7, v6

    goto :goto_f

    :cond_11
    move v7, v8

    :goto_f
    iget-object v10, v4, Lcom/onetrust/otpublishers/headless/databinding/e;->i:Landroid/view/View;

    check-cast v10, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_12

    move v7, v6

    goto :goto_10

    :cond_12
    move v7, v8

    :goto_10
    iget-object v11, v4, Lcom/onetrust/otpublishers/headless/databinding/e;->c:Landroid/view/View;

    check-cast v11, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_13

    move v7, v6

    goto :goto_11

    :cond_13
    move v7, v8

    :goto_11
    iget-object v12, v4, Lcom/onetrust/otpublishers/headless/databinding/e;->f:Landroid/widget/TextView;

    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v2, Lcom/onetrust/otpublishers/headless/UI/adapter/c0;->h:Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    if-nez v1, :cond_1a

    if-nez v3, :cond_14

    goto/16 :goto_14

    :cond_14
    iget-object v13, v4, Lcom/onetrust/otpublishers/headless/databinding/e;->d:Landroid/widget/TextView;

    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->b:Ljava/lang/String;

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b1543

    invoke-virtual {v13, v1}, Landroid/view/View;->setLabelFor(I)V

    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lcom/onetrust/otpublishers/headless/databinding/e;->g:Landroid/view/View;

    check-cast v1, Landroid/widget/RelativeLayout;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v12, Lat2/b;

    const/16 v14, 0xe

    invoke-direct {v12, v2, v3, v14}, Lat2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v14, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/4 v15, 0x0

    iget-object v1, v2, Lcom/onetrust/otpublishers/headless/UI/adapter/c0;->i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Lfb1/f;->h(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;ZI)V

    iget-object v1, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->w:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_15

    goto :goto_12

    :cond_15
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/databinding/e;->h:Landroid/view/View;

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4, v1, v12}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_16
    :goto_12
    iget-object v1, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->e:Ljava/lang/String;

    invoke-static {v9, v1}, Lfb3/d;->i(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/j;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/k;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    if-eq v1, v5, :cond_18

    const/4 v4, 0x2

    if-eq v1, v4, :cond_17

    const/4 v4, 0x3

    if-eq v1, v4, :cond_19

    goto :goto_13

    :cond_17
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_18
    invoke-virtual {v10, v6}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v2, v6}, Lcom/onetrust/otpublishers/headless/UI/adapter/c0;->a(Z)V

    goto :goto_13

    :cond_19
    invoke-virtual {v10, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v2, v5}, Lcom/onetrust/otpublishers/headless/UI/adapter/c0;->a(Z)V

    :goto_13
    new-instance v1, Lcom/jumio/defaultui/view/k;

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/jumio/defaultui/view/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->q:Ljava/lang/String;

    invoke-virtual {v10, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_17

    :cond_1a
    :goto_14
    iget-object v1, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->v:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    if-eqz v1, :cond_1d

    iget-boolean v3, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->i:Z

    if-nez v3, :cond_1b

    goto :goto_16

    :cond_1b
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/core/app/k;

    iget-object v3, v3, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v12, v3}, Lfb1/f;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/k;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/adapter/c0;->i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v12, v1, v2}, Lfb1/f;->g(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lu90/e;->j(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x6

    goto :goto_15

    :cond_1c
    const/4 v1, 0x4

    :goto_15
    invoke-virtual {v12, v1}, Landroid/view/View;->setTextAlignment(I)V

    goto :goto_17

    :cond_1d
    :goto_16
    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_17
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 11

    iget p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->i:I

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/adapter/m0;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->l:Landroid/view/LayoutInflater;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p2, p1}, Lcom/onetrust/otpublishers/headless/databinding/d;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/onetrust/otpublishers/headless/databinding/d;

    move-result-object v1

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->j:Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->m:Lkotlin/jvm/internal/Lambda;

    move-object v4, p1

    check-cast v4, Lcom/onetrust/otpublishers/headless/UI/fragment/g0;

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->n:Lkotlin/jvm/internal/Lambda;

    move-object v5, p1

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/fragment/h0;

    invoke-direct/range {v0 .. v5}, Lcom/onetrust/otpublishers/headless/UI/adapter/m0;-><init>(Lcom/onetrust/otpublishers/headless/databinding/d;Lcom/onetrust/otpublishers/headless/UI/DataModels/l;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/onetrust/otpublishers/headless/UI/fragment/g0;Lcom/onetrust/otpublishers/headless/UI/fragment/h0;)V

    return-object v0

    :pswitch_0
    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/adapter/c0;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->l:Landroid/view/LayoutInflater;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    :cond_1
    const v0, 0x7f0e07f5

    const/4 v2, 0x0

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0de7

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v4, :cond_2

    const p2, 0x7f0b1483

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_2

    const p2, 0x7f0b1543

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v6, :cond_2

    const p2, 0x7f0b1acc

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_2

    const p2, 0x7f0b1ad7

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const p2, 0x7f0b1af4

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    const p2, 0x7f0b1b3a

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_2

    const p2, 0x7f0b1b50

    invoke-static {p2, p1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/RelativeLayout;

    if-eqz v10, :cond_2

    new-instance v2, Lcom/onetrust/otpublishers/headless/databinding/e;

    move-object v3, p1

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-direct/range {v2 .. v10}, Lcom/onetrust/otpublishers/headless/databinding/e;-><init>(Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/ImageView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/RelativeLayout;)V

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->j:Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->m:Lkotlin/jvm/internal/Lambda;

    move-object v5, p1

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/fragment/g0;

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/d0;->n:Lkotlin/jvm/internal/Lambda;

    move-object v6, p1

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/fragment/h0;

    invoke-direct/range {v1 .. v6}, Lcom/onetrust/otpublishers/headless/UI/adapter/c0;-><init>(Lcom/onetrust/otpublishers/headless/databinding/e;Lcom/onetrust/otpublishers/headless/UI/DataModels/l;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/onetrust/otpublishers/headless/UI/fragment/g0;Lcom/onetrust/otpublishers/headless/UI/fragment/h0;)V

    return-object v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
