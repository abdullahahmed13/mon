.class public final Lbo/app/o9;
.super Lbo/app/f;
.source "SourceFile"


# instance fields
.field public final c:Lorg/json/JSONObject;

.field public final d:Lbo/app/p7;

.field public final e:Lbo/app/ub;

.field public final f:Lbo/app/p2;

.field public final g:Lcom/braze/models/inappmessage/InAppMessageBase;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lbo/app/bc;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lorg/json/JSONArray;

.field public final l:Ljava/lang/String;

.field public final m:Lorg/json/JSONArray;

.field public final n:J

.field public final o:Lbo/app/fb;


# direct methods
.method public constructor <init>(Lbo/app/y6;Lbo/app/i7;Lbo/app/v6;)V
    .locals 12

    move-object v8, p3

    invoke-direct/range {p0 .. p2}, Lbo/app/f;-><init>(Lbo/app/y6;Lbo/app/i7;)V

    invoke-virtual {p2}, Lbo/app/i7;->a()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    iput-object v0, p0, Lbo/app/o9;->c:Lorg/json/JSONObject;

    invoke-static {v0, p1}, Lbo/app/n9;->a(Lorg/json/JSONObject;Lbo/app/y6;)Lbo/app/p7;

    move-result-object v2

    iput-object v2, p0, Lbo/app/o9;->d:Lbo/app/p7;

    invoke-static {v0, p1}, Lbo/app/n9;->b(Lorg/json/JSONObject;Lbo/app/y6;)Lbo/app/ub;

    move-result-object v3

    iput-object v3, p0, Lbo/app/o9;->e:Lbo/app/ub;

    const-string v3, "feature_flags"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    iput-object v3, p0, Lbo/app/o9;->k:Lorg/json/JSONArray;

    const-string v3, "feed"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    iput-object v3, p0, Lbo/app/o9;->m:Lorg/json/JSONArray;

    const-string v3, "last_sync_at"

    const-wide/16 v4, -0x1

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lbo/app/o9;->n:J

    const/4 v9, 0x0

    if-nez v2, :cond_1

    instance-of v2, p1, Lbo/app/b3;

    if-eqz v2, :cond_1

    :try_start_0
    new-instance v2, Lbo/app/p2;

    invoke-direct {v2, v0}, Lbo/app/p2;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v0

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/j0;

    const/4 v4, 0x0

    invoke-direct {v5, p0, v4}, Lra/j0;-><init>(Lbo/app/o9;I)V

    const/4 v7, 0x0

    const/4 v6, 0x4

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    move-object v2, v9

    :goto_0
    iput-object v2, p0, Lbo/app/o9;->f:Lbo/app/p2;

    iget-object v0, p0, Lbo/app/o9;->c:Lorg/json/JSONObject;

    const-string/jumbo v2, "triggers"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    sget-object v2, Lbo/app/ud;->a:Lbo/app/ud;

    invoke-virtual {v2, v0, p3}, Lbo/app/ud;->a(Lorg/json/JSONArray;Lbo/app/v6;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lbo/app/o9;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/j0;

    const/4 v3, 0x1

    invoke-direct {v5, p0, v3}, Lra/j0;-><init>(Lbo/app/o9;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lbo/app/o9;->c:Lorg/json/JSONObject;

    const-string v2, "config"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_3

    :try_start_1
    new-instance v11, Lbo/app/bc;

    invoke-direct {v11, v10}, Lbo/app/bc;-><init>(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lis2/l;

    const/16 v3, 0x12

    invoke-direct {v5, v10, v3}, Lis2/l;-><init>(Lorg/json/JSONObject;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_1
    move-object v3, v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v11, v9

    goto :goto_1

    :goto_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lis2/l;

    const/16 v1, 0x13

    invoke-direct {v5, v10, v1}, Lis2/l;-><init>(Lorg/json/JSONObject;I)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    move-object v11, v9

    :goto_3
    iput-object v11, p0, Lbo/app/o9;->i:Lbo/app/bc;

    iget-object v0, p0, Lbo/app/o9;->c:Lorg/json/JSONObject;

    const-string/jumbo v2, "templated_message"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, p3}, Lbo/app/ud;->a(Lorg/json/JSONObject;Lbo/app/v6;)Lcom/braze/models/inappmessage/InAppMessageBase;

    move-result-object v0

    iput-object v0, p0, Lbo/app/o9;->g:Lcom/braze/models/inappmessage/InAppMessageBase;

    iget-object v0, p0, Lbo/app/o9;->c:Lorg/json/JSONObject;

    const-string v2, "geofences"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/braze/support/f;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v9

    :goto_4
    iput-object v0, p0, Lbo/app/o9;->j:Ljava/util/ArrayList;

    instance-of v0, p1, Lbo/app/r4;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lbo/app/o9;->c:Lorg/json/JSONObject;

    const-string/jumbo v2, "mite"

    invoke-static {v0, v2}, Lcom/braze/support/JsonUtils;->getOptionalString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_5
    move-object v0, v9

    :goto_5
    iput-object v0, p0, Lbo/app/o9;->l:Ljava/lang/String;

    instance-of v0, p1, Lbo/app/mb;

    if-eqz v0, :cond_6

    sget-object v0, Lbo/app/jb;->k:Lbo/app/eb;

    iget-object v2, p0, Lbo/app/o9;->c:Lorg/json/JSONObject;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lbo/app/eb;->a(Lorg/json/JSONObject;Z)Lbo/app/fb;

    move-result-object v9

    :cond_6
    iput-object v9, p0, Lbo/app/o9;->o:Lbo/app/fb;

    return-void
.end method

.method public static final a(Lbo/app/o9;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Encountered Exception processing Content Cards response: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbo/app/o9;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Got server config: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lbo/app/o9;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Found "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbo/app/o9;->h:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " triggered actions in server response."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Encountered Exception processing server config: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
