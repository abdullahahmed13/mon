.class public final Lay2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/jwt/JwtPublicKeyVerifyInternal;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Optional;

.field public final synthetic d:Lcom/google/crypto/tink/PublicKeyVerify;


# direct methods
.method public synthetic constructor <init>(Lcom/google/crypto/tink/PublicKeyVerify;Ljava/lang/String;Ljava/util/Optional;I)V
    .locals 0

    iput p4, p0, Lay2/f;->a:I

    iput-object p1, p0, Lay2/f;->d:Lcom/google/crypto/tink/PublicKeyVerify;

    iput-object p2, p0, Lay2/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lay2/f;->c:Ljava/util/Optional;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final verifyAndDecodeWithKid(Ljava/lang/String;Lcom/google/crypto/tink/jwt/JwtValidator;Ljava/util/Optional;)Lcom/google/crypto/tink/jwt/VerifiedJwt;
    .locals 3

    iget v0, p0, Lay2/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lib1/r;->G(Ljava/lang/String;)Lfh3/c;

    move-result-object p1

    iget-object v0, p1, Lfh3/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iget-object v1, p0, Lay2/f;->d:Lcom/google/crypto/tink/PublicKeyVerify;

    check-cast v1, Lcom/google/crypto/tink/subtle/RsaSsaPssVerifyJce;

    iget-object v2, p1, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v2, [B

    invoke-virtual {v1, v2, v0}, Lcom/google/crypto/tink/subtle/RsaSsaPssVerifyJce;->verify([B[B)V

    iget-object v0, p1, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lhp1/s;->z(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    iget-object v1, p0, Lay2/f;->b:Ljava/lang/String;

    iget-object v2, p0, Lay2/f;->c:Ljava/util/Optional;

    invoke-static {v1, p3, v2, v0}, Lib1/r;->I(Ljava/lang/String;Ljava/util/Optional;Ljava/util/Optional;Lcom/google/gson/JsonObject;)V

    invoke-static {v0}, Lib1/r;->v(Lcom/google/gson/JsonObject;)Ljava/util/Optional;

    move-result-object p3

    iget-object p1, p1, Lfh3/c;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3, p1}, Lcom/google/crypto/tink/jwt/RawJwt;->fromJsonPayload(Ljava/util/Optional;Ljava/lang/String;)Lcom/google/crypto/tink/jwt/RawJwt;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/crypto/tink/jwt/JwtValidator;->validate(Lcom/google/crypto/tink/jwt/RawJwt;)Lcom/google/crypto/tink/jwt/VerifiedJwt;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lib1/r;->G(Ljava/lang/String;)Lfh3/c;

    move-result-object p1

    iget-object v0, p1, Lfh3/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iget-object v1, p0, Lay2/f;->d:Lcom/google/crypto/tink/PublicKeyVerify;

    check-cast v1, Lcom/google/crypto/tink/subtle/RsaSsaPkcs1VerifyJce;

    iget-object v2, p1, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v2, [B

    invoke-virtual {v1, v2, v0}, Lcom/google/crypto/tink/subtle/RsaSsaPkcs1VerifyJce;->verify([B[B)V

    iget-object v0, p1, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lhp1/s;->z(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    iget-object v1, p0, Lay2/f;->b:Ljava/lang/String;

    iget-object v2, p0, Lay2/f;->c:Ljava/util/Optional;

    invoke-static {v1, p3, v2, v0}, Lib1/r;->I(Ljava/lang/String;Ljava/util/Optional;Ljava/util/Optional;Lcom/google/gson/JsonObject;)V

    invoke-static {v0}, Lib1/r;->v(Lcom/google/gson/JsonObject;)Ljava/util/Optional;

    move-result-object p3

    iget-object p1, p1, Lfh3/c;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3, p1}, Lcom/google/crypto/tink/jwt/RawJwt;->fromJsonPayload(Ljava/util/Optional;Ljava/lang/String;)Lcom/google/crypto/tink/jwt/RawJwt;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/crypto/tink/jwt/JwtValidator;->validate(Lcom/google/crypto/tink/jwt/RawJwt;)Lcom/google/crypto/tink/jwt/VerifiedJwt;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1}, Lib1/r;->G(Ljava/lang/String;)Lfh3/c;

    move-result-object p1

    iget-object v0, p1, Lfh3/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iget-object v1, p0, Lay2/f;->d:Lcom/google/crypto/tink/PublicKeyVerify;

    check-cast v1, Lcom/google/crypto/tink/subtle/EcdsaVerifyJce;

    iget-object v2, p1, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v2, [B

    invoke-virtual {v1, v2, v0}, Lcom/google/crypto/tink/subtle/EcdsaVerifyJce;->verify([B[B)V

    iget-object v0, p1, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lhp1/s;->z(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    iget-object v1, p0, Lay2/f;->b:Ljava/lang/String;

    iget-object v2, p0, Lay2/f;->c:Ljava/util/Optional;

    invoke-static {v1, p3, v2, v0}, Lib1/r;->I(Ljava/lang/String;Ljava/util/Optional;Ljava/util/Optional;Lcom/google/gson/JsonObject;)V

    invoke-static {v0}, Lib1/r;->v(Lcom/google/gson/JsonObject;)Ljava/util/Optional;

    move-result-object p3

    iget-object p1, p1, Lfh3/c;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3, p1}, Lcom/google/crypto/tink/jwt/RawJwt;->fromJsonPayload(Ljava/util/Optional;Ljava/lang/String;)Lcom/google/crypto/tink/jwt/RawJwt;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/crypto/tink/jwt/JwtValidator;->validate(Lcom/google/crypto/tink/jwt/RawJwt;)Lcom/google/crypto/tink/jwt/VerifiedJwt;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
