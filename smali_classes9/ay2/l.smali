.class public final Lay2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/crypto/tink/subtle/PrfMac;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Optional;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Optional;Lcom/google/crypto/tink/subtle/PrfMac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay2/l;->b:Ljava/lang/String;

    iput-object p2, p0, Lay2/l;->c:Ljava/util/Optional;

    iput-object p3, p0, Lay2/l;->a:Lcom/google/crypto/tink/subtle/PrfMac;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/crypto/tink/jwt/JwtValidator;Ljava/util/Optional;)Lcom/google/crypto/tink/jwt/VerifiedJwt;
    .locals 3

    invoke-static {p1}, Lib1/r;->G(Ljava/lang/String;)Lfh3/c;

    move-result-object p1

    iget-object v0, p1, Lfh3/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iget-object v1, p0, Lay2/l;->a:Lcom/google/crypto/tink/subtle/PrfMac;

    iget-object v2, p1, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v2, [B

    invoke-virtual {v1, v2, v0}, Lcom/google/crypto/tink/subtle/PrfMac;->verifyMac([B[B)V

    iget-object v0, p1, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lhp1/s;->z(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    iget-object v1, p0, Lay2/l;->b:Ljava/lang/String;

    iget-object v2, p0, Lay2/l;->c:Ljava/util/Optional;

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
.end method
