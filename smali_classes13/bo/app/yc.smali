.class public final Lbo/app/yc;
.super Lbo/app/f1;
.source "SourceFile"


# instance fields
.field public final j:Lbo/app/bd;

.field public final k:Lbo/app/s7;

.field public final l:Lbo/app/x6;

.field public final m:Ljava/lang/String;

.field public final n:J

.field public final o:J

.field public final p:Lbo/app/bd;

.field public final q:Lbo/app/l9;


# direct methods
.method public constructor <init>(Lbo/app/gc;Ljava/lang/String;Lbo/app/bd;Lbo/app/s7;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lbo/app/xa;

    const-string/jumbo v1, "template"

    invoke-static {p2, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lbo/app/xa;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p5, p1}, Lbo/app/f1;-><init>(Lbo/app/xa;Ljava/lang/String;Lbo/app/gc;)V

    iput-object p3, p0, Lbo/app/yc;->j:Lbo/app/bd;

    iput-object p4, p0, Lbo/app/yc;->k:Lbo/app/s7;

    sget-object p1, Lbo/app/x6;->g:Lbo/app/x6;

    iput-object p1, p0, Lbo/app/yc;->l:Lbo/app/x6;

    invoke-virtual {p3}, Lbo/app/bd;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbo/app/yc;->m:Ljava/lang/String;

    invoke-virtual {p3}, Lbo/app/wd;->b()Lbo/app/za;

    move-result-object p1

    invoke-static {p1}, Lbo/app/yc;->a(Lbo/app/za;)J

    move-result-wide p1

    iput-wide p1, p0, Lbo/app/yc;->n:J

    invoke-virtual {p3}, Lbo/app/bd;->e()J

    move-result-wide p1

    iput-wide p1, p0, Lbo/app/yc;->o:J

    iput-object p3, p0, Lbo/app/yc;->p:Lbo/app/bd;

    new-instance p1, Lbo/app/k9;

    invoke-direct {p1}, Lbo/app/k9;-><init>()V

    invoke-virtual {p1, p5}, Lbo/app/k9;->a(Ljava/lang/String;)Lbo/app/k9;

    move-result-object p1

    invoke-virtual {p1}, Lbo/app/k9;->a()Lbo/app/l9;

    move-result-object p1

    iput-object p1, p0, Lbo/app/yc;->q:Lbo/app/l9;

    return-void
.end method

.method public static a(Lbo/app/za;)J
    .locals 3

    .line 2
    iget v0, p0, Lbo/app/za;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    iget p0, p0, Lbo/app/za;->d:I

    add-int/lit8 p0, p0, 0x1e

    int-to-long v1, p0

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    int-to-long v0, v0

    return-wide v0
.end method

.method public static final m()Ljava/lang/String;
    .locals 1

    const-string v0, "Experienced JSONException while retrieving parameters. Returning null."

    return-object v0
.end method


# virtual methods
.method public final a(Lbo/app/h7;Lbo/app/h7;Lbo/app/o9;)V
    .locals 0

    .line 10
    iget-object p1, p3, Lbo/app/o9;->g:Lcom/braze/models/inappmessage/InAppMessageBase;

    if-eqz p1, :cond_0

    .line 11
    iget-object p2, p0, Lbo/app/yc;->j:Lbo/app/bd;

    .line 12
    iget-object p2, p2, Lbo/app/yd;->f:Ljava/util/HashMap;

    .line 13
    invoke-static {p2}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    .line 14
    invoke-interface {p1, p2}, Lcom/braze/models/inappmessage/IInAppMessage;->setLocalPrefetchedAssetPaths(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final a(Lbo/app/h7;Lbo/app/h7;Lbo/app/p7;)V
    .locals 1

    .line 6
    invoke-super {p0, p1, p2, p3}, Lbo/app/f1;->a(Lbo/app/h7;Lbo/app/h7;Lbo/app/p7;)V

    .line 7
    instance-of p2, p3, Lbo/app/k;

    if-eqz p2, :cond_0

    .line 8
    new-instance p2, Lbo/app/xd;

    iget-object p3, p0, Lbo/app/yc;->k:Lbo/app/s7;

    iget-object v0, p0, Lbo/app/yc;->j:Lbo/app/bd;

    invoke-direct {p2, p3, v0}, Lbo/app/xd;-><init>(Lbo/app/s7;Lbo/app/bd;)V

    .line 9
    check-cast p1, Lbo/app/s5;

    const-class p3, Lbo/app/xd;

    invoke-virtual {p1, p3, p2}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 10

    invoke-super {p0}, Lbo/app/f1;->b()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v3, "trigger_id"

    iget-object v4, p0, Lbo/app/yc;->m:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "trigger_event_type"

    iget-object v4, p0, Lbo/app/yc;->k:Lbo/app/s7;

    invoke-interface {v4}, Lbo/app/s7;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "data"

    iget-object v4, p0, Lbo/app/yc;->k:Lbo/app/s7;

    check-cast v4, Lbo/app/md;

    iget-object v4, v4, Lbo/app/md;->c:Lbo/app/s6;

    if-eqz v4, :cond_1

    check-cast v4, Lbo/app/q0;

    invoke-virtual {v4}, Lbo/app/q0;->forJsonPut()Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v5, v0

    goto :goto_3

    :cond_1
    move-object v4, v1

    :goto_0
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "template"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lbo/app/yc;->q:Lbo/app/l9;

    iget-object v2, v2, Lbo/app/l9;->a:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-nez v2, :cond_4

    const-string/jumbo v2, "respond_with"

    iget-object v3, p0, Lbo/app/yc;->q:Lbo/app/l9;

    invoke-virtual {v3}, Lbo/app/l9;->forJsonPut()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object v0

    :goto_3
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v7, Lra/l1;

    const/4 v0, 0x7

    invoke-direct {v7, v0}, Lra/l1;-><init>(I)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-object v1
.end method

.method public final c()Lbo/app/x6;
    .locals 1

    iget-object v0, p0, Lbo/app/yc;->l:Lbo/app/x6;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TemplateRequest(templatedTriggeredAction="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbo/app/yc;->j:Lbo/app/bd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", triggerEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbo/app/yc;->k:Lbo/app/s7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", triggerAnalyticsId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbo/app/yc;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', templatePayloadExpirationTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lbo/app/yc;->o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", getTemplatedDataExpiration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbo/app/yc;->k:Lbo/app/s7;

    check-cast v1, Lbo/app/md;

    iget-wide v1, v1, Lbo/app/md;->b:J

    iget-wide v3, p0, Lbo/app/yc;->n:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "triggeredAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbo/app/yc;->p:Lbo/app/bd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
