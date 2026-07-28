.class public final Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->c:Ljava/lang/Object;

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->d:Ljava/lang/Object;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;-><init>()V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->g:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    :cond_1
    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;

    move-result-object p1

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    :cond_2
    iget-boolean p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->s:Z

    if-eqz p2, :cond_3

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->f:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string p2, ""

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    :goto_0
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->k:Ljava/lang/String;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->h:Ljava/lang/String;

    invoke-static {p2}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p2, 0x0

    goto :goto_1

    :cond_4
    const/16 p2, 0x8

    :goto_1
    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->l:I

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "com.onetrust.otpublishers.headless.preference"

    const-string v3, "ButtonColor"

    const-string v4, "OT_ENABLE_MULTI_PROFILE"

    const-string v5, "OTT_DEFAULT_USER"

    const-string v6, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    :try_start_0
    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONObject;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0, v6, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v12, ""

    const-string v13, "OT_ACTIVE_PROFILE_ID"

    if-eqz v9, :cond_1

    :try_start_1
    invoke-interface {v7, v13, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v14, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v14, v0, v7, v9}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    move v9, v8

    const/4 v14, 0x0

    :goto_0
    invoke-virtual {v0, v6, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v15

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11, v4, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v11, "com.onetrust.otpublishers.headless.preference.OTT_USER_"

    if-eqz v8, :cond_2

    :try_start_2
    invoke-interface {v15, v13, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v18, v9

    new-instance v9, Lcom/onetrust/otpublishers/headless/Internal/profile/b;

    invoke-direct {v9, v0}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v8}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    :goto_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v17, v7

    move/from16 v18, v9

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v6, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v6, v13, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/onetrust/otpublishers/headless/Internal/profile/b;

    invoke-direct {v5, v0}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v0, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    if-eqz v18, :cond_4

    move-object v7, v14

    goto :goto_4

    :cond_4
    move-object/from16 v7, v17

    :goto_4
    const-string v2, "OTT_BANNER_DATA"

    const/4 v4, 0x0

    invoke-interface {v7, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_5
    move-object v7, v4

    :goto_5
    iput-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    const-string v2, "BackgroundColor"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    const-string v5, "TextColor"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->c:Ljava/lang/Object;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    const-string v5, "BannerTitle"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    const-string v6, "AlertNoticeText"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    const-string v7, "AlertAllowCookiesText"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONObject;

    const-string v9, "BannerRejectAllButtonText"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    const-string v10, "AlertMoreInfoText"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONObject;

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONObject;

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v11, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONObject;

    const-string v12, "BannerMPButtonColor"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v12, Lorg/json/JSONObject;

    const-string v13, "ButtonTextColor"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    const-string v14, "BannerMPButtonTextColor"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v14, Lorg/json/JSONObject;

    const-string v15, "IsIabEnabled"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v14

    iput-boolean v14, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->a:Z

    iget-object v14, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v14, Lorg/json/JSONObject;

    const-string v15, "BannerDPDTitle"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v15, Lorg/json/JSONObject;

    const-string v8, "BannerDPDDescription"

    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcb1/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v15, Lorg/json/JSONObject;

    move-object/from16 v16, v8

    const-string v8, "OptanonLogo"

    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v15, Lorg/json/JSONObject;

    move-object/from16 v17, v8

    const-string v8, "BannerAdditionalDescription"

    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v15, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v15, Lorg/json/JSONObject;

    move-object/from16 v18, v8

    const-string v8, "BannerAdditionalDescPlacement"

    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->d:Ljava/lang/Object;

    new-instance v8, La2/n;

    invoke-direct {v8, v0}, La2/n;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, La2/n;->n()Laq2/p;

    move-result-object v0

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iget-object v0, v0, Laq2/p;->j:Ljava/lang/Object;

    check-cast v0, Lvn2/n1;

    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->e(Lvn2/n1;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->k:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v6, v10, v12}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->c(Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->l:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v7, v3, v12}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->c(Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->m:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v0, v9, v11, v13}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->c(Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;

    move-result-object v0

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->v:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v6, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v7, Laq2/p;

    iget-object v7, v7, Laq2/p;->m:Ljava/lang/Object;

    check-cast v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {v6}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    iput-object v6, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->s:Z

    if-eqz v0, :cond_6

    iput-object v6, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    :cond_6
    iget-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    iput-object v0, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    :cond_7
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->d(Lorg/json/JSONObject;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iput-object v2, v0, Laq2/p;->c:Ljava/lang/Object;

    :cond_8
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->e:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v1, v0, v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v1, v0, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->f:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v1, v0, v14}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v8, 0x8

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-boolean v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->a:Z

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    move v2, v8

    :goto_6
    iput v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->h:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-object/from16 v2, v16

    invoke-virtual {v1, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-boolean v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->a:Z

    if-eqz v2, :cond_a

    const/4 v8, 0x0

    :cond_a
    iput v8, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->i:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-object/from16 v2, v18

    invoke-virtual {v1, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->p:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object/from16 v2, v17

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->c:Ljava/lang/String;

    :cond_b
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v0, Laq2/p;

    iget-object v0, v0, Laq2/p;->n:Ljava/lang/Object;

    check-cast v0, Lfh3/c;

    iget-object v2, v0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v0, v0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const-string v3, "BannerLinkText"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_7
    const-string v2, "Error while parsing Banner data, error: "

    const-string v3, "OneTrust"

    const/4 v4, 0x6

    invoke-static {v2, v0, v3, v4}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_c
    return-void
.end method

.method public b(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_1
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x8

    goto :goto_0

    :cond_2
    iget p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    :goto_0
    iput p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    return-void
.end method

.method public d(Lorg/json/JSONObject;)V
    .locals 6

    const-string v0, "BannerIABPartnersLink"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v1, Laq2/p;

    iget-object v1, v1, Laq2/p;->o:Ljava/lang/Object;

    check-cast v1, Lfh3/c;

    iget-object v2, v1, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-direct {v3}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;-><init>()V

    iget-object v4, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    iget-object v0, v1, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    iput v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->l:I

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;

    move-result-object v0

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "BannerLinksTextColor"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->f:Ljava/lang/Object;

    check-cast v1, Laq2/p;

    iget-object v1, v1, Laq2/p;->m:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    :cond_3
    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    iput-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    :cond_4
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    if-eqz p1, :cond_5

    iput-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    :cond_5
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    if-eqz p1, :cond_6

    iput-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    :cond_6
    iget-boolean p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->s:Z

    if-eqz p1, :cond_7

    iput-object v4, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->f:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const-string p1, ""

    iput-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    :goto_1
    iput-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->k:Ljava/lang/String;

    iput-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->g:Ljava/lang/Object;

    return-void
.end method

.method public e(Lvn2/n1;)V
    .locals 5

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/UI/Helper/b;-><init>()V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->e:Ljava/lang/Object;

    iget-object v0, p1, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->e:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iput v1, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->o:I

    iput v1, p1, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->s:I

    return-void

    :cond_0
    iget-object v0, p1, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget-object v3, p1, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    iput-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    iget-object v0, p1, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->b:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    const-string v0, "BannerLinksTextColor"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "#E8E8E8"

    :goto_0
    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->e:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    :cond_3
    iget-object p1, p1, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;

    move-result-object v3

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->e:Ljava/lang/String;

    iput-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;

    move-result-object v3

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->f:Ljava/lang/String;

    iput-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    iput-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iput v1, v0, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->o:I

    move v1, v2

    goto :goto_1

    :cond_4
    new-instance p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    invoke-direct {p1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;-><init>()V

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->e:Ljava/lang/String;

    iput-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->i:Ljava/lang/String;

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/b;->f:Ljava/lang/String;

    iput-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iput v2, v0, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->o:I

    :goto_1
    iput v1, v0, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->s:I

    return-void
.end method
