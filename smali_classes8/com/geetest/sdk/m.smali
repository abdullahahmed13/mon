.class final Lcom/geetest/sdk/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Landroid/util/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v1, "/.system_log.trace"

    .line 3
    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    const-string v2, "/tencent/.DrvZPZQ"

    .line 5
    invoke-static {v0, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    const-string v3, "/alipay/.Wg83DS3"

    .line 7
    invoke-static {v0, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 9
    const-string v1, "gt_di"

    invoke-static {p0, v1}, Lcom/geetest/sdk/j;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v2}, Lcom/geetest/sdk/j;->a(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "utf-8"

    const-string v6, "gee_id"

    const-string v7, "VedaT=ZbPq0Zv7Do"

    const/4 v8, 0x2

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    .line 11
    :try_start_0
    new-instance v3, Ljava/io/FileReader;

    aget-object v9, v0, v2

    invoke-direct {v3, v9}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/geetest/sdk/p;->a(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-static {v3, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    invoke-static {v9, v7}, Lcom/geetest/sdk/i;->a([BLjava/lang/String;)[B

    move-result-object v9

    .line 13
    new-instance v10, Lorg/json/JSONObject;

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v9}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-static {p0, v1, v3}, Lcom/geetest/sdk/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v9, Landroid/util/Pair;

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v9

    :catch_0
    const/4 v3, 0x1

    .line 16
    :try_start_1
    new-instance v9, Ljava/io/FileReader;

    aget-object v10, v0, v3

    invoke-direct {v9, v10}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/geetest/sdk/p;->a(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v9

    .line 17
    invoke-static {v9, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    invoke-static {v10, v7}, Lcom/geetest/sdk/i;->a([BLjava/lang/String;)[B

    move-result-object v10

    .line 18
    new-instance v11, Lorg/json/JSONObject;

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v10}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v11, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-static {p0, v1, v9}, Lcom/geetest/sdk/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    aget-object v10, v0, v2

    invoke-static {v9, v10}, Lcom/geetest/sdk/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v10, Landroid/util/Pair;

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v10

    .line 22
    :catch_1
    :try_start_2
    new-instance v9, Ljava/io/FileReader;

    aget-object v10, v0, v8

    invoke-direct {v9, v10}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/geetest/sdk/p;->a(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v9

    .line 23
    invoke-static {v9, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    invoke-static {v10, v7}, Lcom/geetest/sdk/i;->a([BLjava/lang/String;)[B

    move-result-object v10

    .line 24
    new-instance v11, Lorg/json/JSONObject;

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v10}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v11, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-static {p0, v1, v9}, Lcom/geetest/sdk/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    aget-object v10, v0, v2

    invoke-static {v9, v10}, Lcom/geetest/sdk/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    aget-object v10, v0, v3

    invoke-static {v9, v10}, Lcom/geetest/sdk/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance v10, Landroid/util/Pair;

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object v10

    .line 29
    :catch_2
    :try_start_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    .line 30
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 31
    invoke-virtual {v10, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const-string v6, "ts"

    .line 32
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v10, v6, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "ver"

    const-string v11, "1.0.0"

    .line 33
    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lcom/geetest/sdk/i;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v6

    invoke-static {v6, v8}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v6

    invoke-static {v6, v5}, Lcom/geetest/sdk/p;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 35
    invoke-static {p0, v1, v5}, Lcom/geetest/sdk/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    aget-object p0, v0, v2

    invoke-static {v5, p0}, Lcom/geetest/sdk/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    aget-object p0, v0, v3

    invoke-static {v5, p0}, Lcom/geetest/sdk/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    aget-object p0, v0, v8

    invoke-static {v5, p0}, Lcom/geetest/sdk/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v9, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    return-object p0

    :catch_3
    return-object v4

    .line 40
    :cond_0
    :try_start_5
    invoke-static {v2, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {p0, v7}, Lcom/geetest/sdk/i;->a([BLjava/lang/String;)[B

    move-result-object p0

    invoke-static {p0, v5}, Lcom/geetest/sdk/p;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 41
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    new-instance p0, Landroid/util/Pair;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    return-object p0

    :catch_4
    return-object v4
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 48
    :try_start_0
    new-instance v0, Ljava/io/FileWriter;

    invoke-direct {v0, p1}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-static {p0, v0}, Lcom/geetest/sdk/p;->a(Ljava/lang/String;Ljava/io/Writer;)V

    .line 50
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 51
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
