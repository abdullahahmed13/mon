.class public abstract Lcom/android/volley/toolbox/h;
.super Lcom/android/volley/toolbox/i;
.source "SourceFile"


# virtual methods
.method public parseNetworkResponse(Lrq2/i;)Lrq2/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrq2/i;",
            ")",
            "Lrq2/r;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lrq2/i;->b:[B

    iget-object v2, p1, Lrq2/i;->c:Ljava/util/Map;

    invoke-static {v2}, Lyo1/e0;->s(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lyo1/e0;->r(Lrq2/i;)Lrq2/b;

    move-result-object p1

    new-instance v0, Lrq2/r;

    invoke-direct {v0, v1, p1}, Lrq2/r;-><init>(Ljava/lang/Object;Lrq2/b;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    new-instance v0, Lrq2/k;

    invoke-direct {v0, p1}, Lrq2/v;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lrq2/r;

    invoke-direct {p1, v0}, Lrq2/r;-><init>(Lrq2/v;)V

    return-object p1

    :goto_1
    new-instance v0, Lrq2/k;

    invoke-direct {v0, p1}, Lrq2/v;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lrq2/r;

    invoke-direct {p1, v0}, Lrq2/r;-><init>(Lrq2/v;)V

    return-object p1
.end method
