.class public final Lay2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/jwt/JwtPublicKeySignInternal;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Optional;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/crypto/tink/PublicKeySign;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Optional;Ljava/lang/String;Lcom/google/crypto/tink/PublicKeySign;I)V
    .locals 0

    iput p4, p0, Lay2/c;->a:I

    iput-object p1, p0, Lay2/c;->b:Ljava/util/Optional;

    iput-object p2, p0, Lay2/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lay2/c;->d:Lcom/google/crypto/tink/PublicKeySign;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final signAndEncodeWithKid(Lcom/google/crypto/tink/jwt/RawJwt;Ljava/util/Optional;)Ljava/lang/String;
    .locals 2

    iget v0, p0, Lay2/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lay2/c;->b:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-nez p2, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/crypto/tink/jwt/JwtInvalidException;

    const-string p2, "custom_kid can only be set for RAW keys."

    invoke-direct {p1, p2}, Lcom/google/crypto/tink/jwt/JwtInvalidException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lay2/c;->c:Ljava/lang/String;

    invoke-static {v0, p2, p1}, Lib1/r;->o(Ljava/lang/String;Ljava/util/Optional;Lcom/google/crypto/tink/jwt/RawJwt;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    iget-object v0, p0, Lay2/c;->d:Lcom/google/crypto/tink/PublicKeySign;

    check-cast v0, Lcom/google/crypto/tink/subtle/RsaSsaPssSignJce;

    invoke-virtual {v0, p2}, Lcom/google/crypto/tink/subtle/RsaSsaPssSignJce;->sign([B)[B

    move-result-object p2

    invoke-static {p1, p2}, Lib1/r;->l(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lay2/c;->b:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-nez p2, :cond_2

    move-object p2, v0

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/google/crypto/tink/jwt/JwtInvalidException;

    const-string p2, "custom_kid can only be set for RAW keys."

    invoke-direct {p1, p2}, Lcom/google/crypto/tink/jwt/JwtInvalidException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iget-object v0, p0, Lay2/c;->c:Ljava/lang/String;

    invoke-static {v0, p2, p1}, Lib1/r;->o(Ljava/lang/String;Ljava/util/Optional;Lcom/google/crypto/tink/jwt/RawJwt;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    iget-object v0, p0, Lay2/c;->d:Lcom/google/crypto/tink/PublicKeySign;

    check-cast v0, Lcom/google/crypto/tink/subtle/RsaSsaPkcs1SignJce;

    invoke-virtual {v0, p2}, Lcom/google/crypto/tink/subtle/RsaSsaPkcs1SignJce;->sign([B)[B

    move-result-object p2

    invoke-static {p1, p2}, Lib1/r;->l(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lay2/c;->b:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-nez p2, :cond_4

    move-object p2, v0

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/google/crypto/tink/jwt/JwtInvalidException;

    const-string p2, "custom_kid can only be set for RAW keys."

    invoke-direct {p1, p2}, Lcom/google/crypto/tink/jwt/JwtInvalidException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    iget-object v0, p0, Lay2/c;->c:Ljava/lang/String;

    invoke-static {v0, p2, p1}, Lib1/r;->o(Ljava/lang/String;Ljava/util/Optional;Lcom/google/crypto/tink/jwt/RawJwt;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    iget-object v0, p0, Lay2/c;->d:Lcom/google/crypto/tink/PublicKeySign;

    check-cast v0, Lcom/google/crypto/tink/subtle/EcdsaSignJce;

    invoke-virtual {v0, p2}, Lcom/google/crypto/tink/subtle/EcdsaSignJce;->sign([B)[B

    move-result-object p2

    invoke-static {p1, p2}, Lib1/r;->l(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
