.class public abstract Lr63/r;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final failOnUnknown()Lr63/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr63/r;"
        }
    .end annotation

    new-instance v0, Lr63/p;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lr63/p;-><init>(Lr63/r;I)V

    return-object v0
.end method

.method public final fromJson(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    invoke-virtual {v0, p1}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    move-result-object p1

    .line 2
    new-instance v0, Lr63/x;

    invoke-direct {v0, p1}, Lr63/x;-><init>(Lokio/BufferedSource;)V

    .line 3
    invoke-virtual {p0, v0}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Lr63/r;->isLenient()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lr63/x;->f()Lr63/v;

    move-result-object v0

    sget-object v1, Lr63/v;->END_DOCUMENT:Lr63/v;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lag3/t;

    .line 6
    const-string v0, "JSON document was not fully consumed."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 7
    throw p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final fromJson(Lokio/BufferedSource;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/BufferedSource;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    new-instance v0, Lr63/x;

    invoke-direct {v0, p1}, Lr63/x;-><init>(Lokio/BufferedSource;)V

    .line 9
    invoke-virtual {p0, v0}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract fromJson(Lr63/w;)Ljava/lang/Object;
.end method

.method public final fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lr63/a0;

    invoke-direct {v0}, Lr63/w;-><init>()V

    iget-object v1, v0, Lr63/w;->b:[I

    iget v2, v0, Lr63/w;->a:I

    const/4 v3, 0x7

    aput v3, v1, v2

    const/16 v1, 0x20

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, v0, Lr63/a0;->g:[Ljava/lang/Object;

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lr63/w;->a:I

    aput-object p1, v1, v2

    :try_start_0
    invoke-virtual {p0, v0}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public indent(Ljava/lang/String;)Lr63/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lr63/r;"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lr63/g;

    invoke-direct {v0, p0, p1}, Lr63/g;-><init>(Lr63/r;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "indent == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isLenient()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final lenient()Lr63/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr63/r;"
        }
    .end annotation

    new-instance v0, Lr63/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr63/p;-><init>(Lr63/r;I)V

    return-object v0
.end method

.method public final nonNull()Lr63/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr63/r;"
        }
    .end annotation

    instance-of v0, p0, Ls63/a;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ls63/a;

    invoke-direct {v0, p0}, Ls63/a;-><init>(Lr63/r;)V

    return-object v0
.end method

.method public final nullSafe()Lr63/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr63/r;"
        }
    .end annotation

    instance-of v0, p0, Ls63/b;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ls63/b;

    invoke-direct {v0, p0}, Ls63/b;-><init>(Lr63/r;)V

    return-object v0
.end method

.method public final serializeNulls()Lr63/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr63/r;"
        }
    .end annotation

    new-instance v0, Lr63/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr63/p;-><init>(Lr63/r;I)V

    return-object v0
.end method

.method public final toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 2
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lr63/r;->toJson(Lokio/BufferedSink;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-virtual {v0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final toJson(Lokio/BufferedSink;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/BufferedSink;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    new-instance v0, Lr63/y;

    invoke-direct {v0, p1}, Lr63/y;-><init>(Lokio/BufferedSink;)V

    .line 6
    invoke-virtual {p0, v0, p2}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract toJson(Lr63/c0;Ljava/lang/Object;)V
.end method

.method public final toJsonValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lr63/b0;

    invoke-direct {v0}, Lr63/c0;-><init>()V

    const/16 v1, 0x20

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, v0, Lr63/b0;->j:[Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lr63/c0;->n(I)V

    :try_start_0
    invoke-virtual {p0, v0, p1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    iget p1, v0, Lr63/c0;->a:I

    const/4 v1, 0x1

    if-gt p1, v1, :cond_1

    if-ne p1, v1, :cond_0

    iget-object v2, v0, Lr63/c0;->b:[I

    sub-int/2addr p1, v1

    aget p1, v2, p1

    const/4 v1, 0x7

    if-ne p1, v1, :cond_1

    :cond_0
    iget-object p1, v0, Lr63/b0;->j:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Incomplete document"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
