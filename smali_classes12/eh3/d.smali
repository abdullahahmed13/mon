.class public final Leh3/d;
.super Lfh3/e;
.source "SourceFile"


# instance fields
.field public final a:Lbh3/x;

.field public b:Ljava/util/HashMap;

.field public final c:Lfh3/h;

.field public final d:Lbh3/n0;

.field public final e:Li5/s;

.field public final f:Lorg/json/JSONObject;

.field public final g:Z


# direct methods
.method public constructor <init>(Lbh3/x;Lorg/json/JSONObject;ZLi5/s;Lfh3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh3/d;->a:Lbh3/x;

    iput-object p2, p0, Leh3/d;->f:Lorg/json/JSONObject;

    iput-boolean p3, p0, Leh3/d;->g:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Leh3/d;->b:Ljava/util/HashMap;

    iput-object p5, p0, Leh3/d;->c:Lfh3/h;

    iput-object p4, p0, Leh3/d;->e:Li5/s;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lbh3/n0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh3/d;->d:Lbh3/n0;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Leh3/d;->f:Lorg/json/JSONObject;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v2, Leh3/c;->a:[I

    iget-object v3, p0, Leh3/d;->a:Lbh3/x;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v1, :cond_2

    move-object v1, v0

    goto/16 :goto_2

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Lbh3/p;->d:Lbh3/p;

    invoke-virtual {v4}, Lbh3/p;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "appGuid"

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object v5, Lbh3/p;->h:Lbh3/p;

    invoke-virtual {v5}, Lbh3/p;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lbh3/p;->x:Lbh3/p;

    invoke-virtual {v6}, Lbh3/p;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Dyson/%S (%S %S)"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "libraryVersion"

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "additionalData"

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_1

    :cond_3
    const-string v5, "&"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "UTF-8"

    invoke-static {v5, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Encoded Device info payload : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v3, Leh3/d;

    invoke-static {v5, v2, v3}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_5

    return-object v0

    :cond_5
    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Leh3/d;->e:Li5/s;

    if-eqz v0, :cond_7

    iget-object v1, p0, Leh3/d;->c:Lfh3/h;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Leh3/c;->a:[I

    iget-object v2, p0, Leh3/d;->a:Lbh3/x;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    invoke-virtual {v2}, Lbh3/x;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v0, Li5/s;->e:Ljava/lang/Object;

    check-cast v0, Lbh3/a;

    sget-object v1, Lbh3/a;->LIVE:Lbh3/a;

    iget-boolean v2, p0, Leh3/d;->g:Z

    if-ne v0, v1, :cond_3

    if-eqz v2, :cond_2

    sget-object v0, Lbh3/x;->b:Lbh3/x;

    invoke-virtual {v0}, Lbh3/x;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lbh3/x;->e:Lbh3/x;

    invoke-virtual {v0}, Lbh3/x;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v2, :cond_4

    sget-object v0, Lbh3/x;->i:Lbh3/x;

    invoke-virtual {v0}, Lbh3/x;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, Lbh3/x;->j:Lbh3/x;

    invoke-virtual {v0}, Lbh3/x;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v0, Li5/s;->e:Ljava/lang/Object;

    check-cast v0, Lbh3/a;

    sget-object v1, Lbh3/a;->LIVE:Lbh3/a;

    if-ne v0, v1, :cond_6

    invoke-static {}, Lbh3/c;->b()Lbh3/c;

    move-result-object v0

    iget-object v0, v0, Lbh3/c;->a:Lbh3/f0;

    iget-object v0, v0, Lbh3/f0;->h:Lorg/json/JSONObject;

    sget-object v1, Lbh3/z;->c:Lbh3/z;

    invoke-virtual {v1}, Lbh3/z;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lbh3/x;->c:Lbh3/x;

    invoke-virtual {v2}, Lbh3/x;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, Lbh3/x;->h:Lbh3/x;

    invoke-virtual {v0}, Lbh3/x;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final run()V
    .locals 9

    iget-object v0, p0, Leh3/d;->c:Lfh3/h;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const-class v1, Leh3/d;

    const-string v2, "UTF-8"

    const-string v3, "MagnesPostRequest returned PayPal-Debug-Id: "

    iget-object v4, p0, Leh3/d;->e:Li5/s;

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    :try_start_0
    iget-object v4, v4, Li5/s;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v5, Leh3/c;->a:[I

    iget-object v6, p0, Leh3/d;->a:Lbh3/x;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x1

    const-string v7, "Content-Type"

    const/4 v8, 0x0

    if-eq v5, v6, :cond_3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v5, "application/json"

    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v8}, Lbh3/g0;->h(Landroid/content/Context;Ljava/util/HashMap;)V

    :goto_0
    if-eqz v8, :cond_5

    goto :goto_2

    :cond_3
    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v5, "X-PAYPAL-RESPONSE-DATA-FORMAT"

    const-string v6, "NV"

    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "X-PAYPAL-REQUEST-DATA-FORMAT"

    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "X-PAYPAL-SERVICE-VERSION"

    const-string v6, "1.0.0"

    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "application/x-www-form-urlencoded"

    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v8}, Lbh3/g0;->h(Landroid/content/Context;Ljava/util/HashMap;)V

    :goto_1
    if-eqz v8, :cond_5

    :goto_2
    iput-object v8, p0, Leh3/d;->b:Ljava/util/HashMap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v4

    const-class v5, Lbh3/g0;

    invoke-static {v5, v4}, Ldh3/a;->b(Ljava/lang/Class;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    :try_start_2
    iget-object v4, p0, Leh3/d;->d:Lbh3/n0;

    sget-object v5, Lbh3/v;->b:Lbh3/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lbh3/n0;->e(Lbh3/v;)Lfh3/a;

    move-result-object v4

    invoke-virtual {p0}, Leh3/d;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Leh3/d;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_8

    if-nez v6, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-interface {v4, v7}, Lfh3/a;->setUri(Landroid/net/Uri;)V

    iget-object v7, p0, Leh3/d;->b:Ljava/util/HashMap;

    invoke-interface {v4, v7}, Lfh3/a;->d(Ljava/util/HashMap;)V

    sget-object v7, Lbh3/w;->e:Lbh3/w;

    invoke-virtual {v7}, Lbh3/w;->a()I

    move-result v7

    invoke-static {v0, v7, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v6, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6

    invoke-interface {v4, v6}, Lfh3/a;->a([B)I

    move-result v6

    new-instance v7, Ljava/lang/String;

    invoke-interface {v4}, Lfh3/a;->b()[B

    move-result-object v8

    invoke-direct {v7, v8, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string v2, "MagnesPostRequest"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Lfh3/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MagnesPostRequest for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " returned status code "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", and responseString: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v2, v1}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V

    sget-object v2, Lbh3/w;->i:Lbh3/w;

    invoke-virtual {v2}, Lbh3/w;->a()I

    move-result v2

    if-ne v6, v2, :cond_7

    sget-object v2, Lbh3/w;->g:Lbh3/w;

    invoke-virtual {v2}, Lbh3/w;->a()I

    move-result v2

    invoke-static {v0, v2, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    goto :goto_4

    :catch_1
    move-exception v2

    goto :goto_5

    :cond_7
    sget-object v2, Lbh3/w;->f:Lbh3/w;

    invoke-virtual {v2}, Lbh3/w;->a()I

    move-result v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    :goto_4
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :goto_5
    invoke-static {v1, v2}, Ldh3/a;->b(Ljava/lang/Class;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_8

    sget-object v1, Lbh3/w;->f:Lbh3/w;

    invoke-virtual {v1}, Lbh3/w;->a()I

    move-result v1

    invoke-static {v0, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_8
    :goto_6
    return-void
.end method
