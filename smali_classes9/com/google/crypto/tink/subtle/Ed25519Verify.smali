.class public final Lcom/google/crypto/tink/subtle/Ed25519Verify;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/PublicKeyVerify;


# static fields
.field public static final FIPS:Lcom/google/crypto/tink/config/internal/TinkFipsUtil$AlgorithmFipsCompatibility;

.field public static final PUBLIC_KEY_LEN:I = 0x20

.field public static final SIGNATURE_LEN:I = 0x40


# instance fields
.field private final publicKey:Lcom/google/crypto/tink/util/Bytes;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/config/internal/TinkFipsUtil$AlgorithmFipsCompatibility;->ALGORITHM_NOT_FIPS:Lcom/google/crypto/tink/config/internal/TinkFipsUtil$AlgorithmFipsCompatibility;

    sput-object v0, Lcom/google/crypto/tink/subtle/Ed25519Verify;->FIPS:Lcom/google/crypto/tink/config/internal/TinkFipsUtil$AlgorithmFipsCompatibility;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/crypto/tink/subtle/Ed25519Verify;->FIPS:Lcom/google/crypto/tink/config/internal/TinkFipsUtil$AlgorithmFipsCompatibility;

    invoke-virtual {v0}, Lcom/google/crypto/tink/config/internal/TinkFipsUtil$AlgorithmFipsCompatibility;->isCompatible()Z

    move-result v0

    if-eqz v0, :cond_1

    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcom/google/crypto/tink/util/Bytes;->copyFrom([B)Lcom/google/crypto/tink/util/Bytes;

    move-result-object p1

    iput-object p1, p0, Lcom/google/crypto/tink/subtle/Ed25519Verify;->publicKey:Lcom/google/crypto/tink/util/Bytes;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Given public key\'s length is not 32."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use Ed25519 in FIPS-mode."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public verify([B[B)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    move-object/from16 v0, p1

    array-length v1, v0

    const/16 v2, 0x40

    if-ne v1, v2, :cond_17

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/google/crypto/tink/subtle/Ed25519Verify;->publicKey:Lcom/google/crypto/tink/util/Bytes;

    invoke-virtual {v3}, Lcom/google/crypto/tink/util/Bytes;->toByteArray()[B

    move-result-object v3

    array-length v4, v0

    if-ne v4, v2, :cond_16

    const/16 v4, 0x20

    invoke-static {v0, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    const/16 v6, 0x1f

    :goto_0
    if-ltz v6, :cond_16

    aget-byte v7, v2, v6

    const/16 v8, 0xff

    and-int/2addr v7, v8

    sget-object v9, Lcom/google/crypto/tink/subtle/f;->d:[B

    aget-byte v9, v9, v6

    and-int/2addr v9, v8

    if-eq v7, v9, :cond_15

    if-ge v7, v9, :cond_16

    sget-object v6, Lcom/google/crypto/tink/subtle/EngineFactory;->MESSAGE_DIGEST:Lcom/google/crypto/tink/subtle/EngineFactory;

    const-string v7, "SHA-512"

    invoke-virtual {v6, v7}, Lcom/google/crypto/tink/subtle/EngineFactory;->getInstance(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/security/MessageDigest;

    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7, v4}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v6, v3}, Ljava/security/MessageDigest;->update([B)V

    move-object/from16 v9, p2

    invoke-virtual {v6, v9}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    invoke-static {v6}, Lcom/google/crypto/tink/subtle/f;->n([B)V

    const/16 v9, 0xa

    new-array v11, v9, [J

    invoke-static {v3}, Lcom/google/crypto/tink/subtle/f;->g([B)[J

    move-result-object v12

    new-array v13, v9, [J

    const-wide/16 v14, 0x1

    aput-wide v14, v13, v7

    new-array v10, v9, [J

    new-array v14, v9, [J

    new-array v15, v9, [J

    const/16 v16, 0x1f

    new-array v5, v9, [J

    move/from16 v17, v7

    new-array v7, v9, [J

    invoke-static {v14, v12}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    sget-object v4, Lcom/google/crypto/tink/subtle/i;->a:[J

    invoke-static {v15, v14, v4}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v14, v14, v13}, Lcom/google/crypto/tink/subtle/f;->w([J[J[J)V

    invoke-static {v15, v15, v13}, Lcom/google/crypto/tink/subtle/f;->x([J[J[J)V

    new-array v4, v9, [J

    invoke-static {v4, v15}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v4, v4, v15}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v11, v4}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v11, v11, v15}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v11, v11, v14}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    new-array v8, v9, [J

    new-array v0, v9, [J

    new-array v1, v9, [J

    invoke-static {v8, v11}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v0, v8}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v0, v0}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v0, v11, v0}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v8, v8, v0}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v8, v8}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v8, v0, v8}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v0, v8}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    const/16 v18, 0x1

    move-object/from16 v19, v2

    move/from16 v9, v18

    :goto_1
    const/4 v2, 0x5

    if-ge v9, v2, :cond_0

    invoke-static {v0, v0}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v8, v0, v8}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v0, v8}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    move/from16 v9, v18

    :goto_2
    const/16 v2, 0xa

    if-ge v9, v2, :cond_1

    invoke-static {v0, v0}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    invoke-static {v0, v0, v8}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v1, v0}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    move/from16 v2, v18

    :goto_3
    const/16 v9, 0x14

    if-ge v2, v9, :cond_2

    invoke-static {v1, v1}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    invoke-static {v0, v1, v0}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v0, v0}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    move/from16 v9, v18

    :goto_4
    const/16 v2, 0xa

    if-ge v9, v2, :cond_3

    invoke-static {v0, v0}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_3
    invoke-static {v8, v0, v8}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v0, v8}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    move/from16 v2, v18

    :goto_5
    const/16 v9, 0x32

    if-ge v2, v9, :cond_4

    invoke-static {v0, v0}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_4
    invoke-static {v0, v0, v8}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v1, v0}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    move/from16 v2, v18

    :goto_6
    const/16 v9, 0x64

    if-ge v2, v9, :cond_5

    invoke-static {v1, v1}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_5
    invoke-static {v0, v1, v0}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v0, v0}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    move/from16 v2, v18

    const/16 v1, 0x32

    :goto_7
    if-ge v2, v1, :cond_6

    invoke-static {v0, v0}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_6
    invoke-static {v8, v0, v8}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v8, v8}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v8, v8}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v11, v8, v11}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v11, v11, v4}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v11, v11, v14}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v5, v11}, Lcom/google/crypto/tink/subtle/f;->u([J[J)V

    invoke-static {v5, v5, v15}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    invoke-static {v7, v5, v14}, Lcom/google/crypto/tink/subtle/f;->w([J[J[J)V

    invoke-static {v7}, Lcom/google/crypto/tink/subtle/f;->a([J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v5, v14}, Lcom/google/crypto/tink/subtle/f;->x([J[J[J)V

    invoke-static {v7}, Lcom/google/crypto/tink/subtle/f;->a([J)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/google/crypto/tink/subtle/i;->c:[J

    invoke-static {v11, v11, v0}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    goto :goto_8

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot convert given bytes to extended projective coordinates. No square root exists for modulo 2^255-19"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_8
    invoke-static {v11}, Lcom/google/crypto/tink/subtle/f;->a([J)Z

    move-result v0

    if-nez v0, :cond_a

    aget-byte v0, v3, v16

    const/16 v1, 0xff

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x7

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot convert given bytes to extended projective coordinates. Computed x is zero and encoded x\'s least significant bit is not zero"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_9
    invoke-static {v11}, Lcom/google/crypto/tink/subtle/f;->c([J)[B

    move-result-object v0

    aget-byte v0, v0, v17

    and-int/lit8 v0, v0, 0x1

    aget-byte v1, v3, v16

    const/16 v2, 0xff

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x7

    if-ne v0, v1, :cond_b

    move/from16 v1, v17

    :goto_a
    const/16 v0, 0xa

    if-ge v1, v0, :cond_b

    aget-wide v3, v11, v1

    neg-long v3, v3

    aput-wide v3, v11, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_b
    invoke-static {v10, v11, v12}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    new-instance v0, Li11/i;

    move-object v1, v10

    new-instance v10, Lcom/google/common/reflect/n0;

    const/16 v15, 0xa

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/google/common/reflect/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const/4 v3, 0x4

    invoke-direct {v0, v10, v1, v3}, Li11/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-array v3, v1, [Lcom/google/crypto/tink/subtle/h;

    new-instance v4, Lcom/google/crypto/tink/subtle/h;

    invoke-direct {v4, v0}, Lcom/google/crypto/tink/subtle/h;-><init>(Li11/i;)V

    aput-object v4, v3, v17

    new-instance v0, Li11/e;

    new-instance v4, Lcom/google/common/reflect/n0;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lcom/google/common/reflect/n0;-><init>(I)V

    const/16 v5, 0xa

    new-array v5, v5, [J

    const/4 v7, 0x4

    invoke-direct {v0, v4, v5, v7}, Li11/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0}, Lcom/google/crypto/tink/subtle/f;->e(Lcom/google/common/reflect/n0;Li11/e;)V

    new-instance v4, Li11/i;

    invoke-direct {v4, v0}, Li11/i;-><init>(Li11/e;)V

    move/from16 v5, v18

    :goto_b
    if-ge v5, v1, :cond_c

    add-int/lit8 v7, v5, -0x1

    aget-object v7, v3, v7

    invoke-static {v0, v4, v7}, Lcom/google/crypto/tink/subtle/f;->b(Li11/e;Li11/i;Lcom/google/crypto/tink/subtle/g;)V

    new-instance v7, Lcom/google/crypto/tink/subtle/h;

    new-instance v8, Li11/i;

    invoke-direct {v8, v0}, Li11/i;-><init>(Li11/e;)V

    invoke-direct {v7, v8}, Lcom/google/crypto/tink/subtle/h;-><init>(Li11/i;)V

    aput-object v7, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_c
    invoke-static {v6}, Lcom/google/crypto/tink/subtle/f;->t([B)[B

    move-result-object v0

    invoke-static/range {v19 .. v19}, Lcom/google/crypto/tink/subtle/f;->t([B)[B

    move-result-object v1

    new-instance v4, Li11/e;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Li11/e;-><init>(I)V

    new-instance v5, Li11/i;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Li11/i;-><init>(I)V

    move v8, v2

    :goto_c
    if-ltz v8, :cond_e

    aget-byte v2, v0, v8

    if-nez v2, :cond_e

    aget-byte v2, v1, v8

    if-eqz v2, :cond_d

    goto :goto_d

    :cond_d
    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_e
    :goto_d
    if-ltz v8, :cond_13

    new-instance v2, Lcom/google/common/reflect/n0;

    invoke-direct {v2, v4}, Lcom/google/common/reflect/n0;-><init>(Li11/e;)V

    invoke-static {v2, v4}, Lcom/google/crypto/tink/subtle/f;->e(Lcom/google/common/reflect/n0;Li11/e;)V

    aget-byte v2, v0, v8

    if-lez v2, :cond_f

    invoke-static {v5, v4}, Li11/i;->f(Li11/i;Li11/e;)V

    aget-byte v2, v0, v8

    div-int/lit8 v2, v2, 0x2

    aget-object v2, v3, v2

    invoke-static {v4, v5, v2}, Lcom/google/crypto/tink/subtle/f;->b(Li11/e;Li11/i;Lcom/google/crypto/tink/subtle/g;)V

    goto :goto_e

    :cond_f
    if-gez v2, :cond_10

    invoke-static {v5, v4}, Li11/i;->f(Li11/i;Li11/e;)V

    aget-byte v2, v0, v8

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x2

    aget-object v2, v3, v2

    invoke-static {v4, v5, v2}, Lcom/google/crypto/tink/subtle/f;->v(Li11/e;Li11/i;Lcom/google/crypto/tink/subtle/g;)V

    :cond_10
    :goto_e
    aget-byte v2, v1, v8

    if-lez v2, :cond_11

    invoke-static {v5, v4}, Li11/i;->f(Li11/i;Li11/e;)V

    sget-object v2, Lcom/google/crypto/tink/subtle/i;->e:[Lcom/google/crypto/tink/subtle/g;

    aget-byte v6, v1, v8

    div-int/lit8 v6, v6, 0x2

    aget-object v2, v2, v6

    invoke-static {v4, v5, v2}, Lcom/google/crypto/tink/subtle/f;->b(Li11/e;Li11/i;Lcom/google/crypto/tink/subtle/g;)V

    goto :goto_f

    :cond_11
    if-gez v2, :cond_12

    invoke-static {v5, v4}, Li11/i;->f(Li11/i;Li11/e;)V

    sget-object v2, Lcom/google/crypto/tink/subtle/i;->e:[Lcom/google/crypto/tink/subtle/g;

    aget-byte v6, v1, v8

    neg-int v6, v6

    div-int/lit8 v6, v6, 0x2

    aget-object v2, v2, v6

    invoke-static {v4, v5, v2}, Lcom/google/crypto/tink/subtle/f;->v(Li11/e;Li11/i;Lcom/google/crypto/tink/subtle/g;)V

    :cond_12
    :goto_f
    add-int/lit8 v8, v8, -0x1

    goto :goto_d

    :cond_13
    new-instance v0, Lcom/google/common/reflect/n0;

    invoke-direct {v0, v4}, Lcom/google/common/reflect/n0;-><init>(Li11/e;)V

    invoke-virtual {v0}, Lcom/google/common/reflect/n0;->G()[B

    move-result-object v0

    move/from16 v7, v17

    const/16 v1, 0x20

    :goto_10
    if-ge v7, v1, :cond_14

    aget-byte v2, v0, v7

    aget-byte v3, p1, v7

    if-ne v2, v3, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_14
    return-void

    :cond_15
    move-object/from16 v9, p2

    move-object/from16 v19, v2

    move v1, v4

    const/16 v16, 0x1f

    add-int/lit8 v6, v6, -0x1

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_16
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Signature check failed."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "The length of the signature is not 64."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
