.class public final Lcom/onetrust/otpublishers/headless/UI/adapter/u;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/onetrust/otpublishers/headless/UI/a;


# instance fields
.field public final i:Lcom/onetrust/otpublishers/headless/UI/fragment/v;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Landroid/content/Context;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

.field public final p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/fragment/v;Lcom/onetrust/otpublishers/headless/Internal/Helper/d;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->l:Landroid/content/Context;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->n:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->m:Ljava/lang/String;

    iput-object p5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->i:Lcom/onetrust/otpublishers/headless/UI/fragment/v;

    iput-object p6, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->o:Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->i:Lcom/onetrust/otpublishers/headless/UI/fragment/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/v;->a(I)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/onetrust/otpublishers/headless/UI/adapter/t;Lcom/onetrust/otpublishers/headless/UI/DataModels/c;Z)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;

    iget-object v5, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;->i:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->j:Ljava/lang/String;

    iget-object v7, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->k:Ljava/lang/String;

    iget-object v9, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->m:Ljava/lang/String;

    iget-object v10, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->i:Lcom/onetrust/otpublishers/headless/UI/fragment/v;

    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->l:Landroid/content/Context;

    iget-object v8, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v11, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->o:Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

    move/from16 v12, p3

    invoke-direct/range {v3 .. v12}, Lcom/onetrust/otpublishers/headless/UI/adapter/b0;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/fragment/v;Lcom/onetrust/otpublishers/headless/Internal/Helper/d;Z)V

    new-instance v12, Lcom/onetrust/otpublishers/headless/UI/adapter/w;

    iget-object v14, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;->j:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->j:Ljava/lang/String;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->k:Ljava/lang/String;

    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->m:Ljava/lang/String;

    iget-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->i:Lcom/onetrust/otpublishers/headless/UI/fragment/v;

    iget-object v13, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->l:Landroid/content/Context;

    iget-object v6, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v7, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->o:Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

    move/from16 v21, p3

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v17, v6

    move-object/from16 v20, v7

    invoke-direct/range {v12 .. v21}, Lcom/onetrust/otpublishers/headless/UI/adapter/w;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/fragment/v;Lcom/onetrust/otpublishers/headless/Internal/Helper/d;Z)V

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/t;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/t;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/adapter/t;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/t;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iput v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->n:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v4, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/t;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    iput v5, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->n:I

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->j:Ljava/lang/String;

    :cond_0
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->k:Ljava/lang/String;

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "error in setting subgroup consent parent "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "OTConsentPreferencesAdapter"

    const/4 v6, 0x3

    invoke-static {v5, v6, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$f;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$f;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->o:Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->u(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/t;->i:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/t;->l:Landroid/view/View;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    const v4, 0x7f06054c

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->l:Landroid/content/Context;

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Landroidx/appcompat/widget/SwitchCompat;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v5, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->c:Ljava/lang/String;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    :goto_1
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v4, 0x7f0601b2

    invoke-static {v5, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroidx/appcompat/widget/SwitchCompat;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v5, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->d:Ljava/lang/String;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->d:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    :goto_2
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v4, 0x7f060222

    invoke-static {v5, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    goto :goto_2

    :goto_3
    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->t:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->j:Ljava/lang/String;

    iget-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->m:Ljava/lang/String;

    if-eqz v6, :cond_7

    move-object v5, v7

    :cond_7
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    iget-object v6, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/t;->h:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/core/app/k;

    iget-object v4, v4, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/core/app/k;

    iget-object v3, v3, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_8
    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->t:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->k:Ljava/lang/String;

    iget-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_4

    :cond_9
    move-object v7, v5

    :goto_4
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    iget-object v6, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/t;->g:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/core/app/k;

    iget-object v4, v4, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/core/app/k;

    iget-object v3, v3, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_a
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/core/app/k;

    iget-object v3, v3, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/k;

    iget-object v2, v2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_b
    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/adapter/e;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/onetrust/otpublishers/headless/UI/adapter/e;-><init>(Lcom/onetrust/otpublishers/headless/UI/adapter/u;Lcom/onetrust/otpublishers/headless/UI/DataModels/c;Lcom/onetrust/otpublishers/headless/UI/adapter/t;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/onetrust/otpublishers/headless/UI/adapter/u;->b(Lcom/onetrust/otpublishers/headless/UI/adapter/t;Lcom/onetrust/otpublishers/headless/UI/DataModels/c;Z)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    new-instance p2, Lcom/onetrust/otpublishers/headless/UI/adapter/t;

    const v0, 0x7f0e07ed

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/onetrust/otpublishers/headless/UI/adapter/t;-><init>(Landroid/view/View;)V

    return-object p2
.end method
