.class public final Lcom/google/crypto/tink/subtle/Ed25519Sign;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/PublicKeySign;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/crypto/tink/subtle/Ed25519Sign$KeyPair;
    }
.end annotation


# static fields
.field public static final FIPS:Lcom/google/crypto/tink/config/internal/TinkFipsUtil$AlgorithmFipsCompatibility;

.field public static final SECRET_KEY_LEN:I = 0x20


# instance fields
.field private final hashedPrivateKey:[B

.field private final publicKey:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/config/internal/TinkFipsUtil$AlgorithmFipsCompatibility;->ALGORITHM_NOT_FIPS:Lcom/google/crypto/tink/config/internal/TinkFipsUtil$AlgorithmFipsCompatibility;

    sput-object v0, Lcom/google/crypto/tink/subtle/Ed25519Sign;->FIPS:Lcom/google/crypto/tink/config/internal/TinkFipsUtil$AlgorithmFipsCompatibility;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/crypto/tink/subtle/Ed25519Sign;->FIPS:Lcom/google/crypto/tink/config/internal/TinkFipsUtil$AlgorithmFipsCompatibility;

    invoke-virtual {v0}, Lcom/google/crypto/tink/config/internal/TinkFipsUtil$AlgorithmFipsCompatibility;->isCompatible()Z

    move-result v0

    if-eqz v0, :cond_1

    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcom/google/crypto/tink/subtle/f;->h([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/crypto/tink/subtle/Ed25519Sign;->hashedPrivateKey:[B

    invoke-static {p1}, Lcom/google/crypto/tink/subtle/f;->r([B)Lcom/google/common/reflect/n0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/reflect/n0;->G()[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/crypto/tink/subtle/Ed25519Sign;->publicKey:[B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Given private key\'s length is not 32"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use Ed25519 in FIPS-mode."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public sign([B)[B
    .locals 102
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v12, 0x12

    const/16 v14, 0xf

    const/16 v16, 0xe

    const/16 v2, 0xd

    const/16 v17, 0x4

    const/16 v18, 0x13

    const/16 v3, 0xa

    const/16 v19, 0xb

    const/4 v4, 0x7

    const/16 v20, 0x10

    const/4 v5, 0x5

    const/16 v21, 0x8

    const/4 v6, 0x2

    const/16 v22, 0x3

    const/16 v11, 0x20

    const/16 v23, 0x6

    const/4 v13, 0x0

    const/16 v24, 0x1

    iget-object v15, v0, Lcom/google/crypto/tink/subtle/Ed25519Sign;->publicKey:[B

    iget-object v7, v0, Lcom/google/crypto/tink/subtle/Ed25519Sign;->hashedPrivateKey:[B

    array-length v8, v1

    invoke-static {v1, v13, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    sget-object v8, Lcom/google/crypto/tink/subtle/EngineFactory;->MESSAGE_DIGEST:Lcom/google/crypto/tink/subtle/EngineFactory;

    const-string v9, "SHA-512"

    invoke-virtual {v8, v9}, Lcom/google/crypto/tink/subtle/EngineFactory;->getInstance(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/security/MessageDigest;

    invoke-virtual {v8, v7, v11, v11}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v8, v1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v8}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v9

    invoke-static {v9}, Lcom/google/crypto/tink/subtle/f;->n([B)V

    invoke-static {v9}, Lcom/google/crypto/tink/subtle/f;->r([B)Lcom/google/common/reflect/n0;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Lcom/google/common/reflect/n0;->G()[B

    move-result-object v10

    invoke-static {v10, v13, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v10

    invoke-virtual {v8}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v8, v10}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v8, v15}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v8, v1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v8}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/crypto/tink/subtle/f;->n([B)V

    invoke-static {v13, v1}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v30

    const-wide/32 v32, 0x1fffff

    and-long v30, v30, v32

    invoke-static {v6, v1}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v34

    shr-long v34, v34, v5

    and-long v34, v34, v32

    invoke-static {v5, v1}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v36

    shr-long v36, v36, v6

    and-long v36, v36, v32

    invoke-static {v4, v1}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v38

    shr-long v38, v38, v4

    and-long v38, v38, v32

    invoke-static {v3, v1}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v40

    shr-long v40, v40, v17

    and-long v40, v40, v32

    invoke-static {v2, v1}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v42

    shr-long v42, v42, v24

    and-long v42, v42, v32

    invoke-static {v14, v1}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v44

    shr-long v44, v44, v23

    and-long v44, v44, v32

    invoke-static {v12, v1}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v46

    shr-long v46, v46, v22

    and-long v46, v46, v32

    const/16 v8, 0x15

    invoke-static {v8, v1}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v48

    and-long v48, v48, v32

    const/16 v8, 0x17

    invoke-static {v8, v1}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v50

    shr-long v50, v50, v5

    and-long v50, v50, v32

    const/16 v8, 0x1a

    invoke-static {v8, v1}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v52

    shr-long v52, v52, v6

    and-long v52, v52, v32

    const/16 v8, 0x1c

    invoke-static {v8, v1}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v54

    shr-long v54, v54, v4

    invoke-static {v13, v7}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v56

    and-long v56, v56, v32

    invoke-static {v6, v7}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v58

    shr-long v58, v58, v5

    and-long v58, v58, v32

    invoke-static {v5, v7}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v60

    shr-long v60, v60, v6

    and-long v60, v60, v32

    invoke-static {v4, v7}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v62

    shr-long v62, v62, v4

    and-long v62, v62, v32

    invoke-static {v3, v7}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v64

    shr-long v64, v64, v17

    and-long v64, v64, v32

    invoke-static {v2, v7}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v66

    shr-long v66, v66, v24

    and-long v66, v66, v32

    invoke-static {v14, v7}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v68

    shr-long v68, v68, v23

    and-long v68, v68, v32

    invoke-static {v12, v7}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v70

    shr-long v70, v70, v22

    and-long v70, v70, v32

    const/16 v8, 0x15

    invoke-static {v8, v7}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v72

    and-long v72, v72, v32

    const/16 v8, 0x17

    invoke-static {v8, v7}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v74

    shr-long v74, v74, v5

    and-long v74, v74, v32

    const/16 v8, 0x1a

    invoke-static {v8, v7}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v76

    shr-long v76, v76, v6

    and-long v76, v76, v32

    const/16 v8, 0x1c

    invoke-static {v8, v7}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v78

    shr-long v7, v78, v4

    invoke-static {v13, v9}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v78

    and-long v78, v78, v32

    invoke-static {v6, v9}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v80

    shr-long v80, v80, v5

    and-long v80, v80, v32

    invoke-static {v5, v9}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v82

    shr-long v82, v82, v6

    and-long v82, v82, v32

    invoke-static {v4, v9}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v84

    shr-long v84, v84, v4

    and-long v84, v84, v32

    invoke-static {v3, v9}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v86

    shr-long v86, v86, v17

    and-long v86, v86, v32

    invoke-static {v2, v9}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v88

    shr-long v88, v88, v24

    and-long v88, v88, v32

    invoke-static {v14, v9}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v90

    shr-long v90, v90, v23

    and-long v90, v90, v32

    invoke-static {v12, v9}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v92

    shr-long v92, v92, v22

    and-long v92, v92, v32

    const/16 v1, 0x15

    invoke-static {v1, v9}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v94

    and-long v94, v94, v32

    const/16 v1, 0x17

    invoke-static {v1, v9}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v96

    shr-long v96, v96, v5

    and-long v96, v96, v32

    const/16 v1, 0x1a

    invoke-static {v1, v9}, Lcom/google/crypto/tink/subtle/f;->j(I[B)J

    move-result-wide v98

    shr-long v98, v98, v6

    and-long v32, v98, v32

    const/16 v1, 0x1c

    invoke-static {v1, v9}, Lcom/google/crypto/tink/subtle/f;->k(I[B)J

    move-result-wide v98

    shr-long v98, v98, v4

    mul-long v100, v30, v56

    add-long v100, v100, v78

    mul-long v78, v30, v58

    add-long v78, v78, v80

    mul-long v80, v34, v56

    add-long v80, v80, v78

    mul-long v78, v30, v60

    add-long v78, v78, v82

    mul-long v82, v34, v58

    add-long v82, v82, v78

    mul-long v78, v36, v56

    add-long v78, v78, v82

    mul-long v82, v30, v62

    add-long v82, v82, v84

    mul-long v84, v34, v60

    add-long v84, v84, v82

    mul-long v82, v36, v58

    add-long v82, v82, v84

    mul-long v84, v38, v56

    add-long v84, v84, v82

    mul-long v82, v30, v64

    add-long v82, v82, v86

    mul-long v86, v34, v62

    add-long v86, v86, v82

    mul-long v82, v36, v60

    add-long v82, v82, v86

    mul-long v86, v38, v58

    add-long v86, v86, v82

    mul-long v82, v40, v56

    add-long v82, v82, v86

    mul-long v86, v30, v66

    add-long v86, v86, v88

    mul-long v88, v34, v64

    add-long v88, v88, v86

    mul-long v86, v36, v62

    add-long v86, v86, v88

    mul-long v88, v38, v60

    add-long v88, v88, v86

    mul-long v86, v40, v58

    add-long v86, v86, v88

    mul-long v88, v42, v56

    add-long v88, v88, v86

    mul-long v86, v30, v68

    add-long v86, v86, v90

    mul-long v90, v34, v66

    add-long v90, v90, v86

    mul-long v86, v36, v64

    add-long v86, v86, v90

    mul-long v90, v38, v62

    add-long v90, v90, v86

    mul-long v86, v40, v60

    add-long v86, v86, v90

    mul-long v90, v42, v58

    add-long v90, v90, v86

    mul-long v86, v44, v56

    add-long v86, v86, v90

    mul-long v90, v30, v70

    add-long v90, v90, v92

    mul-long v92, v34, v68

    add-long v92, v92, v90

    mul-long v90, v36, v66

    add-long v90, v90, v92

    mul-long v92, v38, v64

    add-long v92, v92, v90

    mul-long v90, v40, v62

    add-long v90, v90, v92

    mul-long v92, v42, v60

    add-long v92, v92, v90

    mul-long v90, v44, v58

    add-long v90, v90, v92

    mul-long v92, v46, v56

    add-long v92, v92, v90

    mul-long v90, v30, v72

    add-long v90, v90, v94

    mul-long v94, v34, v70

    add-long v94, v94, v90

    mul-long v90, v36, v68

    add-long v90, v90, v94

    mul-long v94, v38, v66

    add-long v94, v94, v90

    mul-long v90, v40, v64

    add-long v90, v90, v94

    mul-long v94, v42, v62

    add-long v94, v94, v90

    mul-long v90, v44, v60

    add-long v90, v90, v94

    mul-long v94, v46, v58

    add-long v94, v94, v90

    mul-long v90, v48, v56

    add-long v90, v90, v94

    mul-long v94, v30, v74

    add-long v94, v94, v96

    mul-long v96, v34, v72

    add-long v96, v96, v94

    mul-long v94, v36, v70

    add-long v94, v94, v96

    mul-long v96, v38, v68

    add-long v96, v96, v94

    mul-long v94, v40, v66

    add-long v94, v94, v96

    mul-long v96, v42, v64

    add-long v96, v96, v94

    mul-long v94, v44, v62

    add-long v94, v94, v96

    mul-long v96, v46, v60

    add-long v96, v96, v94

    mul-long v94, v48, v58

    add-long v94, v94, v96

    mul-long v96, v50, v56

    add-long v96, v96, v94

    mul-long v94, v30, v76

    add-long v94, v94, v32

    mul-long v32, v34, v74

    add-long v32, v32, v94

    mul-long v94, v36, v72

    add-long v94, v94, v32

    mul-long v32, v38, v70

    add-long v32, v32, v94

    mul-long v94, v40, v68

    add-long v94, v94, v32

    mul-long v32, v42, v66

    add-long v32, v32, v94

    mul-long v94, v44, v64

    add-long v94, v94, v32

    mul-long v32, v46, v62

    add-long v32, v32, v94

    mul-long v94, v48, v60

    add-long v94, v94, v32

    mul-long v32, v50, v58

    add-long v32, v32, v94

    mul-long v94, v52, v56

    add-long v94, v94, v32

    mul-long v30, v30, v7

    add-long v30, v30, v98

    mul-long v32, v34, v76

    add-long v32, v32, v30

    mul-long v30, v36, v74

    add-long v30, v30, v32

    mul-long v32, v38, v72

    add-long v32, v32, v30

    mul-long v30, v40, v70

    add-long v30, v30, v32

    mul-long v32, v42, v68

    add-long v32, v32, v30

    mul-long v30, v44, v66

    add-long v30, v30, v32

    mul-long v32, v46, v64

    add-long v32, v32, v30

    mul-long v30, v48, v62

    add-long v30, v30, v32

    mul-long v32, v50, v60

    add-long v32, v32, v30

    mul-long v30, v52, v58

    add-long v30, v30, v32

    mul-long v56, v56, v54

    add-long v56, v56, v30

    mul-long v34, v34, v7

    mul-long v30, v36, v76

    add-long v30, v30, v34

    mul-long v32, v38, v74

    add-long v32, v32, v30

    mul-long v30, v40, v72

    add-long v30, v30, v32

    mul-long v32, v42, v70

    add-long v32, v32, v30

    mul-long v30, v44, v68

    add-long v30, v30, v32

    mul-long v32, v46, v66

    add-long v32, v32, v30

    mul-long v30, v48, v64

    add-long v30, v30, v32

    mul-long v32, v50, v62

    add-long v32, v32, v30

    mul-long v30, v52, v60

    add-long v30, v30, v32

    mul-long v58, v58, v54

    add-long v58, v58, v30

    mul-long v36, v36, v7

    mul-long v30, v38, v76

    add-long v30, v30, v36

    mul-long v32, v40, v74

    add-long v32, v32, v30

    mul-long v30, v42, v72

    add-long v30, v30, v32

    mul-long v32, v44, v70

    add-long v32, v32, v30

    mul-long v30, v46, v68

    add-long v30, v30, v32

    mul-long v32, v48, v66

    add-long v32, v32, v30

    mul-long v30, v50, v64

    add-long v30, v30, v32

    mul-long v32, v52, v62

    add-long v32, v32, v30

    mul-long v60, v60, v54

    add-long v60, v60, v32

    mul-long v38, v38, v7

    mul-long v30, v40, v76

    add-long v30, v30, v38

    mul-long v32, v42, v74

    add-long v32, v32, v30

    mul-long v30, v44, v72

    add-long v30, v30, v32

    mul-long v32, v46, v70

    add-long v32, v32, v30

    mul-long v30, v48, v68

    add-long v30, v30, v32

    mul-long v32, v50, v66

    add-long v32, v32, v30

    mul-long v30, v52, v64

    add-long v30, v30, v32

    mul-long v62, v62, v54

    add-long v62, v62, v30

    mul-long v40, v40, v7

    mul-long v30, v42, v76

    add-long v30, v30, v40

    mul-long v32, v44, v74

    add-long v32, v32, v30

    mul-long v30, v46, v72

    add-long v30, v30, v32

    mul-long v32, v48, v70

    add-long v32, v32, v30

    mul-long v30, v50, v68

    add-long v30, v30, v32

    mul-long v32, v52, v66

    add-long v32, v32, v30

    mul-long v64, v64, v54

    add-long v64, v64, v32

    mul-long v42, v42, v7

    mul-long v30, v44, v76

    add-long v30, v30, v42

    mul-long v32, v46, v74

    add-long v32, v32, v30

    mul-long v30, v48, v72

    add-long v30, v30, v32

    mul-long v32, v50, v70

    add-long v32, v32, v30

    mul-long v30, v52, v68

    add-long v30, v30, v32

    mul-long v66, v66, v54

    add-long v66, v66, v30

    mul-long v44, v44, v7

    mul-long v30, v46, v76

    add-long v30, v30, v44

    mul-long v32, v48, v74

    add-long v32, v32, v30

    mul-long v30, v50, v72

    add-long v30, v30, v32

    mul-long v32, v52, v70

    add-long v32, v32, v30

    mul-long v68, v68, v54

    add-long v68, v68, v32

    mul-long v46, v46, v7

    mul-long v30, v48, v76

    add-long v30, v30, v46

    mul-long v32, v50, v74

    add-long v32, v32, v30

    mul-long v30, v52, v72

    add-long v30, v30, v32

    mul-long v70, v70, v54

    add-long v70, v70, v30

    mul-long v48, v48, v7

    mul-long v30, v50, v76

    add-long v30, v30, v48

    mul-long v32, v52, v74

    add-long v32, v32, v30

    mul-long v72, v72, v54

    add-long v72, v72, v32

    mul-long v50, v50, v7

    mul-long v30, v52, v76

    add-long v30, v30, v50

    mul-long v74, v74, v54

    add-long v74, v74, v30

    mul-long v52, v52, v7

    mul-long v76, v76, v54

    add-long v76, v76, v52

    mul-long v54, v54, v7

    const-wide/32 v7, 0x100000

    add-long v30, v100, v7

    const/16 v29, 0x15

    shr-long v30, v30, v29

    add-long v80, v80, v30

    shl-long v30, v30, v29

    sub-long v100, v100, v30

    add-long v30, v78, v7

    shr-long v30, v30, v29

    add-long v84, v84, v30

    shl-long v30, v30, v29

    sub-long v78, v78, v30

    add-long v30, v82, v7

    shr-long v30, v30, v29

    add-long v88, v88, v30

    shl-long v30, v30, v29

    sub-long v82, v82, v30

    add-long v30, v86, v7

    shr-long v30, v30, v29

    add-long v92, v92, v30

    shl-long v30, v30, v29

    sub-long v86, v86, v30

    add-long v30, v90, v7

    shr-long v30, v30, v29

    add-long v96, v96, v30

    shl-long v30, v30, v29

    sub-long v90, v90, v30

    add-long v30, v94, v7

    shr-long v30, v30, v29

    add-long v56, v56, v30

    shl-long v30, v30, v29

    sub-long v94, v94, v30

    add-long v30, v58, v7

    shr-long v30, v30, v29

    add-long v60, v60, v30

    shl-long v30, v30, v29

    sub-long v58, v58, v30

    add-long v30, v62, v7

    shr-long v30, v30, v29

    add-long v64, v64, v30

    shl-long v30, v30, v29

    sub-long v62, v62, v30

    add-long v30, v66, v7

    shr-long v30, v30, v29

    add-long v68, v68, v30

    shl-long v30, v30, v29

    sub-long v66, v66, v30

    add-long v30, v70, v7

    shr-long v30, v30, v29

    add-long v72, v72, v30

    shl-long v30, v30, v29

    sub-long v70, v70, v30

    add-long v30, v74, v7

    shr-long v30, v30, v29

    add-long v76, v76, v30

    shl-long v30, v30, v29

    sub-long v74, v74, v30

    add-long v30, v54, v7

    shr-long v30, v30, v29

    shl-long v32, v30, v29

    sub-long v54, v54, v32

    add-long v32, v80, v7

    shr-long v32, v32, v29

    add-long v78, v78, v32

    shl-long v32, v32, v29

    sub-long v80, v80, v32

    add-long v32, v84, v7

    shr-long v32, v32, v29

    add-long v82, v82, v32

    shl-long v32, v32, v29

    sub-long v84, v84, v32

    add-long v32, v88, v7

    shr-long v32, v32, v29

    add-long v86, v86, v32

    shl-long v32, v32, v29

    sub-long v88, v88, v32

    add-long v32, v92, v7

    shr-long v32, v32, v29

    add-long v90, v90, v32

    shl-long v32, v32, v29

    sub-long v92, v92, v32

    add-long v32, v96, v7

    shr-long v32, v32, v29

    add-long v94, v94, v32

    shl-long v32, v32, v29

    sub-long v96, v96, v32

    add-long v32, v56, v7

    shr-long v32, v32, v29

    add-long v58, v58, v32

    shl-long v32, v32, v29

    sub-long v56, v56, v32

    add-long v32, v60, v7

    shr-long v32, v32, v29

    add-long v62, v62, v32

    shl-long v32, v32, v29

    sub-long v60, v60, v32

    add-long v32, v64, v7

    shr-long v32, v32, v29

    add-long v66, v66, v32

    shl-long v32, v32, v29

    sub-long v64, v64, v32

    add-long v32, v68, v7

    shr-long v32, v32, v29

    add-long v70, v70, v32

    shl-long v32, v32, v29

    sub-long v68, v68, v32

    add-long v32, v72, v7

    shr-long v32, v32, v29

    add-long v74, v74, v32

    shl-long v32, v32, v29

    sub-long v72, v72, v32

    add-long v32, v76, v7

    shr-long v32, v32, v29

    add-long v54, v54, v32

    shl-long v32, v32, v29

    sub-long v76, v76, v32

    const-wide/32 v32, 0xa2c13

    mul-long v34, v30, v32

    add-long v34, v34, v56

    const-wide/32 v36, 0x72d18

    mul-long v38, v30, v36

    add-long v38, v38, v58

    const-wide/32 v40, 0x9fb67

    mul-long v42, v30, v40

    add-long v42, v42, v60

    const-wide/32 v44, 0xf39ad

    mul-long v46, v30, v44

    sub-long v62, v62, v46

    const-wide/32 v46, 0x215d1

    mul-long v48, v30, v46

    add-long v48, v48, v64

    const-wide/32 v50, 0xa6f7d

    mul-long v30, v30, v50

    sub-long v66, v66, v30

    mul-long v30, v54, v32

    add-long v30, v30, v94

    mul-long v52, v54, v36

    add-long v52, v52, v34

    mul-long v34, v54, v40

    add-long v34, v34, v38

    mul-long v38, v54, v44

    sub-long v42, v42, v38

    mul-long v38, v54, v46

    add-long v38, v38, v62

    mul-long v54, v54, v50

    sub-long v48, v48, v54

    mul-long v54, v76, v32

    add-long v54, v54, v96

    mul-long v56, v76, v36

    add-long v56, v56, v30

    mul-long v30, v76, v40

    add-long v30, v30, v52

    mul-long v52, v76, v44

    sub-long v34, v34, v52

    mul-long v52, v76, v46

    add-long v52, v52, v42

    mul-long v76, v76, v50

    sub-long v38, v38, v76

    mul-long v42, v74, v32

    add-long v42, v42, v90

    mul-long v58, v74, v36

    add-long v58, v58, v54

    mul-long v54, v74, v40

    add-long v54, v54, v56

    mul-long v56, v74, v44

    sub-long v30, v30, v56

    mul-long v56, v74, v46

    add-long v56, v56, v34

    mul-long v74, v74, v50

    sub-long v52, v52, v74

    mul-long v34, v72, v32

    add-long v34, v34, v92

    mul-long v60, v72, v36

    add-long v60, v60, v42

    mul-long v42, v72, v40

    add-long v42, v42, v58

    mul-long v58, v72, v44

    sub-long v54, v54, v58

    mul-long v58, v72, v46

    add-long v58, v58, v30

    mul-long v72, v72, v50

    sub-long v56, v56, v72

    mul-long v30, v70, v32

    add-long v30, v30, v86

    mul-long v62, v70, v36

    add-long v62, v62, v34

    mul-long v34, v70, v40

    add-long v34, v34, v60

    mul-long v60, v70, v44

    sub-long v42, v42, v60

    mul-long v60, v70, v46

    add-long v60, v60, v54

    mul-long v70, v70, v50

    sub-long v58, v58, v70

    add-long v54, v30, v7

    const/16 v29, 0x15

    shr-long v54, v54, v29

    add-long v62, v62, v54

    shl-long v54, v54, v29

    sub-long v30, v30, v54

    add-long v54, v34, v7

    shr-long v54, v54, v29

    add-long v42, v42, v54

    shl-long v54, v54, v29

    sub-long v34, v34, v54

    add-long v54, v60, v7

    shr-long v54, v54, v29

    add-long v58, v58, v54

    shl-long v54, v54, v29

    sub-long v60, v60, v54

    add-long v54, v56, v7

    shr-long v54, v54, v29

    add-long v52, v52, v54

    shl-long v54, v54, v29

    sub-long v56, v56, v54

    add-long v54, v38, v7

    shr-long v54, v54, v29

    add-long v48, v48, v54

    shl-long v54, v54, v29

    sub-long v38, v38, v54

    add-long v54, v66, v7

    shr-long v54, v54, v29

    add-long v68, v68, v54

    shl-long v54, v54, v29

    sub-long v66, v66, v54

    add-long v54, v62, v7

    shr-long v54, v54, v29

    add-long v34, v34, v54

    shl-long v54, v54, v29

    sub-long v62, v62, v54

    add-long v54, v42, v7

    shr-long v54, v54, v29

    add-long v60, v60, v54

    shl-long v54, v54, v29

    sub-long v42, v42, v54

    add-long v54, v58, v7

    shr-long v54, v54, v29

    add-long v56, v56, v54

    shl-long v54, v54, v29

    sub-long v58, v58, v54

    add-long v54, v52, v7

    shr-long v54, v54, v29

    add-long v38, v38, v54

    shl-long v54, v54, v29

    sub-long v52, v52, v54

    add-long v54, v48, v7

    shr-long v54, v54, v29

    add-long v66, v66, v54

    shl-long v54, v54, v29

    sub-long v48, v48, v54

    mul-long v54, v68, v32

    add-long v54, v54, v88

    mul-long v64, v68, v36

    add-long v64, v64, v30

    mul-long v30, v68, v40

    add-long v30, v30, v62

    mul-long v62, v68, v44

    sub-long v34, v34, v62

    mul-long v62, v68, v46

    add-long v62, v62, v42

    mul-long v68, v68, v50

    sub-long v60, v60, v68

    mul-long v42, v66, v32

    add-long v42, v42, v82

    mul-long v68, v66, v36

    add-long v68, v68, v54

    mul-long v54, v66, v40

    add-long v54, v54, v64

    mul-long v64, v66, v44

    sub-long v30, v30, v64

    mul-long v64, v66, v46

    add-long v64, v64, v34

    mul-long v66, v66, v50

    sub-long v62, v62, v66

    mul-long v34, v48, v32

    add-long v34, v34, v84

    mul-long v66, v48, v36

    add-long v66, v66, v42

    mul-long v42, v48, v40

    add-long v42, v42, v68

    mul-long v68, v48, v44

    sub-long v54, v54, v68

    mul-long v68, v48, v46

    add-long v68, v68, v30

    mul-long v48, v48, v50

    sub-long v64, v64, v48

    mul-long v30, v38, v32

    add-long v30, v30, v78

    mul-long v48, v38, v36

    add-long v48, v48, v34

    mul-long v34, v38, v40

    add-long v34, v34, v66

    mul-long v66, v38, v44

    sub-long v42, v42, v66

    mul-long v66, v38, v46

    add-long v66, v66, v54

    mul-long v38, v38, v50

    sub-long v68, v68, v38

    mul-long v38, v52, v32

    add-long v38, v38, v80

    mul-long v54, v52, v36

    add-long v54, v54, v30

    mul-long v30, v52, v40

    add-long v30, v30, v48

    mul-long v48, v52, v44

    sub-long v34, v34, v48

    mul-long v48, v52, v46

    add-long v48, v48, v42

    mul-long v52, v52, v50

    sub-long v66, v66, v52

    mul-long v42, v56, v32

    add-long v42, v42, v100

    mul-long v52, v56, v36

    add-long v52, v52, v38

    mul-long v38, v56, v40

    add-long v38, v38, v54

    mul-long v54, v56, v44

    sub-long v30, v30, v54

    mul-long v54, v56, v46

    add-long v54, v54, v34

    mul-long v56, v56, v50

    sub-long v48, v48, v56

    add-long v34, v42, v7

    const/16 v29, 0x15

    shr-long v34, v34, v29

    add-long v52, v52, v34

    shl-long v34, v34, v29

    sub-long v42, v42, v34

    add-long v34, v38, v7

    shr-long v34, v34, v29

    add-long v30, v30, v34

    shl-long v34, v34, v29

    sub-long v38, v38, v34

    add-long v34, v54, v7

    shr-long v34, v34, v29

    add-long v48, v48, v34

    shl-long v34, v34, v29

    sub-long v54, v54, v34

    add-long v34, v66, v7

    shr-long v34, v34, v29

    add-long v68, v68, v34

    shl-long v34, v34, v29

    sub-long v66, v66, v34

    add-long v34, v64, v7

    shr-long v34, v34, v29

    add-long v62, v62, v34

    shl-long v34, v34, v29

    sub-long v64, v64, v34

    add-long v34, v60, v7

    shr-long v34, v34, v29

    add-long v58, v58, v34

    shl-long v34, v34, v29

    sub-long v60, v60, v34

    add-long v34, v52, v7

    shr-long v34, v34, v29

    add-long v38, v38, v34

    shl-long v34, v34, v29

    sub-long v52, v52, v34

    add-long v34, v30, v7

    shr-long v34, v34, v29

    add-long v54, v54, v34

    shl-long v34, v34, v29

    sub-long v30, v30, v34

    add-long v34, v48, v7

    shr-long v34, v34, v29

    add-long v66, v66, v34

    shl-long v34, v34, v29

    sub-long v48, v48, v34

    add-long v34, v68, v7

    shr-long v34, v34, v29

    add-long v64, v64, v34

    shl-long v34, v34, v29

    sub-long v68, v68, v34

    add-long v34, v62, v7

    shr-long v34, v34, v29

    add-long v60, v60, v34

    shl-long v34, v34, v29

    sub-long v62, v62, v34

    add-long v7, v58, v7

    shr-long v7, v7, v29

    shl-long v34, v7, v29

    sub-long v58, v58, v34

    mul-long v34, v7, v32

    add-long v34, v34, v42

    mul-long v42, v7, v36

    add-long v42, v42, v52

    mul-long v52, v7, v40

    add-long v52, v52, v38

    mul-long v38, v7, v44

    sub-long v30, v30, v38

    mul-long v38, v7, v46

    add-long v38, v38, v54

    mul-long v7, v7, v50

    sub-long v48, v48, v7

    const/16 v29, 0x15

    shr-long v7, v34, v29

    add-long v42, v42, v7

    shl-long v7, v7, v29

    sub-long v34, v34, v7

    shr-long v7, v42, v29

    add-long v52, v52, v7

    shl-long v7, v7, v29

    sub-long v42, v42, v7

    shr-long v7, v52, v29

    add-long v30, v30, v7

    shl-long v7, v7, v29

    sub-long v52, v52, v7

    shr-long v7, v30, v29

    add-long v38, v38, v7

    shl-long v7, v7, v29

    sub-long v30, v30, v7

    shr-long v7, v38, v29

    add-long v48, v48, v7

    shl-long v7, v7, v29

    sub-long v38, v38, v7

    shr-long v7, v48, v29

    add-long v66, v66, v7

    shl-long v7, v7, v29

    sub-long v48, v48, v7

    shr-long v7, v66, v29

    add-long v68, v68, v7

    shl-long v7, v7, v29

    sub-long v66, v66, v7

    shr-long v7, v68, v29

    add-long v64, v64, v7

    shl-long v7, v7, v29

    sub-long v68, v68, v7

    shr-long v7, v64, v29

    add-long v62, v62, v7

    shl-long v7, v7, v29

    sub-long v64, v64, v7

    shr-long v7, v62, v29

    add-long v60, v60, v7

    shl-long v7, v7, v29

    sub-long v62, v62, v7

    shr-long v7, v60, v29

    add-long v58, v58, v7

    shl-long v7, v7, v29

    sub-long v60, v60, v7

    shr-long v7, v58, v29

    shl-long v54, v7, v29

    sub-long v58, v58, v54

    mul-long v32, v32, v7

    add-long v32, v32, v34

    mul-long v36, v36, v7

    add-long v36, v36, v42

    mul-long v40, v40, v7

    add-long v40, v40, v52

    mul-long v44, v44, v7

    sub-long v30, v30, v44

    mul-long v46, v46, v7

    add-long v46, v46, v38

    mul-long v7, v7, v50

    sub-long v48, v48, v7

    const/16 v29, 0x15

    shr-long v7, v32, v29

    add-long v36, v36, v7

    shl-long v7, v7, v29

    sub-long v7, v32, v7

    shr-long v32, v36, v29

    add-long v40, v40, v32

    shl-long v32, v32, v29

    sub-long v36, v36, v32

    shr-long v32, v40, v29

    add-long v30, v30, v32

    shl-long v32, v32, v29

    sub-long v40, v40, v32

    shr-long v32, v30, v29

    add-long v46, v46, v32

    shl-long v32, v32, v29

    sub-long v30, v30, v32

    shr-long v32, v46, v29

    add-long v48, v48, v32

    shl-long v32, v32, v29

    sub-long v46, v46, v32

    shr-long v32, v48, v29

    add-long v66, v66, v32

    shl-long v32, v32, v29

    sub-long v48, v48, v32

    shr-long v32, v66, v29

    add-long v68, v68, v32

    shl-long v32, v32, v29

    sub-long v66, v66, v32

    shr-long v32, v68, v29

    add-long v64, v64, v32

    shl-long v32, v32, v29

    sub-long v68, v68, v32

    shr-long v32, v64, v29

    add-long v62, v62, v32

    shl-long v32, v32, v29

    move v1, v2

    move v9, v3

    sub-long v2, v64, v32

    shr-long v32, v62, v29

    add-long v60, v60, v32

    shl-long v32, v32, v29

    sub-long v62, v62, v32

    shr-long v32, v60, v29

    add-long v58, v58, v32

    shl-long v32, v32, v29

    sub-long v60, v60, v32

    long-to-int v15, v7

    int-to-byte v15, v15

    move/from16 v28, v4

    move/from16 v32, v5

    shr-long v4, v7, v21

    long-to-int v4, v4

    int-to-byte v4, v4

    shr-long v7, v7, v20

    shl-long v33, v36, v32

    or-long v7, v7, v33

    long-to-int v5, v7

    int-to-byte v5, v5

    shr-long v7, v36, v22

    long-to-int v7, v7

    int-to-byte v7, v7

    move v8, v6

    move/from16 v33, v7

    shr-long v6, v36, v19

    long-to-int v6, v6

    int-to-byte v6, v6

    shr-long v34, v36, v18

    shl-long v36, v40, v8

    move v7, v8

    move/from16 p1, v9

    or-long v8, v34, v36

    long-to-int v8, v8

    int-to-byte v8, v8

    move v9, v7

    move/from16 v34, v8

    shr-long v7, v40, v23

    long-to-int v7, v7

    int-to-byte v7, v7

    shr-long v35, v40, v16

    shl-long v37, v30, v28

    move v8, v12

    move/from16 v39, v13

    or-long v12, v35, v37

    long-to-int v12, v12

    int-to-byte v12, v12

    move/from16 v35, v8

    move v13, v9

    shr-long v8, v30, v24

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x9

    move/from16 v37, v13

    move/from16 v36, v14

    shr-long v13, v30, v9

    long-to-int v13, v13

    int-to-byte v13, v13

    const/16 v14, 0x11

    shr-long v30, v30, v14

    shl-long v40, v46, v17

    move/from16 v42, v14

    move/from16 v38, v15

    or-long v14, v30, v40

    long-to-int v14, v14

    int-to-byte v14, v14

    move/from16 v30, v9

    move-object v15, v10

    shr-long v9, v46, v17

    long-to-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0xc

    move/from16 v40, v12

    shr-long v11, v46, v10

    long-to-int v10, v11

    int-to-byte v10, v10

    const/16 v11, 0x14

    shr-long v11, v46, v11

    shl-long v43, v48, v24

    or-long v11, v11, v43

    long-to-int v11, v11

    int-to-byte v11, v11

    move v12, v1

    move-wide/from16 v43, v2

    shr-long v1, v48, v28

    long-to-int v1, v1

    int-to-byte v1, v1

    shr-long v2, v48, v36

    shl-long v45, v66, v23

    or-long v2, v2, v45

    long-to-int v2, v2

    int-to-byte v2, v2

    move/from16 v41, v12

    move v3, v13

    shr-long v12, v66, v37

    long-to-int v12, v12

    int-to-byte v12, v12

    move v13, v1

    shr-long v0, v66, p1

    long-to-int v0, v0

    int-to-byte v0, v0

    shr-long v45, v66, v35

    shl-long v47, v68, v22

    move/from16 v49, v0

    or-long v0, v45, v47

    long-to-int v0, v0

    int-to-byte v0, v0

    move/from16 v45, v0

    shr-long v0, v68, v32

    long-to-int v0, v0

    int-to-byte v0, v0

    move/from16 v46, v0

    shr-long v0, v68, v41

    long-to-int v0, v0

    int-to-byte v0, v0

    move/from16 v47, v0

    move-wide/from16 v0, v43

    move/from16 v43, v2

    long-to-int v2, v0

    int-to-byte v2, v2

    move-wide/from16 v50, v0

    shr-long v0, v50, v21

    long-to-int v0, v0

    int-to-byte v0, v0

    shr-long v50, v50, v20

    shl-long v52, v62, v32

    move/from16 v44, v0

    or-long v0, v50, v52

    long-to-int v0, v0

    int-to-byte v0, v0

    move/from16 v48, v0

    shr-long v0, v62, v22

    long-to-int v0, v0

    int-to-byte v0, v0

    move/from16 v50, v0

    shr-long v0, v62, v19

    long-to-int v0, v0

    int-to-byte v0, v0

    shr-long v51, v62, v18

    shl-long v53, v60, v37

    move/from16 v55, v0

    or-long v0, v51, v53

    long-to-int v0, v0

    int-to-byte v0, v0

    move/from16 v51, v0

    shr-long v0, v60, v23

    long-to-int v0, v0

    int-to-byte v0, v0

    shr-long v52, v60, v16

    shl-long v56, v58, v28

    move/from16 v54, v0

    or-long v0, v52, v56

    long-to-int v0, v0

    int-to-byte v0, v0

    move/from16 v52, v0

    shr-long v0, v58, v24

    long-to-int v0, v0

    int-to-byte v0, v0

    move/from16 v53, v0

    shr-long v0, v58, v30

    long-to-int v0, v0

    int-to-byte v0, v0

    move/from16 v30, v0

    shr-long v0, v58, v42

    long-to-int v0, v0

    int-to-byte v0, v0

    const/16 v1, 0x20

    new-array v1, v1, [B

    aput-byte v38, v1, v39

    aput-byte v4, v1, v24

    aput-byte v5, v1, v37

    aput-byte v33, v1, v22

    aput-byte v6, v1, v17

    aput-byte v34, v1, v32

    aput-byte v7, v1, v23

    aput-byte v40, v1, v28

    aput-byte v8, v1, v21

    const/16 v4, 0x9

    aput-byte v3, v1, v4

    aput-byte v14, v1, p1

    aput-byte v9, v1, v19

    const/16 v3, 0xc

    aput-byte v10, v1, v3

    aput-byte v11, v1, v41

    aput-byte v13, v1, v16

    aput-byte v43, v1, v36

    aput-byte v12, v1, v20

    const/16 v3, 0x11

    aput-byte v49, v1, v3

    aput-byte v45, v1, v35

    aput-byte v46, v1, v18

    const/16 v3, 0x14

    aput-byte v47, v1, v3

    const/16 v29, 0x15

    aput-byte v2, v1, v29

    const/16 v2, 0x16

    aput-byte v44, v1, v2

    const/16 v27, 0x17

    aput-byte v48, v1, v27

    const/16 v2, 0x18

    aput-byte v50, v1, v2

    const/16 v2, 0x19

    aput-byte v55, v1, v2

    const/16 v26, 0x1a

    aput-byte v51, v1, v26

    const/16 v2, 0x1b

    aput-byte v54, v1, v2

    const/16 v25, 0x1c

    aput-byte v52, v1, v25

    const/16 v2, 0x1d

    aput-byte v53, v1, v2

    const/16 v2, 0x1e

    aput-byte v30, v1, v2

    const/16 v2, 0x1f

    aput-byte v0, v1, v2

    filled-new-array {v15, v1}, [[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/crypto/tink/subtle/Bytes;->concat([[B)[B

    move-result-object v0

    return-object v0
.end method
