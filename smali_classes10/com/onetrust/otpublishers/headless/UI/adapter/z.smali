.class public final Lcom/onetrust/otpublishers/headless/UI/adapter/z;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/onetrust/otpublishers/headless/UI/a;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public l:Landroid/widget/RadioButton;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Internal/Helper/d;ZLjava/lang/String;Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->k:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->m:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->n:Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

    iput-boolean p5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->o:Z

    iput-object p7, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->q:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iput-object p6, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->m:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/adapter/y;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/y;->g:Landroid/widget/CheckBox;

    iget-boolean v1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->o:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->q:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->p:Ljava/lang/String;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/core/app/k;

    iget-object v4, v4, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1
    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    iget-object v5, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/y;->h:Landroid/widget/RadioButton;

    if-nez v4, :cond_2

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/k;

    iget-object v2, v2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v1, v2}, Li11/f;->i(Landroid/widget/CompoundButton;II)V

    :cond_4
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v5, v1, v2}, Li11/f;->i(Landroid/widget/CompoundButton;II)V

    const-string v1, "customPrefOptionType"

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->j:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->m:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->n:Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

    const/16 v6, 0x8

    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->i:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_9

    const-string v1, "MULTI_CHOICE"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->a:Ljava/lang/String;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->j:Ljava/lang/String;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->k:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v3}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ne v1, v8, :cond_5

    goto :goto_0

    :cond_5
    move v8, v9

    :goto_0
    invoke-virtual {v0, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/adapter/x;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/onetrust/otpublishers/headless/UI/adapter/x;-><init>(Lcom/onetrust/otpublishers/headless/UI/adapter/z;Lcom/onetrust/otpublishers/headless/UI/adapter/y;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_6
    const-string v1, "SINGLE_CHOICE"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->e:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->k:I

    if-ne p2, v1, :cond_7

    goto :goto_1

    :cond_7
    move v8, v9

    :goto_1
    invoke-virtual {v5, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->l:Landroid/widget/RadioButton;

    if-nez v0, :cond_8

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->h:Ljava/lang/String;

    const-string v0, "OPT_IN"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->l:Landroid/widget/RadioButton;

    :cond_8
    :goto_2
    new-instance p2, Lat2/b;

    const/16 v0, 0xd

    invoke-direct {p2, p0, p1, v0}, Lat2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_9
    const-string v1, "topicOptionType"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "null"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->a:Ljava/lang/String;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->j:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ne v1, v8, :cond_a

    goto :goto_3

    :cond_a
    move v8, v9

    :goto_3
    invoke-virtual {v0, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/adapter/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/onetrust/otpublishers/headless/UI/adapter/x;-><init>(Lcom/onetrust/otpublishers/headless/UI/adapter/z;Lcom/onetrust/otpublishers/headless/UI/adapter/y;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    new-instance p2, Lcom/onetrust/otpublishers/headless/UI/adapter/y;

    const v0, 0x7f0e07ee

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/onetrust/otpublishers/headless/UI/adapter/y;-><init>(Landroid/view/View;)V

    return-object p2
.end method
