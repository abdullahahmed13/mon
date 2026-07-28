.class public final Lcom/onetrust/otpublishers/headless/Internal/Helper/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bumptech/glide/l;

.field public final c:Lha/e;

.field public final d:Lcom/onetrust/otpublishers/headless/Internal/Models/a;

.field public e:Z

.field public f:Lorg/json/JSONArray;

.field public g:Lorg/json/JSONArray;

.field public h:Z

.field public final i:Lan/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->a:Landroid/content/Context;

    new-instance v0, Lcom/bumptech/glide/l;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/l;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    new-instance v0, Lha/e;

    invoke-direct {v0, p1}, Lha/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c:Lha/e;

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Models/a;

    invoke-direct {v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Models/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->d:Lcom/onetrust/otpublishers/headless/Internal/Models/a;

    new-instance p1, Lan/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i:Lan/b;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->e:Z

    return-void
.end method

.method public static a(Lorg/json/JSONArray;Ljava/util/List;)Lorg/json/JSONArray;
    .locals 10

    const-string v0, "OTData"

    const-string v1, "CustomGroupId"

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x6

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    move v6, v4

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_0

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v6, p0, v5, v7}, Lho0/a;->f(ILorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catch_0
    move-exception v6

    :try_start_2
    const-string v7, "OTSDKListFilter"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Error on parsing Categories list. Error msg = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v3, v6}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    move v6, v4

    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :goto_3
    const-string v5, "error while computing all categories e:"

    invoke-static {v5, v1, v0, v3}, Lcom/google/android/gms/internal/clearcut/a;->x(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object p1, v2

    :cond_3
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_4

    :try_start_3
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->e(Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception v2

    const-string v5, "Error on parsing SDK list. Error msg = "

    invoke-static {v5, v2, v0, v3}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "getSDKList Final: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ContentValues"

    const/4 v0, 0x3

    invoke-static {p1, v0, p0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-object v1
.end method

.method public static c(Lorg/json/JSONArray;Lorg/json/JSONArray;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "Name"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "SdkId"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "Description"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static e(Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "FirstPartyCookies"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "CustomGroupId"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v8, "SubGroups"

    if-eqz v4, :cond_0

    invoke-static {p1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "ShowSubgroup"

    invoke-virtual {v7, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_1
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-ge v0, p0, :cond_3

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lbh3/n0;->c(Lorg/json/JSONArray;)Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v0

    :goto_2
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public static f(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;ILorg/json/JSONObject;Lorg/json/JSONArray;)V
    .locals 7

    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "PurposeId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "CustomGroupId"

    if-nez v0, :cond_2

    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Id"

    invoke-virtual {p5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "Status"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v0, v4}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getConsentStatusForGroupId(Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    const-string v0, "CONFIRMED"

    const-string v4, "NOTGIVEN"

    if-nez p3, :cond_0

    move-object p3, v4

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    const-string v6, "TransactionType"

    invoke-virtual {p5, v6, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, p5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p5

    invoke-virtual {p5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, v3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p5

    invoke-virtual {p5, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    const-string v1, "inactive"

    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {p3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p6, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    const-string p0, "OT_PURPOSE_ID_"

    invoke-static {p4, p0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p3, ""

    invoke-virtual {p1, v2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p2, "Error in appending pc boolean data. key = "

    const-string v0, "Error message : "

    invoke-static {p2, p1, v0}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "OTData"

    const/4 v0, 0x6

    invoke-static {p0, p1, p2, v0}, Lw90/k1;->f(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static j(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "IsIabEnabled"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "IabType"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BannerDPDTitle"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BannerDPDDescription"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static l(Landroid/content/SharedPreferences;Lorg/json/JSONObject;ZLorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 3

    if-eqz p4, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "hasGrpConfigChanged: group type - "

    const-string v1, "group -"

    invoke-static {v0, p3, v1, p4}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OTData"

    const/4 v2, 0x3

    invoke-static {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BRANCH"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "IAB2_STACK"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "IAB2V2_STACK"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p1, p4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const-string p1, "OT_HAS_GROUP_CONFIG_CHANGED"

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_0
    return p2
.end method

.method public static n(Lorg/json/JSONObject;)Z
    .locals 2

    const-string v0, "profile"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "sync"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "shouldShowBannerAsConsentExpired"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p2, "Error in appending pc data key. key = "

    const-string v0, "Error message : "

    invoke-static {p2, p1, v0}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "OTData"

    const/4 v0, 0x6

    invoke-static {p0, p1, p2, v0}, Lw90/k1;->f(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static u(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "PcTextColor"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PcButtonColor"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PcButtonTextColor"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PcBackgroundColor"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PcMenuColor"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PcMenuHighLightColor"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PcLinksTextColor"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "OptanonLogo"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "ShowCookieList"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PCShowCookieHost"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PCShowCookieDuration"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PCShowCookieType"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PCShowCookieCategory"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BConsentText"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BLegitInterestText"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PCShowCookieDescription"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "AllowHostOptOut"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "IabLegalTextUrl"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BConsentPurposesText"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "BLegitimateInterestPurposesText"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "BSpecialFeaturesText"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "BSpecialPurposesText"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "BFeaturesText"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static y(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "MainText"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "MainInfoText"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "AboutText"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "AboutLink"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "AlwaysActiveText"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "VendorLevelOptOut"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PreferenceCenterPosition"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PreferenceCenterConfirmText"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "VendorListText"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PCGrpDescLinkPosition"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "ThirdPartyCookieListText"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PreferenceCenterManagePreferencesText"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "ShowPreferenceCenterCloseButton"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "CloseText"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "AddLinksToCookiepedia"

    invoke-static {p0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "CookieListEnabled"

    invoke-static {p0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "Center"

    invoke-static {p0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "Panel"

    invoke-static {p0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "Popup"

    invoke-static {p0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "List"

    invoke-static {p0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "Tab"

    invoke-static {p0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "PCFirstPartyCookieListText"

    invoke-static {p0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "PCViewCookiesText"

    invoke-static {p0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "PCenterBackText"

    invoke-static {p0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "PCenterVendorsListText"

    invoke-static {p0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "PCIABVendorsText"

    invoke-static {p0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "PCenterViewPrivacyPolicyText"

    invoke-static {p0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "PCenterClearFiltersText"

    invoke-static {p0, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "PCenterApplyFiltersText"

    invoke-static {p0, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "PCenterAllowAllConsentText"

    invoke-static {p0, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "PCenterRejectAllButtonText"

    invoke-static {p0, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "PCenterShowRejectAllButton"

    invoke-static {p0, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "ConfirmText"

    invoke-static {p0, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "PCenterCookiesListText"

    invoke-static {p0, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "PCenterCancelFiltersText"

    invoke-static {p0, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "PCenterEnableAccordion"

    invoke-static {p0, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "IsIabEnabled"

    invoke-static {p0, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "PCGrpDescType"

    invoke-static {p0, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "PCVendorFullLegalText"

    invoke-static {p0, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "IabType"

    invoke-static {p0, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "PCenterVendorListDescText"

    invoke-static {p0, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "PCPrivacyLinkActionAriaLabel"

    invoke-static {p0, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "PCLogoScreenReader"

    invoke-static {p0, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "PCDSIDCopyAriaLabel"

    invoke-static {p0, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PCenterVendorListSearch"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PCenterCookieListSearch"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PCenterVendorListFilterAria"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PCenterCookieListFilterAria"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PCVendorListFilterUnselectedAriaLabel"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PCVendorListFilterSelectedAriaLabel"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "PCIllusText"

    invoke-static {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PCenterVendorListLifespan"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PCenterVendorListDisclosure"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PCenterVendorListNonCookieUsage"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PCenterVendorListLifespanDay"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PCenterVendorListLifespanDays"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PCenterVendorListLifespanMonth"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PCenterVendorListLifespanMonths"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PCenterVendorListStorageIdentifier"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PCenterVendorListStorageType"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PCenterVendorListStorageDomain"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PCenterVendorListStoragePurposes"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "UseGoogleVendors"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "PCVLSDomainsUsed"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PCVLSUse"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PCVListDataDeclarationText"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PCVListDataRetentionText"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PCVListStdRetentionText"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PCIABVendorLegIntClaimText"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p1}, Lhq2/d;->G(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SDKLanguageCode"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PCVendorsCountText"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PCVendorsCountFeatureText"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PCVendorsCountSpcFeatureText"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PCVendorsCountSpcPurposeText"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final A(Lorg/json/JSONObject;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "UCPurposesDataHandler"

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    invoke-virtual {v3}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "OT_UC_PURPOSES_UI_SERVER_DATA"

    const-string v6, ""

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v7, "OT_UC_PURPOSES_PURPOSE_SERVER_DATA"

    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v8, "OT_UC_PURPOSES_TOPIC_SERVER_DATA"

    invoke-interface {v5, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "OT_UC_PURPOSES_CUSTOM_PREF_OPTIONS_SERVER_DATA"

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "general"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "show"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-static {v6}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const-string v6, "profile"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "sync"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "ucpreferences"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    :cond_1
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v9, v0, :cond_10

    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v10, "id"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "status"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "topics"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    const-string v14, "customPreferences"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v15, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->a:Landroid/content/Context;

    invoke-direct {v15, v0}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;-><init>(Landroid/content/Context;)V

    const-string v0, "ACTIVE"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v6, "Updated purpose object : "

    :try_start_0
    iget-object v4, v15, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->d:Lorg/json/JSONObject;

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 v16, v0

    iget-object v0, v15, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->d:Lorg/json/JSONObject;

    const-string v17, "OPT_OUT"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "userConsentStatus"

    if-eqz v12, :cond_2

    move-object/from16 v12, v16

    goto :goto_1

    :cond_2
    move-object/from16 v12, v17

    :goto_1
    invoke-virtual {v4, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    const-string v0, "Invalid ID passed to update UCP Consent values"

    const/4 v4, 0x5

    invoke-static {v2, v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v15, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->d:Lorg/json/JSONObject;

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v2, v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v15, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->a:Lcom/bumptech/glide/l;

    iget-object v4, v15, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->d:Lorg/json/JSONObject;

    iget-object v6, v15, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->f:Lorg/json/JSONObject;

    iget-object v12, v15, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->e:Lorg/json/JSONObject;

    invoke-static {v0, v4, v6, v12}, Lw90/a2;->e(Lcom/bumptech/glide/l;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, v15, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->d:Lorg/json/JSONObject;

    invoke-virtual {v15, v0}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->r(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    const-string v4, "Error in updating consent for purposes :"

    const/4 v6, 0x6

    invoke-static {v4, v0, v2, v6}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_4
    invoke-virtual {v15, v11}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->s(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    const-string v12, "purposeTopicId"

    if-ge v4, v6, :cond_4

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    invoke-virtual {v15, v12, v6, v1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p0

    goto :goto_5

    :cond_4
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v0, v4, :cond_7

    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v11}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->s(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    move/from16 v17, v0

    move-object/from16 v18, v2

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_6

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    invoke-virtual {v15, v6, v4, v2}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_6
    add-int/lit8 v0, v17, 0x1

    move-object/from16 v2, v18

    goto :goto_6

    :cond_7
    move-object/from16 v18, v2

    invoke-virtual {v14}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->n(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    const-string v12, "purposeOptionsId"

    if-ge v4, v6, :cond_9

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v13, "customPreferenceId"

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-virtual {v15, v13, v6, v12}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->h(Ljava/lang/String;Ljava/lang/String;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    invoke-virtual {v15, v11}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->c(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    move v6, v4

    :goto_9
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v6, v13, :cond_8

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v4, "purposeId"

    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_d

    move-object/from16 v17, v0

    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_c

    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v2

    invoke-virtual {v15, v1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->n(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    move-object/from16 v20, v3

    move/from16 v21, v4

    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_b

    invoke-static {v0, v11, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v22, v0

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-virtual {v15, v1, v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->h(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_c

    :cond_a
    const/4 v0, 0x1

    :goto_c
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v22

    goto :goto_b

    :cond_b
    const/4 v0, 0x1

    add-int/lit8 v4, v21, 0x1

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    goto :goto_a

    :cond_c
    :goto_d
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    move-object/from16 v17, v0

    goto :goto_d

    :goto_e
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v17

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_e
    :goto_f
    move-object/from16 v20, v3

    goto :goto_10

    :cond_f
    move-object/from16 v18, v2

    goto :goto_f

    :goto_10
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    move-object/from16 v3, v20

    goto/16 :goto_0

    :cond_10
    return-void

    :cond_11
    const-string v0, "OTData"

    const-string v1, "UCP is not enabled from Admin UI for this app id!"

    const/4 v4, 0x3

    invoke-static {v0, v4, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 6

    const-string v0, "OneTrust"

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->a:Landroid/content/Context;

    if-eqz p2, :cond_5

    const/4 p2, 0x6

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->n(Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v3, "OTT_DEFAULT_USER"

    const-string v4, "com.onetrust.otpublishers.headless.preference"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "OT_ENABLE_MULTI_PROFILE"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, ""

    if-eqz v3, :cond_0

    :try_start_1
    const-string v3, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v5, v1, p1, v3}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const/4 v5, 0x0

    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    move-object p1, v5

    :cond_1
    :try_start_2
    const-string v3, "OTT_CULTURE_DOMAIN_DATA"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v3, :cond_2

    :try_start_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "error while returning culture domain data, err: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :goto_2
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "empty data as SDK not yet initialized "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    invoke-static {v0, v3, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    :goto_3
    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_5

    :cond_4
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;-><init>(Landroid/content/Context;)V

    const-string v1, "Groups"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, p1, v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->h(Lorg/json/JSONArray;Lorg/json/JSONObject;Z)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_5

    :goto_4
    const-string v0, "Error on cleanUpIabIfPurposeIfConsentExpired, error: "

    const-string v1, "OTData"

    invoke-static {v0, p1, v1, p2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_5
    :goto_5
    return-void
.end method

.method public final d(Lorg/json/JSONArray;Lorg/json/JSONArray;I)V
    .locals 3

    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "SubGroups"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "ShowInPopup"

    if-nez v1, :cond_1

    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "Type"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "COOKIE"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const-string v0, "Parent"

    if-eqz p3, :cond_0

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "FirstPartyCookies"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p3

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result p3

    if-lez p3, :cond_2

    goto :goto_0

    :cond_0
    const-string p3, "IsIabPurpose"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-boolean p3, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->h:Z

    invoke-static {p2, p3}, Lan/b;->h(Lorg/json/JSONObject;Z)Z

    move-result p3

    if-eqz p3, :cond_2

    :goto_0
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void

    :cond_1
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    return-void
.end method

.method public final g(Lorg/json/JSONArray;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "consentPayload"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "purposes"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    invoke-virtual {p1}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "OTT_CONSENT_LOG_DATA"

    invoke-static {p2, v0, v1}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "OT_CL_DEFAULT_PAYLOAD"

    invoke-static {p3, p2, v0}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "OTT_INTERNAL_PURPOSE_GROUP_MAP"

    invoke-static {p4, p1, p2}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lorg/json/JSONArray;Lorg/json/JSONObject;Z)V
    .locals 4

    const/4 v0, 0x6

    :try_start_0
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    invoke-virtual {v1}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "OTT_CONSENT_STATUS"

    const-string v3, "{}"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->p()V

    move-object p2, v2

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->r(Lorg/json/JSONArray;Lorg/json/JSONObject;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "error while clearing IAB values on re-consent, err : "

    const-string p3, "OTData"

    invoke-static {p2, p3, p1, v0}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :cond_1
    :goto_1
    const-string p1, "GoogleVendorHelper"

    const/4 p2, 0x3

    const-string p3, "Resetting user consent on Google vendor list."

    invoke-static {p1, p2, p3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance p2, Lcom/bumptech/glide/l;

    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->a:Landroid/content/Context;

    invoke-direct {p2, p3}, Lcom/bumptech/glide/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "OT_GOOGLE_GVL_COMPLETE_OBJECT"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, v3

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v3, "Error on parsing google vendors on clearUserConsent, error = "

    invoke-static {v3, v1, p1, v0}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p3, p2, p1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Helper/a;->a(Landroid/content/Context;Lcom/bumptech/glide/l;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public final k(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;ZLorg/json/JSONObject;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    const-string v5, "CustomGroupId"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, -0x1

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "Status"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "always"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v9, "SubGroups"

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_2

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    move v11, v12

    :goto_0
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v11, v13, :cond_2

    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    if-eqz p6, :cond_8

    const-string v1, "Parent"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "FirstPartyCookies"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "PurposeId"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v5, "NO_CHOICE"

    goto :goto_1

    :cond_3
    new-instance v9, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v11, v0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->a:Landroid/content/Context;

    invoke-direct {v9, v11}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v5, v11}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getConsentStatusForGroupId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "NOTGIVEN"

    goto :goto_1

    :cond_4
    const-string v5, "CONFIRMED"

    :goto_1
    invoke-static {v8}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_8

    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v9

    const-string v11, "Id"

    if-ge v12, v9, :cond_6

    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    iget-boolean v9, v0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->h:Z

    invoke-static {v3, v9}, Lan/b;->h(Lorg/json/JSONObject;Z)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v4, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "TransactionType"

    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p2

    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v1, p4

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_8
    :goto_3
    return-void
.end method

.method public final m(Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/OTCallback;Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Z)Z
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v10, 0x6

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz p5, :cond_3

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->a:Landroid/content/Context;

    const-string v3, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v0, v3, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "com.onetrust.otpublishers.headless.preference"

    const-string v5, "OTT_DEFAULT_USER"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v4}, Ls90/b0;->h(Landroid/content/SharedPreferences;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "OT_ACTIVE_PROFILE_ID"

    const-string v5, ""

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v5, v0, v3, v4}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move v0, v13

    goto :goto_0

    :cond_0
    move-object v5, v12

    move v0, v14

    :goto_0
    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    const-string v0, "OT_IAB_TC_STR_CREATED_IN_MILLISECONDS"

    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OT_IAB_TCStr_Created"

    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "OT_IAB_TCStr_Created"

    const-string v4, ""

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v4}, Ljava/util/Date;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v5, "Error on converting tc string date on update, message = "

    const-string v6, "OTUtils"

    invoke-static {v5, v6, v0, v10}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    move-object v0, v12

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-string v8, "OT_IAB_TC_STR_CREATED_IN_MILLISECONDS"

    invoke-interface {v5, v8, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Updating tc string created date in milliseconds,Date = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " , milliseconds = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "TCStringDate"

    invoke-static {v4, v11, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    const-string v0, "OT_IAB_TC_STR_LAST_UPDATED_IN_MILLISECONDS"

    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "OT_IAB_TCStr_LastUpdated"

    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "OT_IAB_TCStr_LastUpdated"

    const-string v4, ""

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v4}, Ljava/util/Date;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v5, "Error on converting tc string date on update, message = "

    const-string v6, "OTUtils"

    invoke-static {v5, v6, v0, v10}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    move-object v0, v12

    :goto_2
    if-eqz v0, :cond_3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    const-string v7, "OT_IAB_TC_STR_LAST_UPDATED_IN_MILLISECONDS"

    invoke-interface {v3, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Updating tc string updated date in milliseconds,Date = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " , milliseconds = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TCStringDate"

    invoke-static {v3, v11, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    :try_start_2
    invoke-virtual {v15}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v4

    new-instance v3, Lcom/onetrust/otpublishers/headless/Internal/Helper/f;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    invoke-direct {v3, v0}, Lcom/onetrust/otpublishers/headless/Internal/Helper/f;-><init>(Lcom/bumptech/glide/l;)V

    if-eqz v2, :cond_a

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "culture"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "parsing and saving OTT data"

    const-string v6, ""

    invoke-static {v0, v6}, Lcom/onetrust/otpublishers/headless/Internal/Helper/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "culture"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "OT_CULTURE_DATA"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->d:Lcom/onetrust/otpublishers/headless/Internal/Models/a;

    invoke-static {v4, v0, v6}, Lcom/onetrust/otpublishers/headless/Internal/Helper/f;->c(Landroid/content/SharedPreferences;Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/Internal/Models/a;)V

    const-string v6, "CommonData"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "CommonData"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "OTT_CULTURE_COMMON_DATA"

    invoke-interface {v7, v9, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "common data : "

    invoke-static {v7, v6}, Lcom/onetrust/otpublishers/headless/Internal/Helper/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_2
    move-exception v0

    move/from16 v9, p5

    goto/16 :goto_9

    :cond_4
    :goto_3
    const-string v6, "MobileData"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "MobileData"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "OT_MOBILE_DATA"

    invoke-interface {v6, v8, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "mobile data json : "

    invoke-static {v6, v0}, Lcom/onetrust/otpublishers/headless/Internal/Helper/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->a:Landroid/content/Context;

    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c:Lha/e;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i:Lan/b;

    const-string v8, "culture"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "culture"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "DomainData"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "culture"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "DomainData"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    goto :goto_4

    :cond_6
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IabType"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "IAB2"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    const-string v8, "IAB2V2"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    move v8, v14

    :goto_5
    move/from16 v9, p5

    goto :goto_7

    :cond_8
    :goto_6
    move v8, v13

    goto :goto_5

    :goto_7
    :try_start_3
    invoke-virtual/range {v3 .. v9}, Lcom/onetrust/otpublishers/headless/Internal/Helper/f;->b(Landroid/content/SharedPreferences;Lorg/json/JSONObject;Landroid/content/Context;Lha/e;ZZ)V

    const-string v0, "status"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "status"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "OT_API_FETCH_STATUS_DATA"

    invoke-interface {v3, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_9

    :cond_9
    :goto_8
    if-eqz v9, :cond_b

    const-string v0, "profile"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "profile"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "OT_PROFILE_DATA"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_a

    :cond_a
    move/from16 v9, p5

    goto :goto_a

    :goto_9
    const-string v3, "error while parsing ott data "

    const-string v4, "OTData"

    invoke-static {v3, v4, v0, v10}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :cond_b
    :goto_a
    const-string v3, "Error in appending pc int data key. key = IABReconsentFrequencyDaysError message : "

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_4
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c:Lha/e;

    invoke-virtual {v0}, Lha/e;->f()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c:Lha/e;

    iget-object v0, v0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v6, "OTT_CULTURE_COMMON_DATA"

    const-string v7, ""

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5

    if-nez v6, :cond_c

    :try_start_5
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_c

    :catch_4
    move-exception v0

    :try_start_6
    const-string v6, "OneTrust"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "error while returning common data, err: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v10, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_b

    :catch_5
    move-exception v0

    goto/16 :goto_e

    :cond_c
    :goto_b
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :goto_c
    const-string v0, "AlertNoticeText"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "AlertCloseText"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "AlertMoreInfoText"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "CookieSettingButtonText"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "AlertAllowCookiesText"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BannerTitle"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "ForceConsent"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BannerPosition"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BannerCloseButtonText"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "showBannerCloseButton"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "AlertLayout"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "Flat"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "FloatingFlat"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "FloatingRoundedCorner"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "FloatingRoundedIcon"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "FloatingRounded"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "CenterRounded"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BannerIABPartnersLink"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BannerPurposeTitle"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BannerPurposeDescription"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BannerFeatureTitle"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BannerFeatureDescription"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BannerLink"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BannerLinkText"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BannerShowRejectAllButton"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BannerRejectAllButtonText"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BannerSettingsButtonDisplayLink"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BannerCustomCSS"

    invoke-static {v4, v0, v6}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BannerMPButtonColor"

    invoke-static {v4, v0, v6}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BannerMPButtonTextColor"

    invoke-static {v4, v0, v6}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "TextColor"

    invoke-static {v4, v0, v6}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "ButtonColor"

    invoke-static {v4, v0, v6}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "ButtonTextColor"

    invoke-static {v4, v0, v6}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BackgroundColor"

    invoke-static {v4, v0, v6}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "OptanonLogo"

    invoke-static {v4, v0, v6}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BannerLinksTextColor"

    invoke-static {v4, v0, v6}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "ShowBannerAcceptButton"

    invoke-static {v4, v0, v6}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "ShowBannerCookieSettings"

    invoke-static {v4, v0, v6}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v4, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->j(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "BannerAdditionalDescription"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BannerAdditionalDescPlacement"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "ReconsentFrequencyDays"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "ReconsentFrequencyDays"

    const-string v6, "ReconsentFrequencyDays"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_d
    const-string v0, "IABReconsentFrequencyDays"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    if-eqz v6, :cond_e

    :try_start_7
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_d

    :catch_6
    move-exception v0

    :try_start_8
    const-string v6, "OTData"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v10, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_e
    :goto_d
    const-string v0, "PCPrivacyLinkActionAriaLabel"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BannerCloseButtonText"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "BannerLogoAriaLabel"

    invoke-static {v4, v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->t(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_f

    :goto_e
    const-string v3, "Error on parsing preference center data. Error msg = "

    const-string v5, "OTData"

    invoke-static {v3, v0, v5, v10}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_f
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    const-string v4, "OTT_BANNER_DATA"

    invoke-static {v3, v4, v0}, Lpf0/l;->g(Lcom/bumptech/glide/l;Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    monitor-enter v3

    :try_start_9
    sget-object v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->h:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    if-nez v4, :cond_f

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    invoke-direct {v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;-><init>()V

    sput-object v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->h:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    goto :goto_10

    :catchall_0
    move-exception v0

    goto/16 :goto_34

    :cond_f
    :goto_10
    sget-object v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->h:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_10

    :try_start_a
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v3, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_11

    :catch_7
    move-exception v0

    const-string v3, "Banner Data not found on TV, err = "

    const-string v4, "OneTrust"

    invoke-static {v3, v0, v4, v10}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_10
    :goto_11
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->a:Landroid/content/Context;

    const/4 v3, 0x4

    :try_start_b
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "culture"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "culture"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "MobileData"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "MobileData"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v0, v4}, Lu90/e;->g(Landroid/content/Context;Lorg/json/JSONObject;)V

    const-string v5, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v0, v5, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "OTT_DEFAULT_USER"

    const-string v7, "com.onetrust.otpublishers.headless.preference"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "OT_ENABLE_MULTI_PROFILE"

    invoke-interface {v6, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    const-string v6, "OT_ACTIVE_PROFILE_ID"

    const-string v7, ""

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v7, v0, v5, v6}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move v6, v13

    goto :goto_12

    :catch_8
    move-exception v0

    goto/16 :goto_16

    :cond_11
    move-object v7, v12

    move v6, v14

    :goto_12
    new-instance v8, Lha/v;

    const/16 v11, 0xf

    invoke-direct {v8, v0, v11}, Lha/v;-><init>(Landroid/content/Context;I)V

    const-string v0, "gppData"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result v8

    if-nez v8, :cond_13

    const-string v8, "general"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result v8

    if-nez v8, :cond_13

    const-string v8, "useGPPUSNational"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v6, :cond_12

    move-object v5, v7

    :cond_12
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "OT_USE_GPP_USNATIONAL"

    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_13
    const-string v0, "CustomJSON"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "CustomJSON"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "OverrideTheme"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v5, "OverrideTheme"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "AppDataParser"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Mobile data, override theme = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v6}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v15, v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->d(Lcom/bumptech/glide/l;Ljava/lang/String;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_8

    :cond_14
    if-eqz v9, :cond_15

    :try_start_c
    const-string v0, "ucPurposesData"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getUcpHandler()Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->j(Lorg/json/JSONObject;)V

    invoke-virtual {v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->e()V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_9

    goto :goto_13

    :catch_9
    move-exception v0

    :try_start_d
    const-string v5, "AppDataParser"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Error in parseUCPData :"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v10, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_15
    :goto_13
    const-string v0, "Mobile data, reject all type = "
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_8

    :try_start_e
    const-string v5, "general"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "general"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "objectToLI"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "objectToLI"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "RejectAllFlow"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v4, "ObjectToLI"

    goto :goto_14

    :catch_a
    move-exception v0

    goto :goto_15

    :cond_16
    :goto_14
    invoke-virtual {v15}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v5, "OT_SDK_REJECT_ALL_TYPE"

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_a

    goto :goto_17

    :goto_15
    :try_start_f
    const-string v4, "RejectAllFlow"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Error on parsing reject all flag. Error = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v10, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_8

    goto :goto_17

    :goto_16
    const-string v4, "Error in parseMobileData , message = "

    const-string v5, "AppDataParser"

    invoke-static {v4, v0, v5, v3}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_17
    :goto_17
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c:Lha/e;

    invoke-virtual {v0}, Lha/e;->f()Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "LegIntSettings"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v3, "PAllowLI"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "PAllowLI"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->h:Z

    :cond_18
    invoke-virtual {v1, v2, v9}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->v(Ljava/lang/String;Z)Z

    move-result v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_10
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c:Lha/e;

    iget-object v0, v0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v5, "OTT_CULTURE_COMMON_DATA"

    const-string v6, ""

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_c

    if-nez v5, :cond_19

    :try_start_11
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_b

    goto :goto_19

    :catch_b
    move-exception v0

    :try_start_12
    const-string v5, "OneTrust"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "error while returning common data, err: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v10, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_18

    :catch_c
    move-exception v0

    goto/16 :goto_1d

    :cond_19
    :goto_18
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :goto_19
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c:Lha/e;

    invoke-virtual {v0}, Lha/e;->f()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->y(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v4, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->u(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    invoke-virtual {v5}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "OTT_FORMATTED_DATA_TO_RETURN"

    invoke-interface {v5, v6, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1a

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    move-object v4, v0

    goto :goto_1f

    :cond_1a
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    const-string v7, "culture"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "DomainData"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "Groups"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v6}, Lbh3/n0;->c(Lorg/json/JSONArray;)Z

    move-result v7

    if-eqz v7, :cond_1b

    const-string v6, "Groups"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1c

    :cond_1b
    move v7, v14

    :goto_1b
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_1c

    invoke-virtual {v1, v5, v6, v7}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->d(Lorg/json/JSONArray;Lorg/json/JSONArray;I)V

    const-string v8, "Groups"

    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_1c
    :goto_1c
    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    invoke-virtual {v6}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-static {v5, v6}, Lu90/e;->h(Lorg/json/JSONArray;Landroid/content/SharedPreferences;)V

    const-string v5, "LegIntSettings"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const-string v5, "LegIntSettings"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1d

    const-string v5, "LegIntSettings"

    const-string v6, "LegIntSettings"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_c

    goto :goto_1e

    :goto_1d
    const-string v5, "Error on parsing preference center data. Error msg = "

    const-string v6, "OTData"

    invoke-static {v5, v0, v6, v10}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_1d
    :goto_1e
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :goto_1f
    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->i()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1e

    :try_start_13
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/c;->a:Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_d

    goto :goto_20

    :catch_d
    move-exception v0

    const-string v5, "PC Data not found, err = "

    const-string v6, "OneTrust"

    invoke-static {v5, v0, v6, v10}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_1e
    :goto_20
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    const-string v5, "OTT_PC_DATA"

    invoke-static {v0, v5, v4}, Lpf0/l;->g(Lcom/bumptech/glide/l;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    if-eqz v3, :cond_21

    :try_start_14
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c:Lha/e;

    invoke-virtual {v0}, Lha/e;->q()Z

    move-result v0

    const-string v6, "IabV2Data"

    if-eqz v0, :cond_1f

    const-string v6, "Iab2V2Data"

    goto :goto_21

    :catch_e
    move-exception v0

    goto/16 :goto_23

    :catch_f
    move-exception v0

    goto/16 :goto_23

    :cond_1f
    :goto_21
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "domain"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "globalVendorListUrl"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/onetrust/otpublishers/headless/Internal/Network/d;

    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->a:Landroid/content/Context;

    invoke-direct {v6, v7}, Lcom/onetrust/otpublishers/headless/Internal/Network/d;-><init>(Landroid/content/Context;)V

    new-instance v7, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType$IABVendors;

    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType$IABVendors;-><init>(Ljava/net/URL;)V

    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTCustomConfigurator;->getProxyDomainURLString(Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_20

    new-instance v8, Lfh3/c;

    move-object/from16 v11, p2

    move-object/from16 v15, p3

    invoke-direct {v8, v11, v6, v0, v15}, Lfh3/c;-><init>(Lcom/onetrust/otpublishers/headless/Public/OTCallback;Lcom/onetrust/otpublishers/headless/Internal/Network/d;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V

    move-object v0, v7

    move-object/from16 v18, v8

    goto :goto_22

    :cond_20
    move-object/from16 v11, p2

    move-object/from16 v15, p3

    move-object/from16 v18, v11

    :goto_22
    const-string v7, "NetworkRequestHandler"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "IAB Vendor list Api called "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v8}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lretrofit2/Retrofit$Builder;

    invoke-direct {v7}, Lretrofit2/Retrofit$Builder;-><init>()V

    const-string v8, "https://geolocation.1trust.app/"

    invoke-virtual {v7, v8}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v7

    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v8

    invoke-virtual {v7, v8}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v7

    new-instance v8, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v8}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {v8}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v8

    invoke-virtual {v7, v8}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v7

    const-class v8, Lcom/onetrust/otpublishers/headless/Internal/Network/a;

    invoke-virtual {v7, v8}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/onetrust/otpublishers/headless/Internal/Network/a;

    invoke-interface {v7, v0}, Lcom/onetrust/otpublishers/headless/Internal/Network/a;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    new-instance v16, Lha/v;

    const/16 v21, 0xd

    const/16 v20, 0x0

    move-object/from16 v17, v6

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v21}, Lha/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    move-object/from16 v6, v16

    invoke-interface {v0, v6}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_f
    .catch Ljava/net/MalformedURLException; {:try_start_14 .. :try_end_14} :catch_e

    goto :goto_24

    :goto_23
    const-string v6, "Error on getting globalVendorListUrl : "

    const-string v7, "OTData"

    invoke-static {v6, v7, v0, v10}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :cond_21
    :goto_24
    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    :try_start_15
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "culture"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_23

    const-string v6, "culture"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "OTTData"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_22

    const-string v6, "OTTData"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_10

    :goto_25
    move-object v6, v0

    goto :goto_27

    :catch_10
    move-exception v0

    goto :goto_26

    :cond_22
    move-object v6, v12

    goto :goto_27

    :goto_26
    const-string v6, "error while parsing OTT data, err : "

    const-string v7, "AppDataParser"

    invoke-static {v6, v0, v7, v10}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_23
    const-string v0, ""

    goto :goto_25

    :goto_27
    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_24

    :try_start_16
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_24

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v7, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->a:Lorg/json/JSONObject;
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_11

    goto :goto_28

    :catch_11
    move-exception v0

    const-string v7, "OTT Data not found on TV, err = "

    const-string v8, "OneTrust"

    invoke-static {v7, v0, v8, v10}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_24
    :goto_28
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    const-string v7, "OT_OTT_DATA"

    invoke-static {v0, v7, v6}, Lpf0/l;->g(Lcom/bumptech/glide/l;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c:Lha/e;

    iget-object v0, v0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v6, "OT_CONSENT_LOG_ENABLED"

    invoke-interface {v0, v6, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->z(Ljava/lang/String;Z)V

    if-eqz v2, :cond_25

    :try_start_17
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "culture"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_25

    const-string v6, "culture"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->a:Landroid/content/Context;

    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c:Lha/e;

    invoke-static {v0, v6, v7}, Lcom/onetrust/otpublishers/headless/Internal/Helper/f;->f(Lorg/json/JSONObject;Landroid/content/Context;Lha/e;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_12

    goto :goto_29

    :catch_12
    move-exception v0

    const-string v6, "error while parsing general vendors ott data "

    const-string v7, "OTData"

    invoke-static {v6, v7, v0, v10}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :cond_25
    :goto_29
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c:Lha/e;

    iget-object v0, v0, Lha/e;->c:Ljava/lang/Object;

    check-cast v0, Lsa/c;

    iget-object v0, v0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v6, "OT_GENERAL_VENDORS_CONFIGURED"

    invoke-interface {v0, v6, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "OTData"

    const-string v6, "setting vendors to object if empty"

    invoke-static {v0, v5, v6}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->reInitVendorArray()V

    :cond_26
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c:Lha/e;

    invoke-virtual {v5}, Lha/e;->f()Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "IABDataCategories"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_28

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_18
    const-string v7, "IABDataCategories"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    move v7, v14

    :goto_2a
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_27

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v11, "Id"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_13

    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :catch_13
    move-exception v0

    const-string v7, "Error on parsing data categories from culture data. Error : "

    const-string v8, "AppDataParser"

    invoke-static {v7, v0, v8, v10}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_27
    invoke-virtual {v5, v6}, Lha/e;->h(Lorg/json/JSONObject;)V

    :cond_28
    if-eqz v9, :cond_30

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->a:Landroid/content/Context;

    const-string v5, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v0, v5, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-static {v0}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_29

    const-string v6, "OT_ACTIVE_PROFILE_ID"

    const-string v7, ""

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v7, v0, v5, v6}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move v6, v13

    goto :goto_2b

    :cond_29
    move-object v7, v12

    move v6, v14

    :goto_2b
    const-string v8, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v0, v8, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-static {v0}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_2a

    const-string v11, "OT_ACTIVE_PROFILE_ID"

    const-string v15, ""

    invoke-interface {v8, v11, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v10, "com.onetrust.otpublishers.headless.preference.OTT_USER_"

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/onetrust/otpublishers/headless/Internal/profile/b;

    invoke-direct {v10, v0}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v11}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    :cond_2a
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i:Lan/b;

    iget-object v8, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v8, "OT_TEMPLATE_TYPE"

    const-string v10, ""

    invoke-interface {v0, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2b

    const-string v0, ""

    :cond_2b
    invoke-static {v0}, Lan/b;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_2d

    :cond_2c
    if-eqz v6, :cond_2d

    move-object v0, v7

    goto :goto_2c

    :cond_2d
    move-object v0, v5

    :goto_2c
    const-string v8, "OTT_DATA_SUBJECT_IDENTIFIER_TYPE"

    invoke-interface {v0, v8, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v8, 0x2

    if-eq v0, v8, :cond_2e

    :goto_2d
    move v0, v14

    goto :goto_2e

    :cond_2e
    if-eqz v6, :cond_2f

    move-object v5, v7

    :cond_2f
    const-string v0, "OTT_PROFILE_SYNC_PROFILE_STRING"

    invoke-interface {v5, v0, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lcom/onetrust/otpublishers/headless/Internal/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2e
    invoke-virtual {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->w(Ljava/lang/String;Z)V

    :cond_30
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v5, "OTT_LAST_GIVEN_CONSENT"

    const-string v6, "0"

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_31

    move-wide v10, v6

    goto :goto_2f

    :cond_31
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    :goto_2f
    cmp-long v0, v10, v6

    if-nez v0, :cond_32

    move v0, v13

    goto :goto_30

    :cond_32
    move v0, v14

    :goto_30
    invoke-virtual {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b(Ljava/lang/String;Z)V

    :try_start_19
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "culture"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_33

    const-string v2, "culture"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v5, "DomainData"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_33

    new-instance v2, Lha/n;

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->a:Landroid/content/Context;

    invoke-direct {v2, v5}, Lha/n;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lha/n;->e(Lorg/json/JSONObject;)V
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_14

    goto :goto_31

    :catch_14
    move-exception v0

    const-string v2, "Error on parsing ottWholeData. Error = "

    const-string v5, "OTData"

    const/4 v6, 0x6

    invoke-static {v2, v0, v5, v6}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_33
    :goto_31
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c:Lha/e;

    invoke-virtual {v0}, Lha/e;->f()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c:Lha/e;

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v5

    if-nez v5, :cond_34

    goto :goto_32

    :cond_34
    :try_start_1a
    const-string v5, "Groups"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-static {v5}, Lbh3/n0;->c(Lorg/json/JSONArray;)Z

    move-result v6

    if-eqz v6, :cond_35

    goto :goto_32

    :cond_35
    invoke-static {v0, v5}, Lxo1/u;->h(Lha/e;Lorg/json/JSONArray;)V
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_15

    goto :goto_32

    :catch_15
    move-exception v0

    const-string v5, "error while constructing IAB purposes object, err:"

    const-string v6, "VendorUtils"

    const/4 v7, 0x6

    invoke-static {v5, v0, v6, v7}, Lcom/google/android/gms/internal/clearcut/a;->x(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_32
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-boolean v5, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->e:Z

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->f:Lorg/json/JSONArray;

    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->g:Lorg/json/JSONArray;

    iget-object v8, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i:Lan/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "IabType"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "IAB2"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_37

    const-string v10, "IAB2V2"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_36

    goto :goto_33

    :cond_36
    move v13, v14

    :cond_37
    :goto_33
    invoke-static {v0, v5, v6, v7, v13}, Lan/b;->b(Landroid/content/SharedPreferences;ZLorg/json/JSONArray;Lorg/json/JSONArray;Z)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i:Lan/b;

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v5, "OT_TEMPLATE_TYPE"

    const-string v6, ""

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_38

    const-string v0, ""

    :cond_38
    invoke-static {v0}, Lan/b;->g(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "LegIntSettings"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->a:Landroid/content/Context;

    invoke-static {v4, v0, v2, v5, v6}, Lyg2/m;->k(Ljava/lang/String;ZLorg/json/JSONObject;Lcom/bumptech/glide/l;Landroid/content/Context;)V

    if-eqz v9, :cond_39

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c:Lha/e;

    invoke-virtual {v0}, Lha/e;->i()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->x(Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->q()V

    :cond_39
    return v3

    :goto_34
    monitor-exit v3

    throw v0
.end method

.method public final o(Lorg/json/JSONObject;Z)Z
    .locals 72

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "parentToggleState"

    const-string v4, ", groupID = "

    const-string v5, "ACTIVE"

    const-string v6, "WITHDRAWN"

    const-string v7, "EXPIRED"

    const-string v8, "PENDING"

    const-string v9, "OPT_OUT"

    const-string v12, "preferences"

    const-string v13, "eTag"

    const-string v14, "OneTrustBannerShownToUser"

    const-string v15, "allPurposesUpdatedAfterSync"

    const-wide/16 v16, 0x0

    const-string v10, "OTT_CONSENT_STATUS"

    const-string v11, "HasLegIntOptOut"

    move-object/from16 v18, v3

    const-string v3, "OTT_PARENT_GROUPS"

    move-object/from16 v20, v4

    const-string v4, "culture"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v22, v5

    const-string v5, "DomainData"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v23, v6

    if-eqz v0, :cond_5d

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    invoke-virtual {v6}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    move-object/from16 v28, v6

    const-string v6, "IS_IAB2_TEMPLATE"

    move-object/from16 v31, v7

    const/4 v7, 0x0

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move/from16 v24, v0

    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    move-object/from16 v32, v8

    const-string v8, "IS_IAB2_V2_TEMPLATE"

    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    move-object/from16 v33, v9

    const-string v9, "IabType"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lan/b;->g(Ljava/lang/String;)Z

    move-result v25

    move/from16 v26, v0

    const-string v0, "IS_IAB2_V0_TEMPLATE"

    if-eqz v25, :cond_5

    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->l(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v25, "Iab2V2Data"

    :goto_0
    move/from16 v27, v7

    move-object/from16 v34, v12

    move-object/from16 v7, v25

    goto :goto_1

    :cond_0
    const-string v25, "IabV2Data"

    goto :goto_0

    :goto_1
    const-string v12, "domain"

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v12, "globalVendorListUrl"

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz p2, :cond_1

    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    :goto_2
    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    move/from16 p2, v7

    const/4 v7, 0x1

    invoke-interface {v12, v6, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v27, :cond_3

    if-eqz v24, :cond_2

    if-nez v26, :cond_2

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->p()V

    const/16 v24, 0x0

    :cond_2
    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const/4 v12, 0x1

    invoke-interface {v7, v8, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v7, v0, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v7, 0x0

    :goto_3
    move/from16 v0, v24

    goto :goto_4

    :cond_3
    if-eqz v24, :cond_4

    if-eqz v26, :cond_4

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->p()V

    const/16 v24, 0x0

    :cond_4
    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const/4 v12, 0x1

    invoke-interface {v7, v0, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :goto_4
    move/from16 v8, p2

    move v7, v0

    goto :goto_5

    :cond_5
    move-object/from16 v34, v12

    const/4 v7, 0x0

    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12, v6, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12, v8, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8, v0, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    move/from16 v7, v24

    const/4 v8, 0x0

    :goto_5
    iget-object v12, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c:Lha/e;

    invoke-virtual {v12}, Lha/e;->f()Lorg/json/JSONObject;

    move-result-object v0

    move/from16 p2, v8

    const-string v8, "LegIntSettings"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_6

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v24

    if-nez v24, :cond_6

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v8, "PAllowLI"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    move v8, v0

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    new-instance v35, Lorg/json/JSONArray;

    invoke-direct/range {v35 .. v35}, Lorg/json/JSONArray;-><init>()V

    new-instance v41, Lorg/json/JSONArray;

    invoke-direct/range {v41 .. v41}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move/from16 v42, v8

    const-string v8, "Groups"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    move/from16 v43, v7

    const-string v7, "OT_ENABLE_MULTI_PROFILE"

    move-object/from16 v44, v13

    const-string v13, "inactive"

    move-object/from16 v45, v14

    const-string v14, "HasConsentOptOut"

    move-object/from16 v46, v15

    const-string v15, "FirstPartyCookies"

    move-object/from16 v47, v9

    const-string v9, "always"

    move-object/from16 v48, v13

    const-string v13, "ContentValues"

    move-object/from16 v49, v10

    const-string v10, "ShowInPopup"

    move/from16 v24, v0

    iget-object v0, v12, Lha/e;->b:Ljava/lang/Object;

    move-object/from16 v50, v0

    check-cast v50, Lcom/bumptech/glide/l;

    move-object/from16 v51, v12

    const-string v12, "OTT_INTERNAL_PURPOSE_GROUP_MAP"

    move-object/from16 v52, v6

    const-string v6, "OT_ACTIVE_PROFILE_ID"

    move-object/from16 v53, v6

    const-string v6, "IsIabPurpose"

    move-object/from16 v54, v7

    const-string v7, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    move-object/from16 v55, v7

    const-string v7, "Status"

    move-object/from16 v56, v11

    const-string v11, ""

    move-object/from16 v57, v11

    iget-object v11, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->a:Landroid/content/Context;

    move-object/from16 v58, v14

    const-string v14, "CustomGroupId"

    move-object/from16 v59, v10

    if-eqz v24, :cond_2a

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2a

    move-object/from16 v61, v8

    const-string v8, "Parent"

    move-object/from16 v62, v5

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    move-object/from16 v63, v4

    const-string v4, "OTSPUtils"

    if-ge v2, v0, :cond_9

    :try_start_0
    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v24
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v24, :cond_8

    move/from16 v24, v2

    :try_start_1
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v25

    if-eqz v25, :cond_7

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_b

    :cond_7
    move-object/from16 v0, v57

    :goto_8
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_9
    move-object/from16 v25, v8

    :goto_a
    const/16 v21, 0x1

    goto :goto_c

    :cond_8
    move/from16 v24, v2

    goto :goto_9

    :catch_1
    move-exception v0

    move/from16 v24, v2

    :goto_b
    const-string v2, "JSON exception = "

    move-object/from16 v25, v8

    const/4 v8, 0x6

    invoke-static {v2, v0, v4, v8}, Lcom/google/android/gms/internal/clearcut/a;->x(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    goto :goto_a

    :goto_c
    add-int/lit8 v2, v24, 0x1

    move-object/from16 v8, v25

    move-object/from16 v4, v63

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v24

    if-nez v24, :cond_a

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v2

    move-object/from16 v2, v24

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v24

    if-nez v24, :cond_c

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v64, v14

    if-nez v24, :cond_b

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v25

    move-object/from16 v14, v64

    goto :goto_d

    :cond_b
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v2, v25

    goto :goto_d

    :cond_d
    move-object/from16 v64, v14

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual/range {v50 .. v50}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v8, "DOMAIN_PARENT_ID_MAP"

    invoke-static {v0, v5, v8}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    invoke-virtual/range {v50 .. v50}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-static {v2, v5, v3}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    invoke-virtual/range {v50 .. v50}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v14, "OTT_PARENT_CHILD_GROUPS"

    invoke-interface {v5, v14, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "parent groups : "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    invoke-static {v4, v5, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "parent map = "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v12, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "saved Purpose - Group map:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    invoke-static {v13, v4, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->e:Z

    :goto_e
    move-object/from16 v37, v2

    goto :goto_f

    :cond_e
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_e

    :goto_f
    new-instance v0, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    invoke-direct {v0, v11}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;-><init>(Landroid/content/Context;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v38, v0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v65, v3

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iput-object v3, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->f:Lorg/json/JSONArray;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iput-object v3, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->g:Lorg/json/JSONArray;

    move-object/from16 v66, v13

    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v13

    move-object/from16 v67, v12

    const-string v12, "purposes"

    move-object/from16 v68, v8

    const-string v8, "special_feature_opt_ins"

    move-object/from16 v69, v5

    const-string v5, "stacks"

    if-ge v3, v13, :cond_26

    new-instance v40, Lorg/json/JSONObject;

    invoke-direct/range {v40 .. v40}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v24

    move/from16 v39, v3

    const-string v3, "PurposeId"

    move-object/from16 v36, v10

    if-nez v24, :cond_10

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-lez v10, :cond_10

    invoke-static/range {v35 .. v41}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->f(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;ILorg/json/JSONObject;Lorg/json/JSONArray;)V

    :cond_f
    :goto_11
    move-object/from16 v24, v0

    move-object/from16 v70, v6

    move-object/from16 v71, v15

    :goto_12
    move-object/from16 v10, v35

    move-object/from16 v8, v40

    move-object/from16 v15, v41

    move-object/from16 v12, v59

    :goto_13
    move-object/from16 v6, v69

    goto/16 :goto_1f

    :cond_10
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_f

    iget-boolean v10, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->h:Z

    invoke-static {v13, v10}, Lan/b;->h(Lorg/json/JSONObject;Z)Z

    move-result v10

    if-nez v10, :cond_11

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->f:Lorg/json/JSONArray;

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_11

    :cond_11
    const-string v10, "Type"

    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v24

    move-object/from16 v70, v6

    sparse-switch v24, :sswitch_data_0

    :goto_14
    const/4 v6, -0x1

    goto :goto_16

    :sswitch_0
    const-string v6, "IAB2_STACK"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_15

    :cond_12
    const/4 v6, 0x5

    goto :goto_16

    :sswitch_1
    const-string v6, "IAB2_SPL_FEATURE"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    goto :goto_15

    :cond_13
    const/4 v6, 0x4

    goto :goto_16

    :sswitch_2
    const-string v6, "IAB2V2_STACK"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    goto :goto_15

    :cond_14
    const/4 v6, 0x3

    goto :goto_16

    :sswitch_3
    const-string v6, "IAB2V2_PURPOSE"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    goto :goto_15

    :cond_15
    const/4 v6, 0x2

    goto :goto_16

    :sswitch_4
    const-string v6, "IAB2V2_SPL_FEATURE"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    goto :goto_15

    :cond_16
    const/4 v6, 0x1

    goto :goto_16

    :sswitch_5
    const-string v6, "IAB2_PURPOSE"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    :goto_15
    goto :goto_14

    :cond_17
    const/4 v6, 0x0

    :goto_16
    packed-switch v6, :pswitch_data_0

    const/4 v6, 0x0

    goto :goto_17

    :pswitch_0
    move-object v6, v5

    goto :goto_17

    :pswitch_1
    move-object v6, v8

    goto :goto_17

    :pswitch_2
    move-object v6, v12

    :goto_17
    new-instance v10, Lhq2/d;

    move-object/from16 v71, v15

    const/16 v15, 0x8

    invoke-direct {v10, v11, v15}, Lhq2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_22

    move-object/from16 v15, v64

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_21

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lhq2/d;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    move-object/from16 v12, v59

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_1d

    move-object/from16 v26, v6

    move-object/from16 v24, v10

    move-object/from16 v10, v58

    const/4 v6, 0x0

    invoke-virtual {v13, v10, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x1

    invoke-virtual/range {v24 .. v29}, Lhq2/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bumptech/glide/l;Z)I

    move-result v5

    move-object/from16 v8, v25

    move-object/from16 v6, v26

    invoke-virtual {v2, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_18

    :cond_18
    move-object/from16 v8, v25

    move-object/from16 v6, v26

    :goto_18
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "1"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "OT_IAB_PURPOSEONETREATMENT"

    move-object/from16 v25, v8

    const/4 v8, 0x0

    invoke-interface {v5, v6, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_19
    move-object/from16 v5, v56

    goto :goto_1a

    :cond_19
    move-object/from16 v25, v8

    const/4 v8, 0x0

    goto :goto_19

    :goto_1a
    invoke-virtual {v13, v5, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1b

    if-eqz v42, :cond_1b

    invoke-virtual {v13, v5, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1a

    const-string v6, "active"

    move-object/from16 v27, v6

    goto :goto_1b

    :cond_1a
    move-object/from16 v27, v48

    :goto_1b
    const/16 v29, 0x1

    const-string v26, "purposeLegitimateInterests"

    invoke-virtual/range {v24 .. v29}, Lhq2/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bumptech/glide/l;Z)I

    move-result v6

    move-object/from16 v8, v25

    invoke-virtual {v14, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1b
    invoke-static/range {v35 .. v41}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->f(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;ILorg/json/JSONObject;Lorg/json/JSONArray;)V

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->g:Lorg/json/JSONArray;

    const/4 v8, 0x0

    invoke-virtual {v13, v10, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v24

    if-nez v24, :cond_1c

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1c
    move-object/from16 v24, v0

    move-object/from16 v56, v5

    :goto_1c
    move-object/from16 v58, v10

    move-object/from16 v64, v15

    move-object/from16 v10, v35

    move-object/from16 v8, v40

    move-object/from16 v15, v41

    goto/16 :goto_13

    :cond_1d
    :goto_1d
    move-object/from16 v24, v10

    move-object/from16 v10, v58

    goto :goto_1e

    :cond_1e
    move-object/from16 v12, v59

    goto :goto_1d

    :goto_1e
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x1

    move-object/from16 v26, v6

    invoke-virtual/range {v24 .. v29}, Lhq2/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bumptech/glide/l;Z)I

    move-result v5

    move-object/from16 v8, v25

    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v35 .. v41}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->f(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;ILorg/json/JSONObject;Lorg/json/JSONArray;)V

    move-object/from16 v24, v0

    goto :goto_1c

    :cond_1f
    move-object/from16 v58, v10

    move-object/from16 v64, v15

    move-object/from16 v10, v35

    move-object/from16 v8, v40

    move-object/from16 v15, v41

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x1

    move-object/from16 v26, v6

    invoke-virtual/range {v24 .. v29}, Lhq2/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bumptech/glide/l;Z)I

    move-result v5

    move-object/from16 v24, v0

    move-object/from16 v0, v25

    move-object/from16 v6, v69

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1f

    :cond_20
    move-object/from16 v24, v0

    goto/16 :goto_13

    :cond_21
    move-object/from16 v24, v0

    move-object/from16 v64, v15

    goto/16 :goto_12

    :cond_22
    move-object/from16 v24, v0

    goto/16 :goto_12

    :goto_1f
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v5, v71

    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    move/from16 v25, v0

    const-string v0, "NO_CHOICE"

    const-string v5, "TransactionType"

    move-object/from16 v26, v9

    const-string v9, "Id"

    if-lez v25, :cond_23

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v25

    if-nez v25, :cond_23

    move-object/from16 v25, v7

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v27, v11

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v15, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_20
    move-object/from16 v7, v70

    goto :goto_21

    :cond_23
    move-object/from16 v25, v7

    move-object/from16 v27, v11

    goto :goto_20

    :goto_21
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_24

    iget-boolean v11, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->h:Z

    invoke-static {v13, v11}, Lan/b;->h(Lorg/json/JSONObject;Z)Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_24

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v15, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_24
    :goto_22
    const/16 v21, 0x1

    goto :goto_23

    :cond_25
    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v7, v70

    goto :goto_22

    :goto_23
    add-int/lit8 v3, v39, 0x1

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v35, v10

    move-object/from16 v59, v12

    move-object/from16 v41, v15

    move-object/from16 v0, v24

    move-object/from16 v7, v25

    move-object/from16 v9, v26

    move-object/from16 v11, v27

    move-object/from16 v10, v36

    move-object/from16 v12, v67

    move-object/from16 v8, v68

    move-object/from16 v15, v71

    goto/16 :goto_10

    :cond_26
    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object v3, v15

    move-object/from16 v10, v35

    move-object/from16 v15, v41

    move-object/from16 v9, v59

    move-object/from16 v0, v68

    move-object v7, v6

    move-object/from16 v6, v69

    invoke-virtual {v0, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "purposeLegitimateInterests"

    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v4, v27

    move-object/from16 v2, v55

    const/4 v8, 0x0

    invoke-virtual {v4, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "com.onetrust.otpublishers.headless.preference"

    const-string v11, "OTT_DEFAULT_USER"

    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v11, v54

    invoke-static {v6, v11, v8}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_27

    move-object/from16 v6, v53

    move-object/from16 v8, v57

    invoke-interface {v5, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v13, v4, v5, v12}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v12, 0x1

    goto :goto_24

    :cond_27
    move-object/from16 v6, v53

    move-object/from16 v8, v57

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_24
    if-eqz v12, :cond_28

    move-object v5, v13

    :cond_28
    move-object/from16 v13, v52

    const/4 v12, 0x0

    invoke-interface {v5, v13, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v12, "OTT_IAB_CONSENTABLE_PURPOSES"

    invoke-static {v0, v5, v12}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    :cond_29
    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual/range {v37 .. v37}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v12, v67

    invoke-interface {v0, v12, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "new Purpose - Group map : "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v5

    const/4 v14, 0x0

    invoke-interface {v5, v12, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v66

    const/4 v14, 0x3

    invoke-static {v5, v14, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v14, "OT_IAB_PURPOSE_TYPES"

    move-object/from16 v41, v15

    move-object/from16 v15, v24

    invoke-static {v15, v0, v14}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual/range {v41 .. v41}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "OT_CL_DEFAULT_TRANSACTION_VALUES"

    invoke-interface {v0, v15, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_25
    move-object/from16 v14, p1

    move-object/from16 v15, v63

    goto :goto_26

    :cond_2a
    move-object/from16 v65, v3

    move-object/from16 v63, v4

    move-object/from16 v62, v5

    move-object/from16 v25, v7

    move-object/from16 v61, v8

    move-object/from16 v26, v9

    move-object v4, v11

    move-object v5, v13

    move-object/from16 v64, v14

    move-object v3, v15

    move-object/from16 v10, v35

    move-object/from16 v13, v52

    move-object/from16 v11, v54

    move-object/from16 v2, v55

    move-object/from16 v8, v57

    move-object/from16 v9, v59

    move-object v7, v6

    move-object/from16 v6, v53

    goto :goto_25

    :goto_26
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v35, v10

    move-object/from16 v10, v62

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v52, v13

    move-object/from16 v13, v61

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v66, v5

    const-string v5, "OTData"

    if-eqz v0, :cond_55

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v24

    if-lez v24, :cond_55

    move-object/from16 v61, v13

    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v13

    move-object/from16 v62, v10

    move-object/from16 v63, v15

    move-object/from16 v15, v49

    const/4 v10, 0x0

    invoke-interface {v13, v15, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v15

    move-object/from16 v53, v6

    move-object/from16 v6, v65

    invoke-interface {v15, v6, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v6}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_2b

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v10, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_27

    :cond_2c
    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v57, v8

    const-string v8, "OTT_CONSENTABLE_PARENT_GROUPS"

    invoke-interface {v6, v8, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v13}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2d

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_28

    :cond_2d
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :goto_28
    const/4 v8, 0x0

    :goto_29
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v8, v13, :cond_35

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    move-object/from16 v54, v11

    move-object/from16 v15, v64

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_2e

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_2e

    move-object/from16 v55, v2

    move-object/from16 v11, v25

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v14, v26

    invoke-virtual {v2, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_2f

    move-object/from16 v71, v3

    move-object/from16 v3, v58

    goto :goto_2b

    :cond_2e
    move-object/from16 v55, v2

    move-object/from16 v11, v25

    move-object/from16 v14, v26

    :cond_2f
    iget-boolean v2, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->h:Z

    invoke-static {v13, v2}, Lan/b;->h(Lorg/json/JSONObject;Z)Z

    move-result v2

    if-nez v2, :cond_31

    :cond_30
    move-object/from16 v71, v3

    :goto_2a
    move-object/from16 v3, v48

    goto :goto_2c

    :cond_31
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_30

    const/4 v2, 0x0

    invoke-virtual {v13, v7, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v24

    if-eqz v24, :cond_30

    invoke-virtual {v13, v9, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v24

    if-eqz v24, :cond_30

    move-object/from16 v71, v3

    move-object/from16 v3, v58

    invoke-virtual {v13, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v24

    if-eqz v24, :cond_32

    :goto_2b
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v58, v3

    move-object/from16 v3, v48

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/16 v21, 0x1

    xor-int/lit8 v13, v13, 0x1

    invoke-virtual {v6, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2c

    :cond_32
    move-object/from16 v58, v3

    goto :goto_2a

    :goto_2c
    const/4 v2, 0x0

    :goto_2d
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v2, v13, :cond_34

    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v70, v7

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_33

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v21, 0x1

    xor-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2e

    :cond_33
    const/16 v21, 0x1

    :goto_2e
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v7, v70

    goto :goto_2d

    :cond_34
    move-object/from16 v70, v7

    const/16 v21, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v48, v3

    move-object/from16 v25, v11

    move-object/from16 v26, v14

    move-object/from16 v64, v15

    move-object/from16 v11, v54

    move-object/from16 v2, v55

    move-object/from16 v3, v71

    move-object/from16 v14, p1

    goto/16 :goto_29

    :cond_35
    move-object/from16 v55, v2

    move-object/from16 v54, v11

    invoke-virtual/range {v51 .. v51}, Lha/e;->f()Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lcom/onetrust/otpublishers/headless/Internal/Models/a;

    invoke-direct {v3, v4}, Lcom/onetrust/otpublishers/headless/Internal/Models/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Lcom/onetrust/otpublishers/headless/Internal/Models/a;->a(Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i:Lan/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v47

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "IAB2"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_36

    const-string v3, "IAB2V2"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_37

    :cond_36
    const/4 v7, 0x1

    invoke-virtual {v1, v0, v6, v7}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->h(Lorg/json/JSONArray;Lorg/json/JSONObject;Z)V

    :cond_37
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "valid groups : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x3

    invoke-static {v5, v14, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->n(Lorg/json/JSONObject;)Z

    move-result v0

    invoke-virtual/range {v50 .. v50}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "OT_PROFILE_SYNC_IAB_CONSENT_EXPIRED"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual/range {v50 .. v50}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "OTT_PROFILE_SYNC_PROFILE_STRING"

    const/4 v14, 0x0

    invoke-interface {v0, v2, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lcom/onetrust/otpublishers/headless/Internal/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v12, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_38

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2f

    :cond_38
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :goto_2f
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v3, "profile"

    move-object/from16 v7, p1

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "sync"

    if-eqz v8, :cond_40

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_40

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v10, v46

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3e

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "Storing allPurposesUpdatedAfterSync = "

    const/4 v12, 0x4

    invoke-static {v12, v11, v10, v5}, Ls73/f;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    const-string v12, "OTT_PROFILE_ALL_PURPOSES_UPDATED_AFTER_SYNC"

    invoke-interface {v11, v12, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v10}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3e

    move-object/from16 v10, v55

    const/4 v12, 0x0

    invoke-virtual {v4, v10, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-virtual {v4, v10, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v15, v54

    invoke-static {v13, v15, v12}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v13

    move-object/from16 v24, v0

    if-eqz v13, :cond_39

    move-object/from16 v13, v53

    move-object/from16 v14, v57

    invoke-interface {v11, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v1, v4, v11, v0}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_30

    :cond_39
    move-object/from16 v13, v53

    move-object/from16 v14, v57

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_30
    if-eqz v0, :cond_3a

    move-object v11, v1

    :cond_3a
    move-object v0, v9

    move-object/from16 v9, v45

    const/4 v1, -0x1

    invoke-interface {v11, v9, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const/4 v1, 0x1

    if-ge v11, v1, :cond_3d

    const/4 v1, 0x0

    invoke-virtual {v4, v10, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    move-object/from16 v25, v0

    invoke-virtual {v4, v10, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, v15, v12}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v11, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v1, v4, v11, v0}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_31

    :cond_3b
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_31
    if-eqz v0, :cond_3c

    move-object v11, v1

    :cond_3c
    const/4 v1, 0x2

    invoke-static {v1, v11, v9}, Lco/mona/android/core/data/model/appConfig/c;->w(ILandroid/content/SharedPreferences;Ljava/lang/String;)V

    :goto_32
    move-object/from16 v1, v44

    goto :goto_33

    :cond_3d
    move-object/from16 v25, v0

    goto :goto_32

    :cond_3e
    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v13, v53

    move-object/from16 v10, v55

    move-object/from16 v14, v57

    goto :goto_32

    :goto_33
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Storing ETag = "

    const/4 v12, 0x4

    invoke-static {v12, v1, v0, v5}, Ls73/f;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "OT_ProfileSyncETag"

    move-object/from16 v9, v28

    invoke-static {v9, v1, v0}, Lpf0/l;->g(Lcom/bumptech/glide/l;Ljava/lang/String;Ljava/lang/String;)V

    :goto_34
    move-object/from16 v1, v34

    goto :goto_35

    :cond_3f
    move-object/from16 v9, v28

    goto :goto_34

    :goto_35
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    goto :goto_36

    :cond_40
    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v9, v28

    move-object/from16 v13, v53

    move-object/from16 v10, v55

    move-object/from16 v14, v57

    :cond_41
    move-object/from16 v0, v24

    :goto_36
    invoke-static {v0}, Lbh3/n0;->c(Lorg/json/JSONArray;)Z

    move-result v1

    if-nez v1, :cond_43

    invoke-virtual {v9}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v8, "OTT_LAST_GIVEN_CONSENT"

    const-string v11, "0"

    invoke-interface {v1, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_42

    move-wide/from16 v11, v16

    goto :goto_37

    :cond_42
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    :goto_37
    cmp-long v1, v11, v16

    if-nez v1, :cond_43

    const/4 v1, 0x1

    goto :goto_38

    :cond_43
    const/4 v1, 0x0

    :goto_38
    const/4 v8, 0x0

    :goto_39
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v8, v11, :cond_4b

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "id"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "status"

    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v0

    const-string v0, "updatedAfterSync"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lcom/onetrust/otpublishers/headless/Internal/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v12, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4a

    invoke-virtual {v12, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4a

    move-object/from16 v11, v33

    invoke-virtual {v11, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_48

    move/from16 v17, v1

    move-object/from16 v1, v32

    invoke-virtual {v1, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v19

    if-nez v19, :cond_47

    move-object/from16 v19, v2

    move-object/from16 v2, v31

    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v24

    if-nez v24, :cond_46

    move/from16 v24, v8

    move-object/from16 v8, v23

    invoke-virtual {v8, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v23

    move-object/from16 v28, v9

    move-object/from16 v9, v22

    if-eqz v23, :cond_44

    goto :goto_3a

    :cond_44
    invoke-virtual {v9, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    move-object/from16 v53, v13

    const/4 v13, -0x1

    if-eqz v15, :cond_45

    const/4 v15, 0x1

    goto :goto_3b

    :cond_45
    const/4 v15, -0x1

    goto :goto_3b

    :cond_46
    move/from16 v24, v8

    move-object/from16 v28, v9

    move-object/from16 v9, v22

    move-object/from16 v8, v23

    goto :goto_3a

    :cond_47
    move-object/from16 v19, v2

    move/from16 v24, v8

    move-object/from16 v28, v9

    move-object/from16 v9, v22

    move-object/from16 v8, v23

    move-object/from16 v2, v31

    goto :goto_3a

    :cond_48
    move/from16 v17, v1

    move-object/from16 v19, v2

    move/from16 v24, v8

    move-object/from16 v28, v9

    move-object/from16 v9, v22

    move-object/from16 v8, v23

    move-object/from16 v2, v31

    move-object/from16 v1, v32

    :goto_3a
    move-object/from16 v53, v13

    const/4 v13, -0x1

    const/4 v15, 0x0

    :goto_3b
    if-eq v15, v13, :cond_49

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    if-eq v15, v13, :cond_49

    const-string v13, "Status setting to "

    move-object/from16 v57, v14

    const-string v14, ", purpose id = "

    move-object/from16 v55, v10

    move-object/from16 v10, v20

    invoke-static {v13, v15, v10, v0, v14}, Lff/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x4

    invoke-static {v5, v13, v12}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v17, 0x1

    goto :goto_3c

    :cond_49
    move-object/from16 v55, v10

    move-object/from16 v57, v14

    move-object/from16 v10, v20

    :goto_3c
    const/16 v21, 0x1

    goto :goto_3d

    :cond_4a
    move/from16 v17, v1

    move-object/from16 v19, v2

    move/from16 v24, v8

    move-object/from16 v28, v9

    move-object/from16 v55, v10

    move-object/from16 v53, v13

    move-object/from16 v57, v14

    move-object/from16 v10, v20

    move-object/from16 v9, v22

    move-object/from16 v8, v23

    move-object/from16 v2, v31

    move-object/from16 v1, v32

    move-object/from16 v11, v33

    goto :goto_3c

    :goto_3d
    add-int/lit8 v0, v24, 0x1

    move-object/from16 v32, v1

    move-object/from16 v31, v2

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v20, v10

    move-object/from16 v33, v11

    move/from16 v1, v17

    move-object/from16 v2, v19

    move-object/from16 v9, v28

    move-object/from16 v13, v53

    move-object/from16 v10, v55

    move-object/from16 v14, v57

    move v8, v0

    move-object/from16 v0, v16

    goto/16 :goto_39

    :cond_4b
    move/from16 v17, v1

    move-object/from16 v28, v9

    move-object/from16 v55, v10

    move-object/from16 v53, v13

    move-object/from16 v57, v14

    move-object/from16 v10, v20

    move-object/from16 v9, v22

    move-object/from16 v8, v23

    move-object/from16 v2, v31

    move-object/from16 v1, v32

    move-object/from16 v11, v33

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4c

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    move-object/from16 v12, v25

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4c

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    move-object/from16 v12, v18

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4c

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :cond_4c
    invoke-virtual {v0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_51

    const/4 v12, 0x0

    :goto_3e
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v12, v13, :cond_51

    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_4f

    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_4f

    invoke-virtual {v2, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_4f

    invoke-virtual {v8, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_4d

    goto :goto_3f

    :cond_4d
    invoke-virtual {v9, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4e

    const/4 v14, 0x1

    goto :goto_40

    :cond_4e
    const/4 v14, -0x1

    goto :goto_40

    :cond_4f
    :goto_3f
    const/4 v14, 0x0

    :goto_40
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_50

    const/4 v15, -0x1

    if-eq v14, v15, :cond_50

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v15

    if-eq v14, v15, :cond_50

    const-string v15, "Parent status setting to "

    invoke-static {v14, v15, v10, v13}, Landroidx/datastore/preferences/protobuf/j1;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v32, v1

    const/4 v1, 0x4

    invoke-static {v5, v1, v15}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v17, 0x1

    :goto_41
    const/16 v21, 0x1

    goto :goto_42

    :cond_50
    move-object/from16 v32, v1

    const/4 v1, 0x4

    goto :goto_41

    :goto_42
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v32

    goto :goto_3e

    :cond_51
    move/from16 v1, v17

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "saveSyncNotificationShowFlag: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v66

    const/4 v14, 0x3

    invoke-static {v2, v14, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v1, :cond_52

    const/16 v0, 0xc

    goto :goto_43

    :cond_52
    const/16 v0, 0xa

    :goto_43
    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "OT_SHOW_SYNC_NOTIFICATION"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_start_2
    invoke-virtual/range {p0 .. p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->A(Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_44

    :catch_2
    move-exception v0

    const-string v1, "UCP profile sync, error message = "

    const/4 v8, 0x6

    invoke-static {v1, v5, v0, v8}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    goto :goto_44

    :cond_53
    move-object/from16 v7, p1

    :goto_44
    :try_start_3
    invoke-virtual/range {v50 .. v50}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "OT_MIGRATION_STATUS"

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v14, 0x3

    if-ge v0, v14, :cond_54

    new-instance v0, Lie1/k;

    invoke-direct {v0, v4}, Lie1/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v6}, Lie1/k;->f(Lorg/json/JSONObject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_45

    :catch_3
    move-exception v0

    const-string v1, "Migration Handler exception, error message = "

    const/4 v8, 0x6

    invoke-static {v1, v5, v0, v8}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :cond_54
    :goto_45
    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v15, v49

    invoke-static {v6, v0, v15}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    move-object/from16 v15, v63

    goto :goto_46

    :cond_55
    move-object/from16 v55, v2

    move-object/from16 v53, v6

    move-object/from16 v57, v8

    move-object/from16 v62, v10

    move-object/from16 v61, v13

    move-object v7, v14

    :goto_46
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v10, v62

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "IsConsentLoggingEnabled"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_56

    const-string v0, "Consent Logging not enabled"

    const/4 v2, 0x5

    invoke-static {v5, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual/range {v50 .. v50}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "OT_CONSENT_LOG_ENABLED"

    const/4 v8, 0x0

    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_47
    move-object/from16 v1, p0

    goto/16 :goto_4c

    :cond_56
    const/4 v8, 0x0

    invoke-virtual/range {v50 .. v50}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "OT_CONSENT_LOG_ENABLED"

    const/4 v12, 0x1

    invoke-interface {v0, v1, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_start_4
    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    move-object/from16 v13, v52

    invoke-interface {v0, v13, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move/from16 v1, v43

    if-eq v1, v0, :cond_5b

    move-object/from16 v2, v55

    invoke-virtual {v4, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v4}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_57

    move-object/from16 v13, v53

    move-object/from16 v14, v57

    invoke-interface {v0, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v3, v4, v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move v1, v12

    goto :goto_48

    :cond_57
    move-object/from16 v13, v53

    move-object/from16 v14, v57

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_48
    if-eqz v1, :cond_58

    move-object v0, v3

    :cond_58
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "consentPayload"

    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v8, 0x0

    invoke-virtual {v4, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v4}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v0, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v2, v4, v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move-object/from16 v60, v2

    move/from16 v30, v12

    goto :goto_49

    :cond_59
    const/16 v30, 0x0

    const/16 v60, 0x0

    :goto_49
    if-eqz v30, :cond_5a

    move-object/from16 v0, v60

    :cond_5a
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "OT_CL_DEFAULT_PAYLOAD"

    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5b
    move-object/from16 v1, v35

    goto :goto_4a

    :catch_4
    move-exception v0

    goto :goto_4b

    :goto_4a
    invoke-static {v4, v1, v7}, Lcom/onetrust/otpublishers/headless/Internal/Helper/f;->a(Landroid/content/Context;Lorg/json/JSONArray;Lorg/json/JSONObject;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto/16 :goto_47

    :goto_4b
    const-string v1, "could not parse consent logging data. Error message = "

    const/4 v8, 0x6

    invoke-static {v1, v5, v0, v8}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    goto/16 :goto_47

    :goto_4c
    iget-boolean v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->h:Z

    :try_start_5
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 v13, v61

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-static {v7, v0}, Lcom/onetrust/otpublishers/headless/Internal/Helper/f;->g(Lorg/json/JSONObject;Z)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_4d

    :catch_5
    move-exception v0

    const-string v2, "error while formatting groups with err = "

    const-string v3, "AppDataParser"

    const/4 v8, 0x6

    invoke-static {v2, v0, v3, v8}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_5c
    :goto_4d
    invoke-virtual/range {v28 .. v28}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "OTT_FORMATTED_DATA_TO_RETURN"

    invoke-static {v7, v0, v2}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    return p2

    :cond_5d
    const/16 v30, 0x0

    return v30

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65c26cf9 -> :sswitch_5
        -0x5361e3b5 -> :sswitch_4
        -0x47c4705d -> :sswitch_3
        -0x2e87c9b3 -> :sswitch_2
        -0x12983251 -> :sswitch_1
        0x122bc2b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p()V
    .locals 12

    const-string v0, "OTData"

    const-string v1, "special_feature_opt_ins"

    const-string v2, "purposeLegitimateInterests"

    const-string v3, "purposes"

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    invoke-virtual {v4}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "OTT_IAB_CONSENTABLE_PURPOSES"

    const-string v7, ""

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_1

    move v10, v8

    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v11

    if-ge v10, v11, :cond_0

    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_0
    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_3

    move v9, v8

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v10

    if-ge v9, v10, :cond_2

    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    invoke-virtual {v3, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_5

    move v5, v8

    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v9

    if-ge v5, v9, :cond_4

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v4}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v1, "iab related values cleared on auto re-consent"

    const/4 v2, 0x3

    invoke-static {v0, v2, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    const-string v2, "Error when setting IAB default values on auto reconsent,"

    const/4 v3, 0x6

    invoke-static {v2, v1, v0, v3}, Lcom/google/android/gms/internal/clearcut/a;->x(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_6
    return-void
.end method

.method public final q()V
    .locals 10

    const-string v0, "OTConsentChanges"

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    invoke-virtual {v2}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "OTT_CONSENT_STATUS"

    const-string v5, ""

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v6, "OTT_ALWAYS_ACTIVE_GROUPS"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v6, "OT_INTERNAL_SDK_STATUS_MAP"

    invoke-interface {v2, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3}, Lbh3/n0;->c(Lorg/json/JSONArray;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v4, v8, :cond_3

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    new-instance v3, Lcom/onetrust/otpublishers/headless/Internal/Helper/h;

    invoke-direct {v3, v1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v6}, Lcom/onetrust/otpublishers/headless/Internal/Helper/h;->d(Lorg/json/JSONObject;)V

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_4

    goto/16 :goto_5

    :cond_4
    :try_start_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    const/4 v8, 0x2

    if-ne v8, v6, :cond_5

    move v6, v7

    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Sending "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " broadcast, value = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static {v0, v9, v8}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "OTT_EVENT_STATUS"

    invoke-virtual {v8, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v8}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "error in broadcasting SDK status. err = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " changedConsents = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    const-string v1, "error while broadcasting default consent values : "

    const-string v2, "OTData"

    invoke-static {v1, v0, v2, v5}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_6
    :goto_5
    return-void
.end method

.method public final r(Lorg/json/JSONArray;Lorg/json/JSONObject;Z)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "Status"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "inactive"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    const-string v4, "Parent"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "IsIabPurpose"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "ShowInPopup"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v5, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->h:Z

    invoke-static {v1, v5}, Lan/b;->h(Lorg/json/JSONObject;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "CustomGroupId"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c:Lha/e;

    invoke-virtual {v1, v4}, Lha/e;->k(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    const-string v1, "IABV2"

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "IAB2V2"

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ISFV2"

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ISF2V2"

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-nez p3, :cond_3

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    invoke-virtual {p1}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string v0, "OTT_CONSENT_STATUS"

    invoke-static {p2, p3, v0}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object p2

    const-string p3, "OT_IAB_DEFAULT_AVL"

    const-string v0, ""

    invoke-interface {p2, p3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_3

    const-string p3, "OT_IAB_ACTIVE_VENDORLIST"

    invoke-static {p1, p3, p2}, Lpf0/l;->g(Lcom/bumptech/glide/l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final s(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "culture"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "MobileData"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i:Lan/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "OT_TEMPLATE_TYPE"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    const-string v0, "IAB2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "IAB2V2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "ccpaData"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "computeCCPA"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lha/v;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->a:Landroid/content/Context;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, Lha/v;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lha/v;->k()V

    :cond_2
    return-void
.end method

.method public final v(Ljava/lang/String;Z)Z
    .locals 6

    const-string v0, "domain"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v3, "ruleDetails"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v3, "type"

    const-string v4, ""

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->i:Lan/b;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "OT_TEMPLATE_TYPE"

    invoke-static {v4, v3, p1}, Lpf0/l;->g(Lcom/bumptech/glide/l;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "AuthenticatedConsent"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c:Lha/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "saveAuthenticatedConsentFlag = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "authenticatedConsentFlow"

    const/4 v5, 0x3

    invoke-static {v4, v5, v3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "OT_AUTHENTICATED_CONSENT_SERVER_FLAG"

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const-string p1, "culture"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v2, p2}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->o(Lorg/json/JSONObject;Z)Z

    move-result v1

    invoke-virtual {p0, v2}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->s(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return v1

    :goto_1
    const-string p2, "error in formatting ott data with err = "

    const-string v0, "OTData"

    const/4 v2, 0x6

    invoke-static {p2, p1, v0, v2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    return v1
.end method

.method public final w(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->n(Lorg/json/JSONObject;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lha/i;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lha/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lha/i;->o()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Error while parsing ottWholeData, error = "

    const-string v0, "OTData"

    const/4 v1, 0x6

    invoke-static {p2, p1, v0, v1}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final x(Lorg/json/JSONObject;)V
    .locals 7

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->a:Landroid/content/Context;

    const-string v1, "enableConsent"

    const-string v2, "general"

    const-string v3, "googleAd"

    const-string v4, "prompts"

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object p1, v5

    :goto_0
    if-eqz p1, :cond_1

    move-object v5, p1

    goto :goto_2

    :goto_1
    const-string v2, "Error in  parse GoogleAddGeneralData , message = "

    const-string v3, "AppDataParser"

    const/4 v4, 0x4

    invoke-static {v2, p1, v3, v4}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_1
    :goto_2
    if-eqz v5, :cond_2

    :try_start_1
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->m(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/onetrust/otpublishers/headless/Internal/Helper/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/facebook/imagepipeline/core/k;

    invoke-direct {v1, p1, v0, v5}, Lcom/facebook/imagepipeline/core/k;-><init>(Lcom/onetrust/otpublishers/headless/Internal/Helper/k;Landroid/content/Context;Lorg/json/JSONObject;)V

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    const-string v0, "Error on checking google add consent logging state. Error = "

    const-string v1, "GoogleAdInfo"

    const/4 v2, 0x6

    invoke-static {v0, p1, v1, v2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_2
    :goto_3
    return-void
.end method

.method public final z(Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v1, p0

    const-string v9, "{}"

    const-string v0, ""

    const-string v2, "consentPayload"

    const-string v10, "OTData"

    iget-object v11, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->b:Lcom/bumptech/glide/l;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    move-object v12, v8

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    move-object/from16 v14, p1

    invoke-direct {v15, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v14, "Groups"

    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    invoke-virtual {v11}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v15

    const-string v13, "OTT_CONSENT_LOG_DATA"

    invoke-interface {v15, v13, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-string v1, "OT_CL_DEFAULT_PAYLOAD"

    invoke-interface {v15, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v15
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v16, v3

    :try_start_2
    const-string v3, "OTT_INTERNAL_PURPOSE_GROUP_MAP"

    invoke-interface {v15, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_0
    move-object v13, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    goto/16 :goto_4

    :goto_0
    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_1
    move-object v15, v5

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_2
    move-object v3, v6

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "purposes"

    if-eqz v0, :cond_3

    :try_start_3
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    :cond_3
    move-object v4, v7

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_4
    move-object v5, v12

    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-virtual {v14, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v1, p0

    move/from16 v7, p2

    move-object/from16 v2, v16

    :try_start_4
    invoke-virtual/range {v1 .. v8}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->k(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;ZLorg/json/JSONObject;)V

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v16, v2

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_5
    move-object/from16 v1, p0

    move-object/from16 v2, v16

    if-eqz p2, :cond_6

    invoke-virtual {v1, v4, v13, v15, v3}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->g(Lorg/json/JSONArray;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v1, p0

    :goto_3
    move-object v2, v3

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_3

    :goto_4
    const-string v3, "Error in saveValidUIGroups , message = "

    const/4 v4, 0x6

    invoke-static {v3, v0, v10, v4}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_6
    :goto_5
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->c:Lha/e;

    invoke-virtual {v0}, Lha/e;->q()Z

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_a

    const-string v0, "setGroupConfigChangedFlag current groups:"

    const-string v4, "setGroupConfigChangedFlag consent groups:"

    const-string v5, "setGroupConfigChangedFlag groups type:"

    invoke-virtual {v11}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v6

    :try_start_5
    invoke-virtual {v2}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v7

    invoke-static {v7}, Lbh3/n0;->c(Lorg/json/JSONArray;)Z

    move-result v12

    if-eqz v12, :cond_7

    goto/16 :goto_9

    :cond_7
    const-string v12, "OT_GROUP_ID_OBJECT"

    invoke-interface {v6, v12, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v12}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_8

    new-instance v13, Lorg/json/JSONObject;

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_8

    :cond_8
    :goto_6
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v14, "OT_ALL_CONSENTED_GROUPS"

    invoke-interface {v6, v14, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_9

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_9
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v3, v5}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v3, v4}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v3, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "OT_HAS_GROUP_CONFIG_CHANGED"

    const/4 v4, 0x0

    invoke-interface {v6, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move v14, v4

    :goto_7
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v14, v4, :cond_a

    invoke-virtual {v7, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v12, v0, v13, v4}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->l(Landroid/content/SharedPreferences;Lorg/json/JSONObject;ZLorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "setGroupConfigChangedFlag template:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    invoke-static {v10, v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_a
    :goto_9
    invoke-virtual {v11}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "OT_UI_VALID_GROUP_IDS"

    invoke-static {v2, v0, v4}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "OTT_ALWAYS_ACTIVE_GROUPS"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Always Active categories = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v3, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
