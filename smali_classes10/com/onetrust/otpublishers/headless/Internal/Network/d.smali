.class public final Lcom/onetrust/otpublishers/headless/Internal/Network/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public final c:Lcom/bumptech/glide/l;

.field public final d:Lcom/onetrust/otpublishers/headless/Internal/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->a:Landroid/content/Context;

    new-instance v0, Lcom/bumptech/glide/l;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/l;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->c:Lcom/bumptech/glide/l;

    new-instance p1, Lcom/onetrust/otpublishers/headless/Internal/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->d:Lcom/onetrust/otpublishers/headless/Internal/a;

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZZ)V
    .locals 3

    const-string v0, "consentString"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    const-string v1, "content"

    const-string v2, "type"

    if-eqz p3, :cond_1

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p3, "tcfeu"

    invoke-virtual {p1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Consent logging for IAB template, setting tc string = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p3, "gpp"

    invoke-virtual {p0, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Consent logging for Gpp enabled template, setting consent string = "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "Consent logging for non-IAB template with Gpp disabled, not setting consent string"

    :goto_0
    const/4 p1, 0x4

    const-string p2, "NetworkRequestHandler"

    invoke-static {p2, p1, p0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 18

    const-string v1, "identifierType"

    const-string v2, "fetch"

    const-string v3, "OneTrust"

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->a:Landroid/content/Context;

    const-string v6, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-static {v5}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v0

    const-string v9, "OT_ACTIVE_PROFILE_ID"

    const-string v11, ""

    if-eqz v0, :cond_0

    invoke-interface {v8, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v13, v5, v8, v0}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v14, 0x1

    goto :goto_0

    :cond_0
    move v14, v7

    const/4 v13, 0x0

    :goto_0
    if-eqz v14, :cond_1

    move-object v0, v13

    goto :goto_1

    :cond_1
    move-object v0, v8

    :goto_1
    const/4 v15, 0x6

    :try_start_0
    const-string v10, "OT_PROFILE_DATA"

    invoke-interface {v0, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_2

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "error while getting profile data json, err: "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v15, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    :goto_2
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v1, "Could not load profile data while figuring the identifier type, err: "

    const/4 v2, 0x5

    invoke-static {v1, v0, v3, v2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_3
    move-object v0, v11

    :goto_3
    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->h()Z

    move-result v0

    const-string v1, "OTT_DATA_SUBJECT_IDENTIFIER_TYPE"

    const-string v2, "OTT_CREATE_CONSENT_PROFILE_STRING"

    const-string v10, "IdentifiedReceiptsAllowed"

    const-string v12, "error while returning consent integration data, err: "

    const-string v15, "OT_CONSENT_INTEGRATION_DATA"

    if-eqz v0, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v5}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v0, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v4, v5, v0, v7}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move-object v7, v4

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_4
    if-eqz v4, :cond_6

    move-object v0, v7

    :cond_6
    invoke-interface {v0, v15, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    const/4 v4, 0x6

    invoke-static {v12, v0, v3, v4}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_7
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_d

    const/4 v4, 0x0

    invoke-virtual {v5, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v5}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v7, v5, v0, v4}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_7
    if-eqz v4, :cond_a

    move-object v0, v7

    :cond_a
    const/4 v4, 0x0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    const/4 v7, 0x1

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v4, :cond_c

    if-ne v0, v7, :cond_c

    goto :goto_8

    :cond_b
    const/4 v7, 0x1

    :goto_8
    const/4 v4, 0x0

    :cond_c
    xor-int/lit8 v0, v4, 0x1

    move v7, v0

    goto :goto_9

    :cond_d
    const/4 v7, 0x1

    :goto_9
    if-eqz v14, :cond_e

    move-object v0, v13

    goto :goto_a

    :cond_e
    move-object v0, v8

    :goto_a
    invoke-interface {v0, v15, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_3
    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_f

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_b

    :catch_3
    move-exception v0

    const/4 v4, 0x6

    invoke-static {v12, v0, v3, v4}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_f
    const/4 v4, 0x0

    :goto_b
    invoke-static {v4}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "DefaultIdentifier"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    const-string v0, "DefaultAnonymousIdentifier"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    move-object/from16 v0, v17

    goto :goto_c

    :cond_10
    move-object v0, v11

    move-object v4, v0

    :goto_c
    if-eqz v7, :cond_11

    goto :goto_d

    :cond_11
    move-object v4, v0

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->h()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v17, v8

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto/16 :goto_13

    :cond_12
    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v5}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v0, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v8

    new-instance v8, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v8, v5, v0, v7}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v7, 0x1

    goto :goto_e

    :cond_13
    move-object/from16 v17, v8

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_e
    if-eqz v7, :cond_14

    move-object v0, v8

    :cond_14
    invoke-interface {v0, v15, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_15

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_f

    :catch_4
    move-exception v0

    const/4 v7, 0x6

    invoke-static {v12, v0, v3, v7}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_15
    const/4 v7, 0x0

    :goto_f
    invoke-static {v7}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_10

    :cond_16
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_1b

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v5}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v0, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v8, v5, v0, v7}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v7, 0x1

    goto :goto_11

    :cond_17
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_11
    if-eqz v7, :cond_18

    move-object v0, v8

    :cond_18
    const/4 v7, 0x0

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_19

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v8, 0x1

    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v2, :cond_1a

    if-ne v0, v8, :cond_1a

    goto :goto_12

    :cond_19
    const/4 v8, 0x1

    :goto_12
    const/4 v2, 0x0

    :cond_1a
    xor-int/lit8 v0, v2, 0x1

    goto :goto_13

    :cond_1b
    const/4 v7, 0x0

    const/4 v8, 0x1

    move v0, v8

    :goto_13
    if-eqz v0, :cond_1c

    const/4 v0, 0x3

    const-string v1, "isAnonymous = true, identifier type set as "

    const-string v2, "NetworkRequestHandler"

    invoke-static {v0, v1, v4, v2}, Ls73/f;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->h()Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v1, 0x0

    invoke-virtual {v5, v6, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v5}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v6, v5, v0, v2}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_14

    :cond_1d
    move v8, v1

    move-object v6, v7

    :goto_14
    if-eqz v8, :cond_1e

    move-object v0, v6

    :cond_1e
    invoke-interface {v0, v15, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_5
    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1f

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    move-object v12, v2

    goto :goto_15

    :catch_5
    move-exception v0

    const/4 v2, 0x6

    invoke-static {v12, v0, v3, v2}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_1f
    move-object v12, v7

    :goto_15
    invoke-static {v12}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    goto :goto_16

    :cond_20
    move v7, v1

    :goto_16
    if-eqz v7, :cond_23

    :cond_21
    if-eqz v14, :cond_22

    move-object v8, v13

    goto :goto_17

    :cond_22
    move-object/from16 v8, v17

    :goto_17
    const-string v0, "OTT_IDENTIFIER_TYPE"

    invoke-interface {v8, v0, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_19

    :cond_23
    :goto_18
    move-object v0, v4

    :cond_24
    :goto_19
    return-object v0
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v2, p1

    const-string v4, "AdvancedAnalyticsCategory"

    const-string v5, "IABTCF_AddtlConsent"

    const-string v6, "IS_IAB2_TEMPLATE"

    const-string v7, "OTT_DATA_SUBJECT_IDENTIFIER"

    const-string v8, "identifier type: "

    const-string v9, "new payload object: "

    const-string v10, "NetworkRequestHandler"

    const/4 v11, 0x4

    const-string v0, "Starting work manager call"

    invoke-static {v10, v11, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->a:Landroid/content/Context;

    const-string v14, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v15, 0x0

    invoke-virtual {v13, v14, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-static {v13}, Ly90/g;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "OT_ENABLE_MULTI_PROFILE"

    invoke-static {v0, v3, v15}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    move-object/from16 v16, v15

    const-string v15, ""

    move-object/from16 v17, v12

    const-string v12, "OT_ACTIVE_PROFILE_ID"

    move-object/from16 v18, v9

    if-eqz v0, :cond_0

    invoke-interface {v11, v12, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v9, v13, v11, v0}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move-object/from16 v21, v9

    const/16 v20, 0x1

    goto :goto_0

    :cond_0
    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_0
    const-string v9, "OneTrust"

    move-object/from16 v22, v11

    const/4 v11, 0x3

    move-object/from16 v23, v4

    if-ne v2, v11, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_2
    const/4 v11, 0x0

    invoke-virtual {v13, v14, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v13}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v0, v12, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v4, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v4, v13, v0, v11}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v11, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_4

    move-object v0, v4

    :cond_4
    const-string v4, "OT_CONSENT_INTEGRATION_DATA"

    invoke-interface {v0, v4, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v4, "error while returning consent integration data, err: "

    const/4 v11, 0x6

    invoke-static {v4, v0, v9, v11}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_5
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "IdentifiedReceiptsAllowed"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_b

    const/4 v11, 0x0

    invoke-virtual {v13, v14, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v13}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0, v12, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v11, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v11, v13, v0, v4}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_4
    if-eqz v4, :cond_8

    move-object v0, v11

    :cond_8
    const-string v4, "OTT_CREATE_CONSENT_PROFILE_STRING"

    const/4 v11, 0x0

    invoke-interface {v0, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v19

    if-nez v19, :cond_9

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v11, "OTT_DATA_SUBJECT_IDENTIFIER_TYPE"

    move/from16 v24, v4

    const/4 v4, 0x1

    invoke-interface {v0, v11, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v24, :cond_a

    if-ne v0, v4, :cond_a

    goto :goto_5

    :cond_9
    const/4 v4, 0x1

    :goto_5
    const/16 v24, 0x0

    :cond_a
    xor-int/lit8 v0, v24, 0x1

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v0, 0x1

    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v11, "Consent logging, isAnonymous flag = "

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x4

    invoke-static {v10, v11, v4}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    move-object/from16 v11, p3

    invoke-direct {v4, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v24, v9

    const/4 v11, 0x0

    :try_start_2
    invoke-virtual {v13, v14, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_7

    :try_start_3
    invoke-static {v13}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v9, v12, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v25, v8

    new-instance v8, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v8, v13, v9, v11}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v11, 0x1

    goto :goto_8

    :cond_c
    move-object/from16 v25, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_8
    if-eqz v11, :cond_d

    move-object v9, v8

    :cond_d
    invoke-interface {v9, v7, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    move-object v8, v15

    :cond_e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_12

    const-string v8, "identifier"

    const/4 v11, 0x0

    invoke-virtual {v13, v14, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-static {v13}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v9, v12, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v26, v5

    new-instance v5, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v5, v13, v9, v11}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v11, 0x1

    goto :goto_9

    :cond_f
    move-object/from16 v26, v5

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_10

    move-object v9, v5

    :cond_10
    invoke-interface {v9, v7, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    move-object v5, v15

    :cond_11
    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "isAnonymous"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_b

    :catch_1
    move-exception v0

    move-object/from16 v3, v17

    const/4 v8, 0x1

    :goto_a
    const/4 v11, 0x0

    goto/16 :goto_22

    :cond_12
    move-object/from16 v26, v5

    :goto_b
    invoke-virtual {v1, v4}, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->f(Lorg/json/JSONObject;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    const-string v0, "com.onetrust.otpublishers.headless.preference"

    const-string v5, "OTT_DEFAULT_USER"

    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->d:Lcom/onetrust/otpublishers/headless/Internal/a;

    const/4 v8, 0x1

    if-ne v2, v8, :cond_20

    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-virtual {v13, v14, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v3, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v2, v12, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v9, v13, v2, v8}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_c

    :cond_13
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_c
    if-eqz v8, :cond_14

    move-object v2, v9

    :cond_14
    const/4 v11, 0x0

    invoke-interface {v2, v6, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v13}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v9, "IABGPP_2_String"

    invoke-interface {v8, v9, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_15

    const-string v9, "IABTCF_TCString"

    invoke-interface {v8, v9, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_15
    invoke-static {v9}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_16

    move-object v9, v15

    :cond_16
    const/4 v11, 0x0

    invoke-virtual {v13, v14, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    move-object/from16 p3, v7

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v3, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v8, v12, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v11, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v11, v13, v8, v7}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/16 p1, 0x1

    goto :goto_d

    :cond_17
    const/16 p1, 0x0

    const/4 v11, 0x0

    :goto_d
    new-instance v7, Lha/v;

    move-object/from16 v27, v8

    const/16 v8, 0xf

    invoke-direct {v7, v13, v8}, Lha/v;-><init>(Landroid/content/Context;I)V

    if-eqz p1, :cond_18

    move-object v8, v11

    goto :goto_e

    :cond_18
    move-object/from16 v8, v27

    :goto_e
    const-string v7, "OT_GPP_IS_ENABLED"

    const/4 v11, 0x0

    invoke-interface {v8, v7, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v13}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v11, "IABGPP_HDR_GppString"

    invoke-interface {v8, v11, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8, v4, v2, v7}, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZZ)V

    const-string v2, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v7, 0x0

    invoke-virtual {v13, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v13}, Ly90/g;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v11, "OT_ENABLE_MULTI_PROFILE"

    invoke-static {v8, v11, v9}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v8

    const-string v9, ""

    if-eqz v8, :cond_19

    const-string v7, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {v2, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v8, v13, v2, v7}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v7, 0x1

    goto :goto_f

    :cond_19
    const/4 v8, 0x0

    :goto_f
    if-eqz v7, :cond_1a

    move-object v2, v8

    :cond_1a
    const-string v7, "OT_SYNC_GROUP_ID"

    invoke-interface {v2, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1b

    goto :goto_10

    :cond_1b
    move-object v9, v2

    :goto_10
    const-string v2, "syncGroup"

    invoke-virtual {v4, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "Consent logging, setting syncGroupID = "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x4

    invoke-static {v10, v11, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v13}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    move-object/from16 v7, v26

    invoke-interface {v2, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v2, v7, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v13, v14, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v3, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v7, v12, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v9, v13, v7, v8}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_11

    :cond_1c
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_11
    if-eqz v8, :cond_1d

    move-object v7, v9

    :cond_1d
    const/4 v11, 0x0

    invoke-interface {v7, v6, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1e

    const-string v6, "gacString"

    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Consent logging, setting google additional consent = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x4

    invoke-static {v10, v11, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_12

    :cond_1e
    const-string v2, "Consent logging for non IAB template, not setting google additional consent."

    const/4 v6, 0x3

    invoke-static {v10, v6, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1f
    :goto_12
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v25

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x4

    invoke-static {v10, v11, v6}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "identifierType"

    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    :goto_13
    const/4 v11, 0x0

    goto :goto_14

    :cond_20
    move-object/from16 p3, v7

    goto :goto_13

    :goto_14
    :try_start_5
    invoke-virtual {v13, v14, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v3, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v2, v12, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v8, v13, v2, v6}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    const/4 v6, 0x1

    goto :goto_15

    :cond_21
    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_15
    if-eqz v6, :cond_22

    move-object v2, v8

    :cond_22
    const/4 v11, 0x0

    :try_start_7
    invoke-virtual {v13, v14, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    :try_start_8
    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6, v12, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v3, v13, v6, v0}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v11, 0x1

    goto :goto_16

    :cond_23
    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_16
    if-eqz v20, :cond_24

    move-object/from16 v0, v21

    goto :goto_17

    :cond_24
    move-object/from16 v0, v22

    :goto_17
    const-string v5, "OT_DS_DATA_ELEMENT_OBJECT"

    invoke-interface {v0, v5, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v11, :cond_25

    move-object v0, v3

    goto :goto_18

    :cond_25
    move-object v0, v6

    :goto_18
    const-string v7, "OTT_CULTURE_DOMAIN_DATA"

    invoke-interface {v0, v7, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    if-nez v7, :cond_26

    :try_start_9
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_2

    move-object v0, v7

    move-object/from16 v7, v24

    :goto_19
    move-object/from16 v8, v23

    goto :goto_1b

    :catch_2
    move-exception v0

    :try_start_a
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "error while returning culture domain data, err: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, v24

    const/4 v8, 0x6

    invoke-static {v7, v8, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1a

    :cond_26
    move-object/from16 v7, v24

    :goto_1a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_19

    :goto_1b
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2a

    const-string v8, "InteractionHandler"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "advanceAnalyticsCategory set by admin = "

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x3

    invoke-static {v8, v9, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lwk/b;

    invoke-direct {v8, v13}, Lwk/b;-><init>(Landroid/content/Context;)V

    const-string v0, "INTERACTION_TYPE"

    invoke-interface {v2, v0, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    const-string v0, "Banner - Close"

    :cond_27
    move-object v2, v0

    if-eqz v11, :cond_28

    move-object v6, v3

    :cond_28
    const-string v0, "OTT_DOMAIN_DATA"

    invoke-interface {v6, v0, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1

    if-nez v3, :cond_29

    :try_start_b
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_1c

    :catch_3
    move-exception v0

    :try_start_c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "error while returning domain data, err: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x6

    invoke-static {v7, v11, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_29
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :goto_1c
    const-string v0, "countryCode"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0, v5, v4}, Lwk/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2a
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v2, 0x0

    invoke-virtual {v13, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v13}, Ly90/g;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "OT_ENABLE_MULTI_PROFILE"

    invoke-static {v3, v6, v5}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v3

    const-string v5, ""

    if-eqz v3, :cond_2b

    const-string v2, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v3, v13, v0, v2}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_1d

    :cond_2b
    const/4 v3, 0x0

    :goto_1d
    if-eqz v2, :cond_2c

    move-object v0, v3

    :cond_2c
    const-string v2, "OT_SCRIPT_TYPE"

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_1e

    :cond_2d
    move-object v5, v0

    :goto_1e
    const-string v0, "TEST"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_1

    const-string v2, "test"

    const/4 v8, 0x1

    if-eqz v0, :cond_2e

    :try_start_d
    invoke-virtual {v4, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_1f

    :catch_4
    move-exception v0

    move-object/from16 v3, v17

    goto/16 :goto_a

    :cond_2e
    const-string v0, "PRODUCTION"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_4

    if-eqz v0, :cond_2f

    const/4 v11, 0x0

    :try_start_e
    invoke-virtual {v4, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_20

    :catch_5
    move-exception v0

    move-object/from16 v3, v17

    goto :goto_22

    :cond_2f
    :goto_1f
    const/4 v11, 0x0

    :goto_20
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v10, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v20, :cond_30

    goto :goto_21

    :cond_30
    move-object/from16 v21, v22

    :goto_21
    invoke-interface/range {v21 .. v21}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_5

    move-object/from16 v3, v17

    :try_start_f
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_6

    goto :goto_23

    :catch_6
    move-exception v0

    goto :goto_22

    :catch_7
    move-exception v0

    move-object/from16 v3, v17

    const/4 v8, 0x1

    :goto_22
    const-string v2, "Consent logging new payload creation exception: "

    const/4 v4, 0x4

    invoke-static {v2, v0, v10, v4}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_23
    :try_start_10
    new-instance v0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType$LogConsent;

    new-instance v2, Ljava/net/URL;
    :try_end_10
    .catch Ljava/net/MalformedURLException; {:try_start_10 .. :try_end_10} :catch_a

    move-object/from16 v4, p2

    :try_start_11
    invoke-direct {v2, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType$LogConsent;-><init>(Ljava/net/URL;)V

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTCustomConfigurator;->getProxyDomainURLString(Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_11
    .catch Ljava/net/MalformedURLException; {:try_start_11 .. :try_end_11} :catch_9

    if-nez v0, :cond_31

    :try_start_12
    new-instance v0, La6/o0;

    const/16 v5, 0x10

    invoke-direct {v0, v1, v4, v3, v5}, La6/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_12
    .catch Ljava/net/MalformedURLException; {:try_start_12 .. :try_end_12} :catch_8

    move-object v9, v0

    move v15, v8

    goto :goto_27

    :catch_8
    move-exception v0

    goto :goto_26

    :cond_31
    move-object v2, v4

    :goto_24
    move v15, v11

    const/4 v9, 0x0

    goto :goto_27

    :catch_9
    move-exception v0

    goto :goto_25

    :catch_a
    move-exception v0

    move-object/from16 v4, p2

    :goto_25
    move-object v2, v4

    :goto_26
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error while logging consent: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    invoke-static {v10, v8, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_24

    :goto_27
    invoke-virtual {v1, v2, v3, v15, v9}, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->e(Ljava/lang/String;Ljava/lang/String;ZLa6/o0;)V

    return-void
.end method

.method public final c(Lcom/onetrust/otpublishers/headless/Public/OTCallback;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object v8, p0, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->a:Landroid/content/Context;

    invoke-static {v8}, Lcom/onetrust/otpublishers/headless/Internal/a;->a(Landroid/content/Context;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;

    move-result-object v6

    invoke-static/range {p7 .. p7}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "https://mobile-data."

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p6, :cond_0

    move-object v2, v9

    goto :goto_0

    :cond_0
    move-object/from16 v2, p6

    :goto_0
    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "onetrust.io"

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "qa"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v4, "1trust.app"

    :cond_1
    const-string v3, "dev"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v4, "onetrust.dev"

    :cond_2
    const-string v2, "/bannersdk/v2/applicationdata"

    invoke-static {v0, v4, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v0, p7

    goto :goto_1

    :goto_2
    new-instance v10, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v10}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const v0, 0x7f153670

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->getOTSdkAPIVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    const/4 v11, 0x4

    const-string v12, "NetworkRequestHandler"

    if-nez v3, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v0, "API version has been overridden. This feature is for testing only. Do not go live with an overridden API version."

    const-string v3, "OneTrust"

    const/4 v4, 0x5

    invoke-static {v3, v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v2, "SDK api version not overridden, using SDK version = "

    invoke-static {v11, v2, v0, v12}, Ls73/f;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    :goto_3
    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Network/c;

    move-object v1, p0

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object v5, v2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v6}, Lcom/onetrust/otpublishers/headless/Internal/Network/c;-><init>(Lcom/onetrust/otpublishers/headless/Internal/Network/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;)V

    move-object v2, v5

    invoke-virtual {v10, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    new-instance v0, Lretrofit2/Retrofit$Builder;

    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    const-string v3, "https://mobile-data.onetrust.io/"

    invoke-virtual {v0, v3}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v3

    invoke-virtual {v0, v3}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    invoke-virtual {v10}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v3

    invoke-virtual {v0, v3}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v3, Lcom/onetrust/otpublishers/headless/Internal/Network/a;

    invoke-virtual {v0, v3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/onetrust/otpublishers/headless/Internal/Network/a;

    const-string v0, "Requesting OTT data parameters : "

    const-string v3, ", "

    move-object/from16 v5, p3

    move-object/from16 v10, p4

    invoke-static {v0, v5, v3, v10, v3}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v5, p5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->getOTCountryCode()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->getOTRegionCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", Profile : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->getOtProfileSyncParams()Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams;

    move-result-object v3

    if-nez v3, :cond_5

    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->getOtProfileSyncParams()Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v12, v3, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :try_start_0
    new-instance v5, Lyc1/a;

    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-direct {v5, v0, p0, v3, p1}, Lyc1/a;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    new-instance v0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType$SDKDataDownload;

    new-instance v3, Ljava/net/URL;

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->b:Ljava/lang/String;

    invoke-direct {v3, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType$SDKDataDownload;-><init>(Ljava/net/URL;)V

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTCustomConfigurator;->getProxyDomainURLString(Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lvn2/n1;

    const/4 v1, 0x4

    move-object v3, p1

    move-object v6, p2

    move-object v7, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lvn2/n1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v7

    move-object v3, v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_6
    iget-object v10, p0, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->b:Ljava/lang/String;

    move-object v3, v5

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Requesting OTT data from : "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v11, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, " OTT data Download : Download OTT data started"

    invoke-static {v12, v11, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v4, v10}, Lcom/onetrust/otpublishers/headless/Internal/Network/a;->b(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v6

    new-instance v0, Lha/i;

    const/4 v5, 0x5

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lha/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error while checking for proxy during fetch of SDK data: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v12, v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1520d6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OTError"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1, v9}, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    invoke-interface {p1, v0}, Lcom/onetrust/otpublishers/headless/Public/OTCallback;->onFailure(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V

    :cond_7
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;ZLa6/o0;)V
    .locals 11

    const-string v0, "ott_consent_log_base_url"

    const-string v1, "https://cookies2-ds.dev.otdev.org/request/v1/"

    const-string v2, "ott_consent_log_end_point"

    invoke-static {v0, v1, v2, p1}, Lr01/m;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "ott_payload_id"

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p3, "ott_consent_isProxy"

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Landroidx/work/Data;

    invoke-direct {p2, p1}, Landroidx/work/Data;-><init>(Ljava/util/HashMap;)V

    invoke-static {p2}, Landroidx/work/Data;->d(Landroidx/work/Data;)[B

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v1, Landroidx/work/x;->CONNECTED:Landroidx/work/x;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    new-instance v0, Landroidx/work/f;

    const/4 v3, 0x0

    const-wide/16 v6, -0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v8, v6

    invoke-direct/range {v0 .. v10}, Landroidx/work/f;-><init>(Landroidx/work/x;ZZZZJJLjava/util/Set;)V

    new-instance p1, Landroidx/work/z;

    const-class p3, Lcom/onetrust/otpublishers/headless/Internal/Network/ConsentUploadWorker;

    invoke-direct {p1, p3}, Landroidx/work/l0;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroidx/work/l0;->g(Landroidx/work/Data;)Landroidx/work/l0;

    move-result-object p1

    check-cast p1, Landroidx/work/z;

    invoke-virtual {p1, v0}, Landroidx/work/l0;->e(Landroidx/work/f;)Landroidx/work/l0;

    move-result-object p1

    check-cast p1, Landroidx/work/z;

    sget-object p2, Landroidx/work/a;->EXPONENTIAL:Landroidx/work/a;

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/work/l0;->a:Z

    iget-object v1, p1, Landroidx/work/l0;->c:Lha/q;

    iput-object p2, v1, Lha/q;->l:Landroidx/work/a;

    const-wide/16 v2, 0x2710

    invoke-virtual {p3, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    invoke-virtual {v1, p2, p3}, Lha/q;->e(J)V

    invoke-virtual {p1}, Landroidx/work/l0;->a()Landroidx/work/m0;

    move-result-object p1

    check-cast p1, Landroidx/work/a0;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->a:Landroid/content/Context;

    invoke-static {p2}, Lz9/o;->d(Landroid/content/Context;)Lz9/o;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/work/WorkManager;->b(Landroidx/work/m0;)V

    if-eqz p4, :cond_2

    iget-object p3, p2, Lz9/o;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p3}, Landroidx/work/impl/WorkDatabase;->i()Lha/t;

    move-result-object p3

    iget-object p1, p1, Landroidx/work/m0;->a:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT id, state, output, run_attempt_count, generation, required_network_type, requires_charging,requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN ("

    invoke-static {v1}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2, v1}, Llb3/i;->c(ILjava/lang/StringBuilder;)V

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Landroidx/room/f1;->i:Landroidx/room/RoomSQLiteQuery$Companion;

    invoke-virtual {v3, v1, v2}, Landroidx/room/RoomSQLiteQuery$Companion;->acquire(Ljava/lang/String;I)Landroidx/room/f1;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Landroidx/room/f1;->l(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0, v2}, Landroidx/room/f1;->M(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p3, Lha/t;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/room/u0;->getInvalidationTracker()Landroidx/room/w;

    move-result-object p1

    const-string v0, "WorkProgress"

    const-string v2, "workspec"

    const-string v3, "WorkTag"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lha/r;

    const/4 v3, 0x0

    invoke-direct {v2, p3, v1, v3}, Lha/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p3, p1, Landroidx/room/w;->c:Landroidx/room/e2;

    invoke-virtual {p3, v0}, Landroidx/room/e2;->g([Ljava/lang/String;)Lkotlin/Pair;

    new-instance p3, Landroidx/room/k0;

    iget-object p1, p1, Landroidx/room/w;->h:Lha/e;

    iget-object v1, p1, Lha/e;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/room/u0;

    invoke-direct {p3, v1, p1, v0, v2}, Landroidx/room/k0;-><init>(Landroidx/room/u0;Lha/e;[Ljava/lang/String;Lha/r;)V

    new-instance p1, La1/b;

    invoke-direct {p1}, La1/b;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    new-instance v2, Lia/i;

    iget-object p2, p2, Lz9/o;->d:Lka/a;

    invoke-direct {v2, p2, v0, p1, v1}, Lia/i;-><init>(Lka/a;Ljava/lang/Object;La1/b;Landroidx/lifecycle/f1;)V

    invoke-virtual {v1, p3, v2}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance p1, Lan2/d;

    const/16 p2, 0x14

    invoke-direct {p1, p4, p2}, Lan2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public final f(Lorg/json/JSONObject;)V
    .locals 12

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->a:Landroid/content/Context;

    const-string v1, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v0}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v4

    const-string v5, ""

    const-string v6, "OT_ACTIVE_PROFILE_ID"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v9, v0, v3, v4}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v2

    move-object v9, v8

    :goto_0
    if-eqz v4, :cond_1

    move-object v3, v9

    :cond_1
    const-string v4, "OT_CONSENT_INTEGRATION_DATA"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v4, "error while returning consent integration data, err: "

    const-string v9, "OneTrust"

    const/4 v10, 0x6

    invoke-static {v4, v3, v9, v10}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_2
    move-object v4, v8

    :goto_1
    invoke-static {v4}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "EnableJWTAuthForKnownUsers"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    const/4 v4, 0x4

    const-string v9, "NetworkRequestHandler"

    if-eqz v3, :cond_7

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "com.onetrust.otpublishers.headless.preference"

    const-string v10, "OTT_DEFAULT_USER"

    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v11, "OT_ENABLE_MULTI_PROFILE"

    invoke-static {v3, v11, v10}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v3, v0, v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move v2, v7

    goto :goto_3

    :cond_4
    move-object v3, v8

    :goto_3
    if-eqz v2, :cond_5

    move-object v1, v3

    :cond_5
    const-string v0, "OTT_PROFILE_SYNC_PROFILE_AUTH"

    invoke-interface {v1, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OT Profile Sync params set, enableJWTAuthForKnownUsers is true.Setting authorization header : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v4, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "authorization"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_6
    const-string p1, "EnableJWTAuthForKnownUsers is true, OT Profile Sync params not set. Not setting the authorization header."

    goto :goto_4

    :cond_7
    const-string p1, "EnableJWTAuthForKnownUsers is set to false.Not setting the authorization header."

    :goto_4
    invoke-static {v9, v4, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :goto_5
    return-void
.end method

.method public final g(Lretrofit2/Response;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/OTCallback;Landroid/os/Handler;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Z)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    const-string v8, "ccpaData"

    const-string v9, "regionCode"

    const-string v10, "countryCode"

    const-string v11, "OneTrust"

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;

    iget-object v12, v1, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->a:Landroid/content/Context;

    invoke-direct {v2, v12}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;

    const-string v0, "OTSuccess"

    const/4 v13, 0x1

    const-string v4, "OT data fetch successful."

    invoke-direct {v5, v0, v13, v4, v3}, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "com.onetrust.otpublishers.headless.preference"

    const-string v6, "OT_ENABLE_MULTI_PROFILE"

    const-string v7, "OTT_DEFAULT_USER"

    const/16 v16, 0x0

    const-string v15, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const-string v13, "OT_ACTIVE_PROFILE_ID"

    const-string v14, ""

    const/4 v1, 0x0

    if-eqz p6, :cond_10

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v12, v15, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v12}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v17

    if-eqz v17, :cond_0

    invoke-interface {v0, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v2

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v2, v12, v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v18, v2

    move-object/from16 v2, v16

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    new-instance v1, Lcom/bumptech/glide/l;

    invoke-direct {v1, v12}, Lcom/bumptech/glide/l;-><init>(Landroid/content/Context;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v12, v15, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v12}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v5

    new-instance v5, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v5, v12, v2, v1}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object/from16 v19, v5

    :goto_1
    new-instance v1, Lha/e;

    invoke-direct {v1, v12}, Lha/e;-><init>(Landroid/content/Context;)V

    const-string v1, "OT_HAS_GROUP_CONFIG_CHANGED"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {v12, v15, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v12}, Ly90/g;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v6, v2}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v2, v12, v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v2, v16

    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v0

    :goto_3
    const-string v1, "OT_ALL_CONSENTED_GROUPS"

    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "AppDataUtils"

    move-object/from16 v20, v8

    if-nez v0, :cond_b

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "OTT_CONSENT_STATUS"

    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v21

    move-object/from16 v22, v9

    const-string v9, "checkAndUpdateConsentMap: "

    move-object/from16 v23, v10

    const-string v10, "{}"

    if-eqz v21, :cond_7

    invoke-interface {v2, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v21

    if-nez v21, :cond_7

    move-object/from16 v21, v11

    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v24, v13

    if-nez v0, :cond_6

    goto/16 :goto_9

    :cond_6
    const/4 v11, 0x0

    :goto_4
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v11, v13, :cond_8

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v13

    move/from16 v25, v11

    const/4 v11, -0x1

    invoke-virtual {v8, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v11, v25, 0x1

    goto :goto_4

    :catch_0
    move-exception v0

    :goto_5
    const/4 v11, 0x6

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v24, v13

    goto :goto_5

    :goto_6
    invoke-static {v9, v0, v5, v11}, Lxg2/b;->e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    goto :goto_7

    :cond_7
    move-object/from16 v21, v11

    move-object/from16 v24, v13

    :cond_8
    :goto_7
    const-string v0, "OTT_ALWAYS_ACTIVE_GROUPS"

    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v2, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_a

    :try_start_2
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_a

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    const/4 v13, -0x1

    invoke-virtual {v8, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :catch_2
    move-exception v0

    const/4 v11, 0x6

    invoke-static {v9, v0, v5, v11}, Lxg2/b;->e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "checkAndUpdateConsentMap : "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x3

    invoke-static {v5, v9, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v8, v0, v1}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v21, v11

    move-object/from16 v24, v13

    :goto_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v12}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->a(Landroid/content/Context;)V

    const-string v0, "lastLaunch"

    const-string v1, "info"

    const-string v2, "saveAPIFetchTimeStamp: value = "

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_c
    move-object/from16 v1, v24

    goto/16 :goto_c

    :cond_d
    :try_start_3
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v12, v15, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v6, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v1, :cond_e

    move-object/from16 v1, v24

    :try_start_4
    invoke-interface {v8, v1, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v10, v12, v8, v9}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_a

    :catch_3
    move-exception v0

    goto :goto_b

    :cond_e
    move-object/from16 v1, v24

    move-object/from16 v10, v16

    const/4 v9, 0x0

    :goto_a
    const-string v11, "date"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_f

    move-object v8, v10

    :cond_f
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "OT_SDK_API_FETCH_TIMESTAMP"

    invoke-interface {v8, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x3

    invoke-static {v5, v9, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_c

    :catch_4
    move-exception v0

    move-object/from16 v1, v24

    :goto_b
    const-string v2, "saveAPIFetchTimeStamp :"

    const/4 v11, 0x6

    invoke-static {v2, v0, v5, v11}, Lxg2/b;->e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :goto_c
    new-instance v0, La10/b;

    invoke-direct {v0, v12}, La10/b;-><init>(Landroid/content/Context;)V

    :try_start_5
    invoke-virtual {v0, v3}, La10/b;->b(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    :goto_d
    const/4 v2, 0x0

    goto :goto_e

    :catch_5
    move-exception v0

    const-string v2, "Error on saving multiprofile details. Error : "

    const-string v5, "MultiprofileConsent"

    const/4 v11, 0x6

    invoke-static {v2, v0, v5, v11}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    goto :goto_d

    :cond_10
    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v21, v11

    move-object v1, v13

    goto :goto_d

    :goto_e
    invoke-virtual {v12, v15, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v12}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v5, v12, v0, v2}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_f

    :cond_11
    move-object/from16 v5, v16

    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_12

    move-object v8, v5

    goto :goto_10

    :cond_12
    move-object v8, v0

    :goto_10
    const-string v9, "IS_IAB2_V2_TEMPLATE"

    const/4 v10, 0x0

    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v11, "IS_IAB2_V0_TEMPLATE"

    if-nez v8, :cond_15

    if-eqz v2, :cond_13

    move-object v0, v5

    :cond_13
    invoke-interface {v0, v11, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_12

    :cond_14
    move-object/from16 v2, v18

    move/from16 v18, v10

    :goto_11
    move-object v13, v4

    move-object v8, v7

    move-object/from16 v5, v19

    move-object/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v19, v6

    move-object/from16 v6, p5

    goto :goto_13

    :cond_15
    :goto_12
    move-object/from16 v2, v18

    const/16 v18, 0x1

    goto :goto_11

    :goto_13
    invoke-virtual/range {v2 .. v7}, Lcom/onetrust/otpublishers/headless/Internal/Helper/c;->m(Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/OTCallback;Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Z)Z

    move-result v2

    invoke-virtual {v12, v15, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v12}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v6, v12, v0, v3}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_14

    :cond_16
    move v3, v10

    move-object/from16 v6, v16

    :goto_14
    if-eqz v3, :cond_17

    move-object v7, v6

    goto :goto_15

    :cond_17
    move-object v7, v0

    :goto_15
    invoke-interface {v7, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_1a

    if-eqz v3, :cond_18

    move-object v0, v6

    :cond_18
    invoke-interface {v0, v11, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_16

    :cond_19
    move v3, v10

    goto :goto_17

    :cond_1a
    :goto_16
    const/4 v3, 0x1

    :goto_17
    const-string v6, "OTSDKExceptions"

    if-eqz v3, :cond_1c

    if-nez v18, :cond_1c

    invoke-virtual {v12, v15, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1b

    goto :goto_18

    :cond_1b
    new-instance v7, Lcom/onetrust/otpublishers/headless/Internal/profile/a;

    invoke-direct {v7, v12}, Lcom/onetrust/otpublishers/headless/Internal/profile/a;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    :try_start_6
    invoke-virtual {v7, v0, v9, v10, v10}, Lcom/onetrust/otpublishers/headless/Internal/profile/a;->e(Ljava/lang/String;ZZZ)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_18

    :catch_6
    move-exception v0

    const-string v7, "Error on restoreDataWithExceptionHandling,Error = "

    const/4 v11, 0x6

    invoke-static {v7, v6, v0, v11}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :cond_1c
    :goto_18
    const-string v7, "Geolocation - country: "

    const/4 v10, 0x0

    :try_start_7
    invoke-virtual {v12, v15, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {v13, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c

    move-object/from16 v11, v19

    :try_start_8
    invoke-interface {v9, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v10, v12, v0, v9}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_1a

    :catch_7
    move-exception v0

    move/from16 p2, v2

    :goto_19
    move-object/from16 v9, v21

    goto/16 :goto_20

    :cond_1d
    move-object/from16 v10, v16

    const/4 v9, 0x0

    :goto_1a
    if-eqz v9, :cond_1e

    move-object v0, v10

    :cond_1e
    const-string v9, "OTT_DOMAIN_DATA"

    invoke-interface {v0, v9, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    if-nez v9, :cond_1f

    :try_start_9
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    move-object v0, v9

    move-object/from16 v9, v21

    :goto_1b
    move-object/from16 v10, v23

    goto :goto_1e

    :catch_8
    move-exception v0

    :try_start_a
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "error while returning domain data, err: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    move-object/from16 v9, v21

    const/4 v10, 0x6

    :try_start_b
    invoke-static {v9, v10, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1d

    :catch_9
    move-exception v0

    :goto_1c
    move/from16 p2, v2

    goto :goto_20

    :catch_a
    move-exception v0

    move-object/from16 v9, v21

    goto :goto_1c

    :cond_1f
    move-object/from16 v9, v21

    :goto_1d
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1b

    :goto_1e
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v19
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    if-eqz v19, :cond_21

    move/from16 p2, v2

    move-object/from16 v2, v22

    :try_start_c
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_20

    new-instance v4, Lp9/t;

    invoke-direct {v4, v12}, Lp9/t;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v4, v2, v10, v0}, Lp9/t;->i(ILjava/lang/String;Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;->country:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " , region: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;->state:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v9, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    :cond_20
    :goto_1f
    const/4 v10, 0x0

    goto :goto_21

    :catch_b
    move-exception v0

    goto :goto_20

    :cond_21
    move/from16 p2, v2

    goto :goto_1f

    :catch_c
    move-exception v0

    move/from16 p2, v2

    move-object/from16 v11, v19

    goto/16 :goto_19

    :goto_20
    const-string v2, "Error while saving geolocation "

    const-string v4, "NetworkRequestHandler"

    const/4 v10, 0x6

    invoke-static {v2, v4, v0, v10}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    goto :goto_1f

    :goto_21
    invoke-virtual {v12, v15, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v12}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v4, v12, v0, v2}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_22

    :cond_22
    move-object/from16 v4, v16

    const/4 v2, 0x0

    :goto_22
    if-eqz v2, :cond_23

    move-object v0, v4

    :cond_23
    :try_start_d
    const-string v2, "OT_MOBILE_DATA"

    invoke-interface {v0, v2, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_24

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_d

    goto :goto_23

    :catch_d
    move-exception v0

    const-string v2, "error while getting mobile data json, err: "

    const/4 v10, 0x6

    invoke-static {v2, v0, v9, v10}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_24
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :goto_23
    new-instance v0, Lcom/google/common/reflect/n0;

    const/16 v4, 0xe

    invoke-direct {v0, v12, v4}, Lcom/google/common/reflect/n0;-><init>(Landroid/content/Context;I)V

    move/from16 v10, v18

    invoke-virtual {v0, v2, v10, v3}, Lcom/google/common/reflect/n0;->u(Lorg/json/JSONObject;ZZ)V

    if-nez v3, :cond_25

    if-eqz v10, :cond_25

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/profile/a;

    invoke-direct {v0, v12}, Lcom/onetrust/otpublishers/headless/Internal/profile/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {v12, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v1, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v25, 0x1

    const/16 v28, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x1

    move-object/from16 v21, v0

    :try_start_e
    invoke-virtual/range {v21 .. v28}, Lcom/onetrust/otpublishers/headless/Internal/profile/a;->f(Ljava/lang/String;ZZZZZZ)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    goto :goto_24

    :catch_e
    move-exception v0

    const-string v3, "Error on backupDataWithExceptionHandling,Error = "

    const/4 v10, 0x6

    invoke-static {v3, v6, v0, v10}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :cond_25
    :goto_24
    invoke-static {v2}, Lbh3/n0;->d(Lorg/json/JSONObject;)Z

    move-result v0

    const-string v3, "OTGCMEnabled"

    if-eqz v0, :cond_26

    goto :goto_26

    :cond_26
    const-string v0, "gcmData"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "general"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "isEnabled"

    const/4 v10, 0x0

    invoke-virtual {v0, v4, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Saving Google consent mode enabled: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "OTGCM"

    const/4 v7, 0x3

    invoke-static {v6, v7, v4}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v12, v15, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual {v13, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v11, v7}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v4, v1, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v7, v12, v4, v6}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_25

    :cond_27
    move-object/from16 v7, v16

    const/4 v6, 0x0

    :goto_25
    if-eqz v6, :cond_28

    move-object v4, v7

    :cond_28
    invoke-static {v4, v3, v0}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_29
    :goto_26
    move-object/from16 v4, v20

    :try_start_f
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v0, Lha/v;

    const/16 v6, 0xc

    invoke-direct {v0, v12, v6}, Lha/v;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lha/v;->d(Lorg/json/JSONObject;)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_f

    :cond_2a
    :goto_27
    move-object/from16 v2, p0

    goto :goto_28

    :catch_f
    move-exception v0

    const-string v2, "Could not save or initialize CCPA params, err: "

    const/4 v4, 0x5

    invoke-static {v2, v0, v9, v4}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    goto :goto_27

    :goto_28
    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->d:Lcom/onetrust/otpublishers/headless/Internal/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-virtual {v12, v15, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual {v13, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v11, v7}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v4, v1, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v8, v12, v4, v6}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_29

    :cond_2b
    move-object/from16 v8, v16

    const/4 v6, 0x0

    :goto_29
    if-eqz v6, :cond_2c

    move-object v4, v8

    :cond_2c
    const-string v6, "OneTrustBannerShownToUser"

    const/4 v13, -0x1

    invoke-interface {v4, v6, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v6, 0x1

    if-ge v4, v6, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-static {v12, v10}, Lcom/onetrust/otpublishers/headless/Internal/a;->b(Landroid/content/Context;I)V

    :cond_2d
    new-instance v0, Lsa/c;

    const/4 v4, 0x5

    invoke-direct {v0, v12, v4}, Lsa/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lsa/c;->g()V

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Helper/h;

    invoke-direct {v0, v12}, Lcom/onetrust/otpublishers/headless/Internal/Helper/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Internal/Helper/h;->a()V

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/profile/a;

    invoke-direct {v0, v12}, Lcom/onetrust/otpublishers/headless/Internal/profile/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Internal/profile/a;->b()V

    new-instance v0, Lp9/t;

    const/16 v4, 0x8

    invoke-direct {v0, v12, v4}, Lp9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lp9/t;->j()V

    new-instance v0, Lcom/onetrust/otpublishers/headless/gpp/templates/a;

    invoke-direct {v0, v12}, Lcom/onetrust/otpublishers/headless/gpp/templates/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/gpp/templates/a;->a()V

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/authenticatedconsent/a;

    const/4 v4, 0x1

    invoke-direct {v0, v12, v4}, Lcom/onetrust/otpublishers/headless/Internal/authenticatedconsent/a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Internal/authenticatedconsent/a;->a()V

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->c:Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "OT_TEMPLATE_TYPE"

    invoke-interface {v0, v4, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2e

    move-object v0, v14

    :cond_2e
    const-string v4, "IAB2"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const-string v8, "IABTCF_EnableAdvertiserConsentMode"

    if-nez v4, :cond_30

    const-string v4, "IAB2V2"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_2a

    :cond_2f
    new-instance v0, Lcom/google/common/reflect/n0;

    const/16 v1, 0xe

    invoke-direct {v0, v12, v1}, Lcom/google/common/reflect/n0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lcom/google/common/reflect/n0;->p()V

    invoke-static {v12}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v0, v8}, Lr01/m;->u(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_2c

    :cond_30
    :goto_2a
    invoke-static {v12}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v12, v15, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v12}, Ly90/g;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-static {v10, v11, v7}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v4, v1, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v7, v12, v4, v1}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move v13, v6

    move-object/from16 v16, v7

    goto :goto_2b

    :cond_31
    const/4 v13, 0x0

    :goto_2b
    if-eqz v13, :cond_32

    move-object/from16 v4, v16

    :cond_32
    const/4 v10, 0x0

    invoke-interface {v4, v3, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1, v0, v8}, Lco/mona/android/core/data/model/appConfig/c;->w(ILandroid/content/SharedPreferences;Ljava/lang/String;)V

    :cond_33
    :goto_2c
    if-eqz p6, :cond_34

    if-nez p2, :cond_34

    if-eqz p3, :cond_34

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/authenticatedconsent/a;

    const/4 v1, 0x0

    invoke-direct {v0, v12, v1}, Lcom/onetrust/otpublishers/headless/Internal/authenticatedconsent/a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Internal/authenticatedconsent/a;->a()V

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/profile/b;

    invoke-direct {v0, v12}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;->b()V

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Network/b;

    const/4 v1, 0x1

    move-object/from16 v4, p3

    invoke-direct {v0, v4, v5, v1}, Lcom/onetrust/otpublishers/headless/Internal/Network/b;-><init>(Lcom/onetrust/otpublishers/headless/Public/OTCallback;Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;I)V

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_34
    if-eqz p6, :cond_35

    if-eqz p1, :cond_35

    invoke-virtual/range {p1 .. p1}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Response;->sentRequestAtMillis()J

    move-result-wide v3

    sub-long/2addr v0, v3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    rem-long/2addr v0, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "Time taken for OT SDK setup: "

    filled-new-array {v1, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s %d.%d s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x3

    invoke-static {v9, v7, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_35
    return-void
.end method

.method public final h()Z
    .locals 7

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->a(Landroid/content/Context;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTSdkParams;->getOtProfileSyncParams()Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams;->getSyncProfile()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams;->getSyncProfile()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProfileSyncParams;->getSyncProfileAuth()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v0}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    const-string v3, "OT_ACTIVE_PROFILE_ID"

    const-string v6, ""

    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v6, v0, v1, v3}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v2

    move-object v6, v4

    :goto_0
    if-eqz v0, :cond_1

    move-object v1, v6

    :cond_1
    const-string v0, "OTT_CREATE_CONSENT_PROFILE_STRING"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "OTT_DATA_SUBJECT_IDENTIFIER_TYPE"

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v0, :cond_3

    if-ne v1, v5, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v2
.end method
