.class public final Lcom/onetrust/otpublishers/headless/UI/adapter/k;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/onetrust/otpublishers/headless/UI/a;


# instance fields
.field public final i:Lcom/onetrust/otpublishers/headless/UI/fragment/m;

.field public final j:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public l:Lorg/json/JSONArray;

.field public final m:Landroid/content/Context;

.field public final n:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

.field public o:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

.field public p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public final t:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

.field public final u:Lcom/google/common/base/u0;

.field public final v:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Lcom/onetrust/otpublishers/headless/Internal/Event/a;Lcom/onetrust/otpublishers/headless/UI/fragment/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->t:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->p:Lorg/json/JSONArray;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->l:Lorg/json/JSONArray;

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->m:Landroid/content/Context;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->n:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iput-object p5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->i:Lcom/onetrust/otpublishers/headless/UI/fragment/m;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iput-object p6, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->j:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    new-instance p2, Lcom/google/common/base/u0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->u:Lcom/google/common/base/u0;

    const-string p2, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-static {p1}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result p4

    const-string p5, ""

    if-eqz p4, :cond_0

    const-string p3, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {p2, p3, p5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {p4, p1, p2, p3}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-eqz p3, :cond_1

    move-object p2, p4

    :cond_1
    const-string p1, "OT_VENDOR_COUNT_FOR_CATEGORIES"

    invoke-interface {p2, p1, p5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Getting vendorCountForCategoryString = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "IAB2V2Flow"

    const/4 p4, 0x3

    invoke-static {p3, p4, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "Error on getting vendor count for categories : "

    const-string p3, "OTSPUtils"

    const/4 p4, 0x6

    invoke-static {p2, p1, p3, p4}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_2
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->v:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->l:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->i:Lcom/onetrust/otpublishers/headless/UI/fragment/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->a(I)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/widget/TextView;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/Helper/b;)V
    .locals 1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p3, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->q:Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p3, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->q:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    iget-object p2, p3, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->p:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/google/common/base/u0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget p2, p3, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->o:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    iget-object p3, p2, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->j:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_1
    iget p3, p2, Landroidx/core/app/k;->b:I

    invoke-static {p1, p3}, Landroidx/core/app/k;->a(Landroid/widget/TextView;I)I

    move-result p3

    iget-object v0, p2, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p2, p2, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, p3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p2, p3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p2

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->l:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    return v0
.end method

.method public final i(Lcom/onetrust/otpublishers/headless/UI/adapter/j;IZ)V
    .locals 3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->l:Lorg/json/JSONArray;

    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "Status"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "always"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/j;->j:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/j;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/j;->i:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/j;->j:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz p3, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->m:Landroid/content/Context;

    const-string v1, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v0}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v4

    const-string v5, "OT_ACTIVE_PROFILE_ID"

    const-string v6, ""

    if-eqz v4, :cond_0

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v7, v0, v3, v4}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    move v4, v2

    :goto_0
    if-eqz v4, :cond_1

    move-object v3, v7

    :cond_1
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v0}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v5, v0, v1, v4}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    :cond_2
    const-string v0, "OTT_INTERNAL_SDK_GROUP_MAP"

    invoke-interface {v3, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "Error while fetching Sdks by group : "

    const-string v3, "SdkListHelper"

    const/4 v4, 0x6

    invoke-static {v0, p1, v3, v4}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-ge v2, p1, :cond_4

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-virtual {v0, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateSDKConsentStatus(Ljava/lang/String;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final k(Landroid/widget/TextView;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/Helper/b;)V
    .locals 1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p3, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->q:Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p3, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->q:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    iget-object p2, p3, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->p:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/google/common/base/u0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p2, p3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->a:Landroidx/core/app/k;

    iget-object p3, p2, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->j:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_1
    iget p3, p2, Landroidx/core/app/k;->b:I

    invoke-static {p1, p3}, Landroidx/core/app/k;->a(Landroid/widget/TextView;I)I

    move-result p3

    iget-object v0, p2, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p2, p2, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, p3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p2, p3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p2

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/adapter/j;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->u:Lcom/google/common/base/u0;

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->m:Landroid/content/Context;

    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->t:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    const-string v4, "setLineBreakColor PC List: "

    :try_start_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, v3, Lcom/onetrust/otpublishers/headless/UI/adapter/j;->l:Landroid/view/View;

    iget-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/adapter/j;->g:Landroid/widget/TextView;

    iget-object v10, v3, Lcom/onetrust/otpublishers/headless/UI/adapter/j;->j:Landroidx/appcompat/widget/SwitchCompat;

    :try_start_1
    iget-object v11, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->l:Lorg/json/JSONArray;

    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    iget-object v12, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;

    iget-object v13, v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->e:Ljava/lang/String;

    iput-object v13, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->q:Ljava/lang/String;

    iget-object v13, v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->c:Ljava/lang/String;

    iput-object v13, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->r:Ljava/lang/String;

    iget-object v12, v12, Lcom/onetrust/otpublishers/headless/UI/UIProperty/i;->d:Ljava/lang/String;

    iput-object v12, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->s:Ljava/lang/String;

    iget-object v12, v7, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->s:Ljava/lang/String;

    invoke-static {v12}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_0

    iget-object v13, v3, Lcom/onetrust/otpublishers/headless/UI/adapter/j;->k:Landroid/widget/ImageView;

    invoke-virtual {v13}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v13, v12}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    const-string v12, "HasConsentOptOut"

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string v14, "CustomGroupId"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v7, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->w:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget-object v13, v3, Lcom/onetrust/otpublishers/headless/UI/adapter/j;->i:Landroid/widget/TextView;

    move-object/from16 v16, v0

    invoke-virtual {v15}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0, v15}, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->b(Landroid/widget/TextView;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/Helper/b;)V

    iget-object v0, v7, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->x:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "GroupNameMobile"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1

    const-string v13, "GroupName"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_1
    invoke-virtual {v1, v5, v13, v0}, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->b(Landroid/widget/TextView;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/Helper/b;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->v:Lorg/json/JSONObject;

    iget-object v13, v7, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->M:Ljava/lang/String;

    iget-boolean v15, v7, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->L:Z

    invoke-static {v2, v0, v11, v13, v15}, Lcom/google/common/base/u0;->i(Landroid/content/Context;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v13
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v15, v3, Lcom/onetrust/otpublishers/headless/UI/adapter/j;->h:Landroid/widget/TextView;

    if-nez v13, :cond_2

    const/4 v13, 0x0

    :try_start_2
    invoke-virtual {v15, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v7, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->y:Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    invoke-virtual {v1, v15, v0, v13}, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->k(Landroid/widget/TextView;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/Helper/b;)V

    const/16 v13, 0x8

    goto :goto_1

    :cond_2
    const-string v0, ""

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v13, 0x8

    invoke-virtual {v15, v13}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, v7, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->t:Ljava/lang/String;

    invoke-static {v9, v0}, Li11/f;->h(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "OT_Automation"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v7, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->t:Ljava/lang/String;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x3

    invoke-static {v0, v15, v4}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v3, v8, v12}, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->i(Lcom/onetrust/otpublishers/headless/UI/adapter/j;IZ)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->I:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0656

    invoke-virtual {v5, v0}, Landroid/view/View;->setLabelFor(I)V

    invoke-virtual {v6, v14}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_4

    move v0, v12

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v10, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v6, v14}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v12, :cond_5

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->q:Ljava/lang/String;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->r:Ljava/lang/String;

    invoke-static {v2, v10, v0, v4}, Lcom/google/common/base/u0;->q(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->q:Ljava/lang/String;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->s:Ljava/lang/String;

    invoke-static {v2, v10, v0, v4}, Lcom/google/common/base/u0;->q(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance v0, Landroidx/media3/ui/s;

    const/4 v5, 0x2

    move-object v2, v11

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Landroidx/media3/ui/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/n;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/n;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const-string v0, "OT_PC_DETAILS"

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->n:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->j:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    new-instance v10, Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    invoke-direct {v10}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;-><init>()V

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v14, "FRAGMENT_TAG"

    invoke-virtual {v11, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v10, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d2:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iput-object v5, v10, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p2:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iput-object v7, v10, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->r2:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iput-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->o:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    iput-object v1, v10, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->L1:Lcom/onetrust/otpublishers/headless/UI/adapter/k;

    iput-object v6, v10, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/adapter/g;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v8, v2, v4}, Lcom/onetrust/otpublishers/headless/UI/adapter/g;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;ILjava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/adapter/k;->l:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    sub-int/2addr v0, v12

    move/from16 v2, p2

    if-eq v2, v0, :cond_6

    const/4 v13, 0x0

    :cond_6
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_4
    const-string v2, "error in rendering groups "

    const-string v3, "OneTrust"

    const/4 v4, 0x6

    invoke-static {v2, v0, v3, v4}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    new-instance p2, Lcom/onetrust/otpublishers/headless/UI/adapter/j;

    const v0, 0x7f0e07da

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/onetrust/otpublishers/headless/UI/adapter/j;-><init>(Landroid/view/View;)V

    return-object p2
.end method
