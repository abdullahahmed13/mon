.class public final Lcom/onetrust/otpublishers/headless/Internal/Models/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/Models/a;->a:Landroid/content/Context;

    const-string v0, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {p1}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "OT_ACTIVE_PROFILE_ID"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v2, p1, v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Models/a;->b:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Z
    .locals 13

    const-string v0, "LastReconsentDate"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_4

    :cond_2
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/Models/a;->b:Landroid/content/SharedPreferences;

    const-string v2, "OTT_LAST_GIVEN_CONSENT"

    const-string v3, "0"

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_3

    move-wide v2, v4

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_1
    const-wide/16 v6, -0x1

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "OTT_LAST_RE_CONSENT_DATE"

    invoke-interface {p1, v9, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x4

    const-string v10, "ShowBanner"

    if-eqz v8, :cond_4

    const-string p1, "Last re-consent date not initialized, it will be set once OT SDK initialized."

    invoke-static {v10, v9, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    move-wide v11, v6

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    :goto_2
    cmp-long p1, v2, v4

    const/4 v4, 0x1

    if-eqz p1, :cond_5

    cmp-long v2, v0, v2

    if-lez v2, :cond_5

    const-string p1, "Reconsent Status: Show Banner is enabled for current geolocation rule and user consent is older than lastReconsentDateFromServer"

    :goto_3
    invoke-static {v10, v9, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    return v4

    :cond_5
    if-nez p1, :cond_6

    cmp-long p1, v11, v6

    if-eqz p1, :cond_6

    cmp-long p1, v0, v11

    if-lez p1, :cond_6

    const-string p1, "Reconsent Status: Show Banner is enabled for current geolocation rule and previous lastReconsentDateFromServer is older than lastReconsentDateFromServer"

    goto :goto_3

    :cond_6
    :goto_4
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lorg/json/JSONObject;)I
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "OneTrust"

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/Internal/Models/a;->a:Landroid/content/Context;

    const-string v5, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v4}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v7

    const-string v8, "OT_ACTIVE_PROFILE_ID"

    const-string v10, ""

    if-eqz v7, :cond_0

    invoke-interface {v0, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v12, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v12, v4, v0, v7}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v6

    const/4 v12, 0x0

    :goto_0
    if-eqz v7, :cond_1

    move-object v0, v12

    :cond_1
    :try_start_0
    const-string v7, "OTT_CULTURE_DOMAIN_DATA"

    invoke-interface {v0, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v7, :cond_2

    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "error while returning culture domain data, err: "

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    invoke-static {v3, v7, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    const-string v7, "empty data as SDK not yet initialized "

    const/4 v12, 0x3

    invoke-static {v7, v3, v0, v12}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :cond_3
    move-object v0, v10

    :goto_3
    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v16, -0x1

    goto/16 :goto_f

    :cond_4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v4}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v0, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v13, v4, v0, v12}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v12, 0x1

    goto :goto_4

    :cond_5
    move v12, v6

    const/4 v13, 0x0

    :goto_4
    if-eqz v12, :cond_6

    move-object v14, v13

    goto :goto_5

    :cond_6
    move-object v14, v0

    :goto_5
    const-string v15, "OT_IAB_TC_STR_LAST_UPDATED_IN_MILLISECONDS"

    invoke-interface {v14, v15}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v14

    move/from16 v16, v12

    const-wide/16 v11, -0x1

    if-eqz v14, :cond_8

    if-eqz v16, :cond_7

    move-object v0, v13

    :cond_7
    invoke-interface {v0, v15, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    :cond_8
    const-string v0, "ShowAlertNotice"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    const-string v14, "Groups"

    if-eqz v13, :cond_24

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x4

    const-string v15, "ShowBanner"

    if-eqz v0, :cond_23

    const-string v0, "Geolocation Status: Show Banner is enabled for current geolocation rule."

    invoke-static {v15, v13, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/onetrust/otpublishers/headless/Internal/Models/a;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x66

    return v0

    :cond_9
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v4}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, -0x1

    invoke-interface {v0, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v9, v4, v0, v7}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v7, 0x1

    goto :goto_6

    :cond_a
    const/16 v16, -0x1

    move v7, v6

    const/4 v9, 0x0

    :goto_6
    if-eqz v7, :cond_b

    move-object v0, v9

    :cond_b
    const-string v7, "OTT_LAST_GIVEN_CONSENT"

    const-string v9, "0"

    invoke-interface {v0, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_c

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_c

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move-object v0, v14

    sub-long v13, v19, v17

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v13, v14}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v13

    long-to-int v6, v13

    if-eqz v2, :cond_d

    const-string v13, "ReconsentFrequencyDays"

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/4 v14, 0x0

    invoke-virtual {v2, v13, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    if-lt v6, v13, :cond_d

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;

    invoke-direct {v2, v4}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v0, v3, v14}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->h(Lorg/json/JSONArray;Lorg/json/JSONObject;Z)V

    const-string v0, "Enabled auto re-consent because the last given consent has been expired."

    const/4 v2, 0x4

    invoke-static {v15, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x67

    return v0

    :cond_c
    move-object v0, v14

    :cond_d
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v6, v2, v11, v12, v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->i(Lorg/json/JSONArray;Lorg/json/JSONObject;JLandroid/content/Context;)Z

    move-result v2

    const-string v6, "IS_IAB2_TEMPLATE"

    const-string v11, "OT_ENABLE_MULTI_PROFILE"

    const/4 v14, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {v4, v5, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v4}, Ly90/g;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v11, v13}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v2, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v13, v4, v2, v12}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v12, 0x1

    goto :goto_7

    :cond_e
    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_7
    if-eqz v12, :cond_f

    move-object v2, v13

    :cond_f
    const/4 v14, 0x0

    invoke-interface {v2, v6, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v0, "Enabled auto re-consent because the last given consent has been expired for IAB tcstring."

    const/4 v2, 0x4

    invoke-static {v15, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x68

    return v0

    :cond_10
    invoke-virtual {v4, v5, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v4}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v2, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v13, v4, v2, v12}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v12, 0x1

    goto :goto_8

    :cond_11
    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_8
    if-eqz v12, :cond_12

    move-object v2, v13

    :cond_12
    const-string v12, "isServiceSpecific"

    const/4 v13, 0x1

    invoke-interface {v2, v12, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_13

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Saved isServiceSpecific = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    invoke-static {v15, v5, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;

    invoke-direct {v2, v4}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v14, 0x0

    invoke-virtual {v2, v0, v3, v14}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->h(Lorg/json/JSONArray;Lorg/json/JSONObject;Z)V

    const/4 v0, 0x5

    const-string v2, "Enabling Re-consent as last user consent was computed with isServiceSpecific value as FALSE, which is no longer valid"

    invoke-static {v15, v0, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x6a

    return v0

    :cond_13
    const/4 v14, 0x0

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/Models/a;->b:Landroid/content/SharedPreferences;

    const-string v2, "OTT_PROFILE_ALL_PURPOSES_UPDATED_AFTER_SYNC"

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lcom/onetrust/otpublishers/headless/Internal/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Saved allPurposesUpdatedAfterSync = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x4

    invoke-static {v15, v13, v12}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v3, :cond_14

    goto/16 :goto_f

    :cond_14
    invoke-interface {v0, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    const-wide/16 v12, 0x0

    if-eqz v7, :cond_15

    move-wide/from16 v18, v12

    goto :goto_9

    :cond_15
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    :goto_9
    cmp-long v3, v18, v12

    if-nez v3, :cond_1c

    const-string v3, "OTT_PROFILE_SYNC_PROFILE_STRING"

    const/4 v7, 0x0

    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v14}, Lcom/onetrust/otpublishers/headless/Internal/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v5, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v4}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v0, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v11, v4, v0, v3}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_a

    :cond_16
    move-object v11, v7

    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_17

    move-object v4, v11

    goto :goto_b

    :cond_17
    move-object v4, v0

    :goto_b
    const-string v5, "OT_PROFILE_SYNC_IAB_CONSENT_EXPIRED"

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    if-eqz v3, :cond_18

    move-object v0, v11

    :cond_18
    const/4 v14, 0x0

    invoke-interface {v0, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    goto :goto_c

    :cond_19
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_1a

    const/16 v0, 0x69

    return v0

    :cond_1a
    const/4 v13, 0x1

    invoke-static {v2, v13}, Lcom/onetrust/otpublishers/headless/Internal/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v0, 0x6b

    return v0

    :cond_1b
    const/16 v0, 0x65

    return v0

    :cond_1c
    const/4 v7, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-virtual {v4, v5, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v4}, Ly90/g;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v11, v3}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v9, v4, v0, v2}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move v2, v13

    goto :goto_d

    :cond_1d
    move-object v9, v7

    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_1e

    move-object v0, v9

    :cond_1e
    const/4 v14, 0x0

    invoke-interface {v0, v6, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v4}, Lu90/e;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "IAB region: Showing UI as user has not given consent in IAB region previously"

    const/4 v2, 0x4

    invoke-static {v15, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x6d

    return v0

    :cond_1f
    invoke-virtual {v4, v5, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v4}, Ly90/g;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2, v11, v3}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v11, v4, v0, v2}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move v9, v13

    goto :goto_e

    :cond_20
    move-object v11, v7

    const/4 v9, 0x0

    :goto_e
    if-eqz v9, :cond_21

    move-object v0, v11

    :cond_21
    const-string v2, "OT_HAS_GROUP_CONFIG_CHANGED"

    const/4 v14, 0x0

    invoke-interface {v0, v2, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "Showing UI as change in group configuration detected"

    const/4 v5, 0x4

    invoke-static {v15, v5, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x6f

    return v0

    :cond_22
    :goto_f
    return v16

    :cond_23
    move v5, v13

    move-object v0, v14

    const/16 v16, -0x1

    const-string v6, "Geolocation Status: Show Banner is disabled for current geolocation rule."

    invoke-static {v15, v5, v6}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_10

    :cond_24
    move-object v0, v14

    const/16 v16, -0x1

    :goto_10
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0, v2, v11, v12, v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->i(Lorg/json/JSONArray;Lorg/json/JSONObject;JLandroid/content/Context;)Z

    return v16
.end method
