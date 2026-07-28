.class public final Lir2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Llr2/b;
.implements Llr2/a;


# static fields
.field private static final serialVersionUID:J = 0x19ff85363df075ffL


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:Llr2/a;

.field public final c:Llr2/b;


# direct methods
.method public constructor <init>(Lcom/auth0/jwt/impl/c;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/16 v1, 0x2e

    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p2, v1, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    if-eq v5, v3, :cond_1

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p2, v1, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-ne v1, v3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v1, v2, p2}, [Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lir2/a;->a:[Ljava/lang/String;

    :try_start_0
    new-instance v1, Ljava/lang/String;

    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    move-result-object v2

    aget-object v0, p2, v0

    invoke-virtual {v2, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v0, Ljava/lang/String;

    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    move-result-object v3

    const/4 v4, 0x1

    aget-object p2, p2, v4

    invoke-virtual {v3, p2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {v0, p2, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object p2, p1, Lcom/auth0/jwt/impl/c;->b:Lcom/fasterxml/jackson/databind/ObjectReader;

    invoke-virtual {p2, v1}, Lcom/fasterxml/jackson/databind/ObjectReader;->readValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llr2/a;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    iput-object p2, p0, Lir2/a;->b:Llr2/a;

    :try_start_2
    iget-object p1, p1, Lcom/auth0/jwt/impl/c;->a:Lcom/fasterxml/jackson/databind/ObjectReader;

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/ObjectReader;->readValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llr2/b;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    iput-object p1, p0, Lir2/a;->c:Llr2/b;

    return-void

    :catch_0
    invoke-static {v0}, Lcom/auth0/jwt/impl/c;->a(Ljava/lang/String;)Lkr2/a;

    move-result-object p1

    throw p1

    :catch_1
    invoke-static {v1}, Lcom/auth0/jwt/impl/c;->a(Ljava/lang/String;)Lkr2/a;

    move-result-object p1

    throw p1

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    goto :goto_1

    :goto_0
    new-instance p2, Lkr2/a;

    const-string v0, "The input is not a valid base 64 encoded string."

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    new-instance p2, Lkr2/a;

    const-string v0, "The UTF-8 Charset isn\'t initialized."

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    new-instance p1, Lkr2/a;

    const-string p2, "The token was expected to have 3 parts, but got > 3."

    invoke-direct {p1, p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    new-instance p1, Lkr2/a;

    const-string p2, "The token was expected to have 3 parts, but got 2."

    invoke-direct {p1, p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    new-instance p1, Lkr2/a;

    const-string p2, "The token was expected to have 3 parts, but got 0."

    invoke-direct {p1, p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    new-instance p1, Lkr2/a;

    const-string p2, "The token is null."

    invoke-direct {p1, p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/auth0/jwt/impl/d;
    .locals 1

    iget-object v0, p0, Lir2/a;->c:Llr2/b;

    invoke-interface {v0, p1}, Llr2/b;->a(Ljava/lang/String;)Lcom/auth0/jwt/impl/d;

    move-result-object p1

    return-object p1
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lir2/a;->b:Llr2/a;

    invoke-interface {v0}, Llr2/a;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getKeyId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lir2/a;->b:Llr2/a;

    invoke-interface {v0}, Llr2/a;->getKeyId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
