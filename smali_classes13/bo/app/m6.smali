.class public final Lbo/app/m6;
.super Lbo/app/f1;
.source "SourceFile"


# instance fields
.field public final j:Lbo/app/s6;

.field public final k:Lbo/app/x6;


# direct methods
.method public constructor <init>(Lbo/app/gc;Ljava/lang/String;Lcom/braze/models/IBrazeLocation;)V
    .locals 2

    new-instance v0, Lbo/app/xa;

    const-string v1, "geofence/request"

    invoke-static {p2, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lbo/app/xa;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lbo/app/f1;-><init>(Lbo/app/xa;Lbo/app/gc;)V

    sget-object p1, Lbo/app/q0;->g:Lbo/app/p0;

    invoke-virtual {p1, p3}, Lbo/app/p0;->a(Lcom/braze/models/IBrazeLocation;)Lbo/app/s6;

    move-result-object p1

    iput-object p1, p0, Lbo/app/m6;->j:Lbo/app/s6;

    sget-object p1, Lbo/app/x6;->i:Lbo/app/x6;

    iput-object p1, p0, Lbo/app/m6;->k:Lbo/app/x6;

    return-void
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    const-string v0, "Experienced JSONException while creating geofence refresh request. Returning null."

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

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
    :try_start_0
    iget-object v2, p0, Lbo/app/m6;->j:Lbo/app/s6;

    if-eqz v2, :cond_1

    const-string v3, "location_event"

    check-cast v2, Lbo/app/q0;

    invoke-virtual {v2}, Lbo/app/q0;->forJsonPut()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object v5, v0

    goto :goto_0

    :cond_1
    return-object v0

    :goto_0
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v7, Lra/x;

    const/16 v0, 0x1b

    invoke-direct {v7, v0}, Lra/x;-><init>(I)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-object v1
.end method

.method public final c()Lbo/app/x6;
    .locals 1

    iget-object v0, p0, Lbo/app/m6;->k:Lbo/app/x6;

    return-object v0
.end method
