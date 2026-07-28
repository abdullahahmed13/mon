.class public final Lcom/onetrust/otpublishers/headless/UI/adapter/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public final i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Law1/l;

.field public final m:Ljava/lang/String;

.field public final n:Landroid/content/Context;

.field public final o:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

.field public final p:Lorg/json/JSONArray;

.field public final q:Ljava/lang/String;

.field public final r:Law1/l;

.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/json/JSONArray;Ljava/lang/String;Law1/l;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Ljava/lang/String;ILaw1/l;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->p:Lorg/json/JSONArray;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->q:Ljava/lang/String;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->r:Law1/l;

    iput-object p5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    const-string p1, "general"

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->s:Ljava/lang/String;

    iput-object p6, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->j:Ljava/lang/String;

    iput p7, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->k:I

    iput-object p8, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->l:Law1/l;

    iput-object p9, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->m:Ljava/lang/String;

    iput-object p10, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->o:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    return-void
.end method


# virtual methods
.method public final b(Lcom/onetrust/otpublishers/headless/UI/adapter/a;)V
    .locals 4

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->r:Law1/l;

    iget-object v1, v0, Law1/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/a;->g:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/core/app/k;

    iget-object v3, v3, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/k;

    iget-object v1, v1, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    iget-object v1, v0, Law1/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/a;->g:Landroid/widget/TextView;

    invoke-static {p1, v1}, Lcom/google/common/base/u0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, v0, Law1/l;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/k;

    iget-object v1, v0, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_1
    iget v1, v0, Landroidx/core/app/k;->b:I

    invoke-static {p1, v1}, Landroidx/core/app/k;->a(Landroid/widget/TextView;I)I

    move-result v1

    iget-object v2, v0, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, v0, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->p:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->m:Ljava/lang/String;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->p:Lorg/json/JSONArray;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/adapter/a;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    :try_start_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x2

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    const/16 v6, 0x8

    iget-object v7, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/a;->j:Landroid/widget/TextView;

    iget-object v8, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/a;->g:Landroid/widget/TextView;

    iget-object v9, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/a;->h:Landroid/widget/TextView;

    iget-object v10, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/a;->i:Landroid/widget/TextView;

    if-ne p2, v4, :cond_0

    :try_start_1
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->o:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    invoke-virtual {p1, v7, v5}, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->b(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    const/4 v4, 0x1

    iget-object v11, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->q:Ljava/lang/String;

    if-le p2, v4, :cond_4

    :try_start_2
    const-string v0, "general"

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Name"

    goto :goto_0

    :cond_1
    const-string v0, "name"

    :goto_0
    add-int/lit8 p2, p2, -0x2

    invoke-virtual {v2, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v8, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v8, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object p2

    array-length v0, p2

    :goto_1
    if-ge v3, v0, :cond_3

    aget-object v1, p2, v3

    if-eqz v1, :cond_2

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->r:Law1/l;

    if-eqz p2, :cond_c

    invoke-virtual {p0, p1}, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->b(Lcom/onetrust/otpublishers/headless/UI/adapter/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_4
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->l:Law1/l;

    if-nez p2, :cond_7

    :try_start_3
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->n:Landroid/content/Context;

    invoke-static {p2, v9, v1}, Lcom/google/common/base/u0;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v9, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Law1/l;->g:Ljava/lang/Object;

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/core/app/k;

    iget-object v0, p2, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5, v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_3

    :cond_5
    iget v0, p2, Landroidx/core/app/k;->b:I

    invoke-static {v9, v0}, Landroidx/core/app/k;->a(Landroid/widget/TextView;I)I

    move-result v0

    iget-object v1, p2, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object p2, p2, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p2

    :goto_2
    invoke-virtual {v9, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_3
    iget-object p2, p1, Law1/l;->g:Ljava/lang/Object;

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v9, p2}, Lcom/google/common/base/u0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p1, Law1/l;->g:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    goto/16 :goto_6

    :cond_7
    if-ne p2, v4, :cond_c

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/b;->k:I

    invoke-virtual {v10, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v10, v4}, Landroidx/core/view/ViewCompat;->r0(Landroid/view/View;Z)V

    iget-object p2, p1, Law1/l;->f:Ljava/lang/Object;

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/core/app/k;

    iget-object v0, p2, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v5, v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_5

    :cond_8
    iget v0, p2, Landroidx/core/app/k;->b:I

    invoke-static {v10, v0}, Landroidx/core/app/k;->a(Landroid/widget/TextView;I)I

    move-result v0

    iget-object v1, p2, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object p2, p2, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    goto :goto_4

    :cond_9
    invoke-virtual {v10}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p2

    :goto_4
    invoke-virtual {v10, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_5
    iget-object p2, p1, Law1/l;->f:Ljava/lang/Object;

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v10, p2}, Lcom/google/common/base/u0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p1, Law1/l;->f:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-object v9, v10

    :goto_6
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/core/app/k;

    iget-object p2, p2, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/core/app/k;

    iget-object p1, p1, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void

    :cond_a
    move-object v9, v10

    :cond_b
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :goto_7
    const-string p2, "error while rendering purpose items in Vendor detail screen "

    const-string v0, "OneTrust"

    const/4 v1, 0x6

    invoke-static {p2, v0, p1, v1}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :cond_c
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    new-instance p2, Lcom/onetrust/otpublishers/headless/UI/adapter/a;

    const v0, 0x7f0e07c9

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/onetrust/otpublishers/headless/UI/adapter/a;-><init>(Landroid/view/View;)V

    return-object p2
.end method
