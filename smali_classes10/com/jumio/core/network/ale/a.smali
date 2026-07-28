.class public final Lcom/jumio/core/network/ale/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/network/EncryptionProvider;


# instance fields
.field public final a:Lcom/jumio/ale/swig/ALECore;

.field public final b:Ljava/lang/String;

.field public c:Lcom/jumio/ale/swig/ALERequest;


# direct methods
.method public constructor <init>(Lcom/jumio/ale/swig/ALECore;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/jumio/ale/swig/ALECore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/network/ale/a;->a:Lcom/jumio/ale/swig/ALECore;

    iput-object p2, p0, Lcom/jumio/core/network/ale/a;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/jumio/ale/swig/ALEInputStream;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x400

    new-array v1, v1, [C

    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_0
    invoke-virtual {v2, v1}, Ljava/io/Reader;->read([C)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v3}, Ljava/io/Writer;->write([CII)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public createRequest(Ljava/io/OutputStream;ILjava/lang/String;)Ljava/io/OutputStream;
    .locals 2
    .param p1    # Ljava/io/OutputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/network/ale/a;->a:Lcom/jumio/ale/swig/ALECore;

    invoke-virtual {v0}, Lcom/jumio/ale/swig/ALECore;->createRequest()Lcom/jumio/ale/swig/ALERequest;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, Lcom/jumio/core/network/ale/a;->c:Lcom/jumio/ale/swig/ALERequest;

    const-string v0, "Network/ALE"

    const-string v1, "encrypting plaintext"

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/jumio/ale/swig/ALEHeader;

    invoke-direct {v0}, Lcom/jumio/ale/swig/ALEHeader;-><init>()V

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1, p3}, Lcom/jumio/ale/swig/ALEHeader;->add(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/jumio/core/network/ale/a;->b:Ljava/lang/String;

    const-string v1, "Authorization"

    invoke-virtual {v0, v1, p3}, Lcom/jumio/ale/swig/ALEHeader;->add(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/jumio/ale/swig/ALEOutputStream;

    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-direct {v1, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-object p1, p0, Lcom/jumio/core/network/ale/a;->c:Lcom/jumio/ale/swig/ALERequest;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p3, v1, p1, v0, p2}, Lcom/jumio/ale/swig/ALEOutputStream;-><init>(Ljava/io/OutputStream;Lcom/jumio/ale/swig/ALERequest;Lcom/jumio/ale/swig/ALEHeader;I)V

    return-object p3

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public finishRequest()V
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/network/ale/a;->a:Lcom/jumio/ale/swig/ALECore;

    iget-object v1, p0, Lcom/jumio/core/network/ale/a;->c:Lcom/jumio/ale/swig/ALERequest;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/jumio/ale/swig/ALECore;->destroyRequest(Lcom/jumio/ale/swig/ALERequest;)V

    return-void
.end method

.method public getResponse(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/core/network/ale/b;,
            Lcom/jumio/commons/remote/exception/a;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Response returned "

    const-string v1, "decrypting response stream"

    const-string v2, "Network/ALE"

    invoke-static {v2, v1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/jumio/ale/swig/ALEInputStream;

    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iget-object p1, p0, Lcom/jumio/core/network/ale/a;->c:Lcom/jumio/ale/swig/ALERequest;

    const/4 v4, 0x0

    if-nez p1, :cond_0

    move-object p1, v4

    :cond_0
    invoke-direct {v1, v3, p1}, Lcom/jumio/ale/swig/ALEInputStream;-><init>(Ljava/io/InputStream;Lcom/jumio/ale/swig/ALERequest;)V

    iget-object p1, p0, Lcom/jumio/core/network/ale/a;->c:Lcom/jumio/ale/swig/ALERequest;

    if-nez p1, :cond_1

    move-object p1, v4

    :cond_1
    invoke-virtual {p1}, Lcom/jumio/ale/swig/ALERequest;->isVerified()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "valid"

    goto :goto_0

    :cond_2
    const-string p1, "invalid"

    :goto_0
    const-string v3, "Response: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Error code: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/jumio/core/network/ale/a;->c:Lcom/jumio/ale/swig/ALERequest;

    if-nez v3, :cond_3

    move-object v3, v4

    :cond_3
    invoke-virtual {v3}, Lcom/jumio/ale/swig/ALERequest;->getErrorCode()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/jumio/core/network/ale/a;->c:Lcom/jumio/ale/swig/ALERequest;

    if-nez p1, :cond_4

    move-object p1, v4

    :cond_4
    invoke-virtual {p1}, Lcom/jumio/ale/swig/ALERequest;->isKeyUpdate()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "true"

    goto :goto_1

    :cond_5
    const-string p1, "false"

    :goto_1
    const-string v3, "Key update: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1}, Lcom/jumio/core/network/ale/a;->a(Lcom/jumio/ale/swig/ALEInputStream;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p1, ""

    :goto_2
    :try_start_1
    iget-object v1, p0, Lcom/jumio/core/network/ale/a;->c:Lcom/jumio/ale/swig/ALERequest;

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    invoke-virtual {v1}, Lcom/jumio/ale/swig/ALERequest;->isVerified()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object p1, p0, Lcom/jumio/core/network/ale/a;->c:Lcom/jumio/ale/swig/ALERequest;

    if-nez p1, :cond_7

    move-object p1, v4

    :cond_7
    invoke-virtual {p1}, Lcom/jumio/ale/swig/ALERequest;->getErrorCode()I

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Lcom/jumio/commons/remote/exception/a;

    iget-object v1, p0, Lcom/jumio/core/network/ale/a;->c:Lcom/jumio/ale/swig/ALERequest;

    if-nez v1, :cond_8

    move-object v1, v4

    :cond_8
    invoke-virtual {v1}, Lcom/jumio/ale/swig/ALERequest;->getErrorCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/core/network/ale/a;->c:Lcom/jumio/ale/swig/ALERequest;

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    move-object v4, v0

    :goto_3
    invoke-virtual {v4}, Lcom/jumio/ale/swig/ALERequest;->getErrorCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/jumio/commons/remote/exception/a;-><init>(ILjava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_a
    new-instance p1, Lcom/jumio/commons/remote/exception/a;

    const-string v0, "Response not verified"

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lcom/jumio/commons/remote/exception/a;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_b
    iget-object v0, p0, Lcom/jumio/core/network/ale/a;->c:Lcom/jumio/ale/swig/ALERequest;

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    move-object v4, v0

    :goto_4
    invoke-virtual {v4}, Lcom/jumio/ale/swig/ALERequest;->isKeyUpdate()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/jumio/core/network/ale/a;->finishRequest()V

    return-object p1

    :cond_d
    :try_start_2
    new-instance p1, Lcom/jumio/core/network/ale/b;

    invoke-direct {p1}, Lcom/jumio/core/network/ale/b;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-virtual {p0}, Lcom/jumio/core/network/ale/a;->finishRequest()V

    throw p1
.end method
