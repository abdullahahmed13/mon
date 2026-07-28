.class public final Lcom/onetrust/otpublishers/headless/UI/adapter/f0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public final i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final j:Ljava/lang/String;

.field public final k:Lorg/json/JSONArray;

.field public final l:Lorg/json/JSONObject;

.field public final m:Ljava/lang/String;

.field public final n:Law1/l;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONArray;Ljava/lang/String;Law1/l;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f0;->k:Lorg/json/JSONArray;

    iput-object p5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f0;->l:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f0;->m:Ljava/lang/String;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f0;->n:Law1/l;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f0;->i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    const-string p1, "iab"

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f0;->o:Ljava/lang/String;

    iput-object p6, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f0;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lcom/onetrust/otpublishers/headless/UI/adapter/e0;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f0;->k:Lorg/json/JSONArray;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f0;->l:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f0;->j:Ljava/lang/String;

    const-string p2, ")"

    invoke-static {v0, p1, p2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p2
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f0;->k:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    return v0
.end method

.method public final i(Lcom/onetrust/otpublishers/headless/UI/adapter/e0;)V
    .locals 3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f0;->n:Law1/l;

    iget-object v1, v0, Law1/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/k;

    iget-object v1, v1, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Law1/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/k;

    iget-object v1, v1, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/e0;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    iget-object v1, v0, Law1/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Law1/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/e0;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTextAlignment(I)V

    :cond_1
    iget-object v0, v0, Law1/l;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/k;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/e0;->g:Landroid/widget/TextView;

    iget-object v1, v0, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f0;->i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_2
    iget v1, v0, Landroidx/core/app/k;->b:I

    invoke-static {p1, v1}, Landroidx/core/app/k;->a(Landroid/widget/TextView;I)I

    move-result v1

    iget-object v2, v0, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, v0, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f0;->m:Ljava/lang/String;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/adapter/e0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/e0;->g:Landroid/widget/TextView;

    :try_start_0
    const-string v2, "general"

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f0;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Name"

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string v2, "name"

    :goto_0
    invoke-virtual {p0, p1, v2}, Lcom/onetrust/otpublishers/headless/UI/adapter/f0;->b(Lcom/onetrust/otpublishers/headless/UI/adapter/e0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_2

    aget-object v3, v1, v0

    if-eqz v3, :cond_1

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/f0;->n:Law1/l;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lcom/onetrust/otpublishers/headless/UI/adapter/f0;->i(Lcom/onetrust/otpublishers/headless/UI/adapter/e0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    const-string p2, "error while rendering purpose items in Vendor detail screen "

    const-string v0, "OneTrust"

    const/4 v1, 0x6

    invoke-static {p2, v0, p1, v1}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :cond_3
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    new-instance p2, Lcom/onetrust/otpublishers/headless/UI/adapter/e0;

    const v0, 0x7f0e07ef

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/onetrust/otpublishers/headless/UI/adapter/e0;-><init>(Landroid/view/View;)V

    return-object p2
.end method
