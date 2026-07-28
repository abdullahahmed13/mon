.class public final Lbh3/e0;
.super Lbh3/e;
.source "SourceFile"


# instance fields
.field public final h:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Li5/s;Lfh3/h;)V
    .locals 7

    const-class v0, Lbh3/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lbh3/y;->h:Lbh3/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Li5/s;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "RAMP_CONFIG"

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1, v2}, Lbh3/e;->a(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    new-instance v1, Leh3/b;

    sget-object v2, Lbh3/x;->f:Lbh3/x;

    invoke-direct {v1, v2, p1, p2, v5}, Leh3/b;-><init>(Lbh3/x;Li5/s;Lfh3/h;Lorg/json/JSONObject;)V

    iget-object p1, v1, Leh3/b;->e:Li5/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lfh3/e;->a()V

    invoke-virtual {p0}, Lbh3/e0;->f()Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, Lbh3/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sget-object v6, Lbh3/i;->b:Lbh3/i;

    invoke-static {v4, v1, v2, v6}, Lbh3/e;->c(Lorg/json/JSONObject;JLbh3/i;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Cached config used while fetching."

    invoke-static {v3, v1, v0}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V

    new-instance v1, Leh3/b;

    sget-object v2, Lbh3/x;->f:Lbh3/x;

    invoke-direct {v1, v2, p1, p2, v5}, Leh3/b;-><init>(Lbh3/x;Li5/s;Lfh3/h;Lorg/json/JSONObject;)V

    iget-object p1, v1, Leh3/b;->e:Li5/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lfh3/e;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-static {v0, p1}, Ldh3/a;->b(Ljava/lang/Class;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lbh3/e0;->f()Lorg/json/JSONObject;

    move-result-object v4

    :cond_1
    :goto_1
    iput-object v4, p0, Lbh3/e0;->h:Lorg/json/JSONObject;

    const/4 p1, 0x2

    :try_start_1
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v0}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public static g()Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    sget-object v1, Lbh3/y;->b:Lbh3/y;

    invoke-virtual {v1}, Lbh3/y;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v1, Lbh3/y;->e:Lbh3/y;

    invoke-virtual {v1}, Lbh3/y;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lbh3/y;->d:Lbh3/y;

    invoke-virtual {v1}, Lbh3/y;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "4.4.0"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lbh3/y;->c:Lbh3/y;

    invoke-virtual {v1}, Lbh3/y;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lbh3/y;->f:Lbh3/y;

    invoke-virtual {v1}, Lbh3/y;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lbh3/y;->g:Lbh3/y;

    invoke-virtual {v1}, Lbh3/y;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create deafult config due to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-class v3, Lbh3/e0;

    invoke-static {v2, v1, v3}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V

    return-object v0
.end method


# virtual methods
.method public final f()Lorg/json/JSONObject;
    .locals 4

    const-class v0, Lbh3/e0;

    const/4 v1, 0x0

    const-string v2, "entering getDefaultConfig"

    invoke-static {v1, v2, v0}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "s"

    invoke-static {}, Lbh3/e0;->g()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "hw"

    invoke-static {}, Lbh3/e0;->g()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ts"

    invoke-static {}, Lbh3/e0;->g()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "td"

    invoke-static {}, Lbh3/e0;->g()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lbh3/y;->h:Lbh3/y;

    invoke-virtual {v2}, Lbh3/y;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1c20

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v2

    invoke-static {v0, v2}, Ldh3/a;->b(Ljava/lang/Class;Ljava/lang/Throwable;)V

    return-object v1
.end method
