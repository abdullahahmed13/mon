.class public final Lcom/onetrust/otpublishers/headless/UI/adapter/h0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public final i:Lorg/json/JSONObject;

.field public final j:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public final k:Law1/l;

.field public final l:Lorg/json/JSONObject;

.field public final m:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Law1/l;Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/h0;->i:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/h0;->j:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/h0;->k:Law1/l;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/h0;->l:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/h0;->m:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    return-void
.end method

.method public static b(Lcom/onetrust/otpublishers/headless/UI/adapter/g0;Law1/l;)V
    .locals 1

    iget-object p1, p1, Law1/l;->g:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->h:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/google/common/base/u0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->l:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/google/common/base/u0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->k:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/google/common/base/u0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->m:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/google/common/base/u0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->j:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/google/common/base/u0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->o:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/google/common/base/u0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->i:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/google/common/base/u0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->n:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/google/common/base/u0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->g:Landroid/widget/TextView;

    invoke-static {p0, p1}, Lcom/google/common/base/u0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/h0;->i:Lorg/json/JSONObject;

    const-string v1, "disclosures"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x6

    const-string v1, "OneTrust"

    const-string v2, "Error on populating disclosures"

    invoke-static {v1, v0, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final i(Lcom/onetrust/otpublishers/headless/UI/adapter/g0;Lorg/json/JSONObject;Lorg/json/JSONArray;)V
    .locals 9

    invoke-static {p3}, Lbh3/n0;->c(Lorg/json/JSONArray;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/h0;->l:Lorg/json/JSONObject;

    invoke-static {v0}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2

    const/16 v4, 0xa

    if-gt v2, v4, :cond_0

    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/h0;->k:Law1/l;

    iget-object p3, p3, Law1/l;->g:Ljava/lang/Object;

    check-cast p3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, p3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p2, p3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :goto_1
    move-object v4, p2

    goto :goto_2

    :cond_2
    const-string p3, "PcTextColor"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :goto_2
    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/adapter/f0;

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/h0;->k:Law1/l;

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/h0;->m:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/onetrust/otpublishers/headless/UI/adapter/f0;-><init>(Lorg/json/JSONArray;Ljava/lang/String;Law1/l;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->p:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    :cond_3
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->g:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final j(Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/UI/adapter/g0;)V
    .locals 5

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/h0;->m:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    const-string v1, "PcTextColor"

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/h0;->k:Law1/l;

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v3, v2, Law1/l;->g:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v1, v2, Law1/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/k;

    iget-object v1, v1, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v2, Law1/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/k;

    iget-object v1, v1, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iget-object v3, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->h:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v3, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->l:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v3, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->k:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v3, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->m:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v3, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->j:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v3, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->o:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v3, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v3, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->n:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v3, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->g:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    :goto_1
    invoke-static {p2, v2}, Lcom/onetrust/otpublishers/headless/UI/adapter/h0;->b(Lcom/onetrust/otpublishers/headless/UI/adapter/g0;Law1/l;)V

    iget-object v1, v2, Law1/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/k;

    iget-object v2, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->h:Landroid/widget/TextView;

    invoke-static {v2, v1, v0}, Lcom/google/common/base/u0;->t(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v2, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->l:Landroid/widget/TextView;

    invoke-static {v2, v1, v0}, Lcom/google/common/base/u0;->t(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v2, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->k:Landroid/widget/TextView;

    invoke-static {v2, v1, v0}, Lcom/google/common/base/u0;->t(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v2, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->m:Landroid/widget/TextView;

    invoke-static {v2, v1, v0}, Lcom/google/common/base/u0;->t(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v2, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->j:Landroid/widget/TextView;

    invoke-static {v2, v1, v0}, Lcom/google/common/base/u0;->t(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v2, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->o:Landroid/widget/TextView;

    invoke-static {v2, v1, v0}, Lcom/google/common/base/u0;->t(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v2, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->i:Landroid/widget/TextView;

    invoke-static {v2, v1, v0}, Lcom/google/common/base/u0;->t(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v2, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->n:Landroid/widget/TextView;

    invoke-static {v2, v1, v0}, Lcom/google/common/base/u0;->t(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v2, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->g:Landroid/widget/TextView;

    invoke-static {v2, v1, v0}, Lcom/google/common/base/u0;->t(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->h:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->l:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->k:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->m:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->j:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->o:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->i:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->n:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->g:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    const-string p2, "Error while applying styles to Vendor disclosures, err : "

    const-string v0, "OneTrust"

    const/4 v1, 0x6

    invoke-static {p2, v0, p1, v1}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    const-string v0, "domain"

    const-string v1, "type"

    const-string v2, "name"

    const-string v3, "identifier"

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;

    :try_start_0
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/h0;->j:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/h0;->i:Lorg/json/JSONObject;

    const-string v6, "disclosures"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v4, :cond_4

    invoke-virtual {p0, v4, p1}, Lcom/onetrust/otpublishers/headless/UI/adapter/h0;->j(Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/UI/adapter/g0;)V

    iget-object v6, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->h:Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v7, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->j:Landroid/widget/TextView;

    iget-object v8, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->k:Landroid/widget/TextView;

    :try_start_1
    const-string v9, "PCenterVendorListStorageIdentifier"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v9, 0x8

    iget-object v10, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->l:Landroid/widget/TextView;

    if-nez v6, :cond_0

    :try_start_2
    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    move-object v11, v3

    move-object v3, v2

    move-object v2, v11

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    :goto_0
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const-string v2, "PCenterVendorListStorageType"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->m:Landroid/widget/TextView;

    if-nez v2, :cond_2

    :try_start_3
    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const-string v1, "PCenterVendorListStorageDomain"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->o:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    :try_start_4
    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->i:Landroid/widget/TextView;

    const-string v1, "PCenterVendorListLifespan"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "maxAgeSeconds"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->n:Landroid/widget/TextView;

    invoke-static {v4, v0, v1}, Lcom/google/common/base/u0;->l(Lorg/json/JSONObject;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;->g:Landroid/widget/TextView;

    const-string v1, "PCenterVendorListStoragePurposes"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "purposes"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {p0, p1, v4, p2}, Lcom/onetrust/otpublishers/headless/UI/adapter/h0;->i(Lcom/onetrust/otpublishers/headless/UI/adapter/g0;Lorg/json/JSONObject;Lorg/json/JSONArray;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_4
    const-string p2, "Error on populating disclosures, err : "

    const-string v0, "OneTrust"

    const/4 v1, 0x6

    invoke-static {p2, v0, p1, v1}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :cond_4
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    new-instance p2, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;

    const v0, 0x7f0e07f1

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/onetrust/otpublishers/headless/UI/adapter/g0;-><init>(Landroid/view/View;)V

    return-object p2
.end method
