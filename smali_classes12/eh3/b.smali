.class public final Leh3/b;
.super Lfh3/e;
.source "SourceFile"


# instance fields
.field public final a:Lbh3/x;

.field public final b:Ljava/util/HashMap;

.field public final c:Lfh3/h;

.field public final d:Lbh3/n0;

.field public final e:Li5/s;

.field public final f:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lbh3/x;Li5/s;Lfh3/h;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh3/b;->a:Lbh3/x;

    iput-object p2, p0, Leh3/b;->e:Li5/s;

    iput-object p3, p0, Leh3/b;->c:Lfh3/h;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Leh3/b;->b:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lbh3/n0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh3/b;->d:Lbh3/n0;

    iput-object p4, p0, Leh3/b;->f:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MagesGetRequest for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leh3/b;->a:Lbh3/x;

    invoke-virtual {v1}, Lbh3/x;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " returned status code "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", and responseString: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-class v0, Leh3/b;

    invoke-static {p2, p1, v0}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Leh3/a;->a:[I

    iget-object v1, p0, Leh3/b;->a:Lbh3/x;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Leh3/b;->e:Li5/s;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object p1, v1, Li5/s;->d:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "REMOTE_CONFIG"

    invoke-static {p1, v1, v3}, Lbh3/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lbh3/f0;->h(Lorg/json/JSONObject;)V

    sget-object p1, Lbh3/p;->v:Lbh3/p;

    invoke-virtual {p1}, Lbh3/p;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_1

    sput-boolean v2, Lbh3/f0;->j:Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v1, Li5/s;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "RAMP_CONFIG"

    invoke-static {v0, p1, v1}, Lbh3/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 7

    sget-object v0, Lbh3/x;->d:Lbh3/x;

    iget-object v1, p0, Leh3/b;->a:Lbh3/x;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    iget-object v3, p0, Leh3/b;->f:Lorg/json/JSONObject;

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lbh3/x;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "?p="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "pairing_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&i="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lbh3/t;->r:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&t="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&a="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Leh3/b;->e:Li5/s;

    iget v0, v0, Li5/s;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v1}, Lbh3/x;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 7

    iget-object v0, p0, Leh3/b;->c:Lfh3/h;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v1, "Magnes Request Started for URL: "

    iget-object v2, p0, Leh3/b;->a:Lbh3/x;

    sget-object v3, Lbh3/x;->d:Lbh3/x;

    iget-object v4, p0, Leh3/b;->b:Ljava/util/HashMap;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Leh3/b;->f:Lorg/json/JSONObject;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lbh3/p;->e:Lbh3/p;

    invoke-virtual {v3}, Lbh3/p;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lbh3/p;->g:Lbh3/p;

    invoke-virtual {v5}, Lbh3/p;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lbh3/p;->d:Lbh3/p;

    invoke-virtual {v6}, Lbh3/p;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "/"

    invoke-static {v3, v6, v5, v6, v2}, Lh1/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/Android"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "User-Agent"

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "en-us"

    const-string v3, "Accept-Language"

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    :try_start_0
    iget-object v2, p0, Leh3/b;->d:Lbh3/n0;

    sget-object v3, Lbh3/v;->c:Lbh3/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lbh3/n0;->e(Lbh3/v;)Lfh3/a;

    move-result-object v2

    invoke-virtual {p0}, Leh3/b;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-interface {v2, v5}, Lfh3/a;->setUri(Landroid/net/Uri;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v2, v4}, Lfh3/a;->d(Ljava/util/HashMap;)V

    :cond_4
    if-eqz v0, :cond_5

    sget-object v4, Lbh3/w;->b:Lbh3/w;

    invoke-virtual {v4}, Lbh3/w;->a()I

    move-result v4

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_5
    :goto_1
    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lfh3/a;->a([B)I

    move-result v1

    new-instance v3, Ljava/lang/String;

    invoke-interface {v2}, Lfh3/a;->b()[B

    move-result-object v2

    const-string v4, "UTF-8"

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {p0, v1, v3}, Leh3/b;->b(ILjava/lang/String;)V

    sget-object v2, Lbh3/w;->i:Lbh3/w;

    invoke-virtual {v2}, Lbh3/w;->a()I

    move-result v2

    if-ne v1, v2, :cond_6

    invoke-virtual {p0, v3}, Leh3/b;->c(Ljava/lang/String;)V

    if-eqz v0, :cond_7

    sget-object v1, Lbh3/w;->d:Lbh3/w;

    invoke-virtual {v1}, Lbh3/w;->a()I

    move-result v1

    invoke-static {v0, v1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    sget-object v2, Lbh3/w;->c:Lbh3/w;

    invoke-virtual {v2}, Lbh3/w;->a()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    if-eqz v0, :cond_7

    sget-object v2, Lbh3/w;->c:Lbh3/w;

    invoke-virtual {v2}, Lbh3/w;->a()I

    move-result v2

    invoke-static {v0, v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_7
    :goto_4
    return-void
.end method
