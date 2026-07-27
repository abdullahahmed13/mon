.class public LaeiGEO/ZpNRhN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field private static final RqVLPa:Z

.field static final SHA256_HASH_HEX_LENGTH:I = 0x40

.field public static UNI:I

.field public static fMg:I


# instance fields
.field private final DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

.field private final Ogueen:LaeiGEO/STbtMW;

.field private QLLKwQ:Ljavax/net/ssl/HttpsURLConnection;

.field private TpLtq:Ljava/net/URL;

.field private final hTAumt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final iMQkBc:I

.field private sEupnh:[[B

.field private zBwwme:[[B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1a03

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OQs:I

    const/16 v0, 0x238f

    sput v0, LaeiGEO/GVpNrs;->OTr:I

    const/16 v0, 0x40d

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    const/16 v0, 0x851

    sput v0, LaeiGEO/ZpNRhN;->fMg:I

    const/16 v0, 0x8de

    sput v0, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->OHr:I

    const/16 v0, 0x2386

    sput v0, LaeiGEO/GVpNrs;->dqk:I

    const-class v0, LaeiGEO/ZpNRhN;

    invoke-static {v0}, LaeiGEO/GVpNrs;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaeiGEO/ZpNRhN;->DlIaRS:Ljava/lang/String;

    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    const/16 v1, 0x40c

    if-gt v0, v1, :cond_1

    :goto_0
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit8 v0, v0, 0xd

    const/16 v1, 0x34

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    shr-int/lit8 v0, v0, 0x6

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, LaeiGEO/ZpNRhN;->RqVLPa:Z

    return-void
.end method

.method public constructor <init>([[B[[BI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LaeiGEO/ZpNRhN;->hTAumt:Ljava/util/Map;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    const/4 v1, -0x2

    invoke-direct {v0, v1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;-><init>(I)V

    iput-object v0, p0, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    iput-object p1, p0, LaeiGEO/ZpNRhN;->sEupnh:[[B

    iput-object p2, p0, LaeiGEO/ZpNRhN;->zBwwme:[[B

    iput p3, p0, LaeiGEO/ZpNRhN;->iMQkBc:I

    const/4 p1, 0x0

    iput-object p1, p0, LaeiGEO/ZpNRhN;->TpLtq:Ljava/net/URL;

    iput-object p1, p0, LaeiGEO/ZpNRhN;->QLLKwQ:Ljavax/net/ssl/HttpsURLConnection;

    sget-boolean p2, LaeiGEO/ZpNRhN;->RqVLPa:Z

    if-eqz p2, :cond_0

    new-instance p1, LaeiGEO/STbtMW;

    invoke-direct {p1}, LaeiGEO/STbtMW;-><init>()V

    :cond_0
    iput-object p1, p0, LaeiGEO/ZpNRhN;->Ogueen:LaeiGEO/STbtMW;

    return-void
.end method

.method private QAQCdZ(Ljava/security/cert/Certificate;)I
    .locals 5

    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p1

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    invoke-static {p1}, LaeiGEO/UPbYzn;->DHEdFZ([B)[B

    move-result-object p1

    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    const/16 v1, 0x40c

    if-gt v0, v1, :cond_3

    :goto_0
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit8 v2, v0, 0xd

    const/16 v3, 0x11

    if-eq v2, v3, :cond_1

    const/16 v3, 0x48

    if-eq v2, v3, :cond_2

    const/16 v3, 0x75

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit16 v2, v0, 0x1199

    add-int/2addr v2, v0

    sput v2, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_2

    :cond_1
    :goto_1
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    rem-int/lit8 p1, p1, 0x37

    xor-int/lit16 p1, p1, 0x120a

    rem-int/lit8 p1, p1, 0x3d

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    :cond_2
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    shr-int/lit8 p1, p1, 0x76

    xor-int/lit16 p1, p1, 0xf71

    rem-int/lit8 p1, p1, 0x42

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz p1, :cond_8

    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 v0, v0, 0x40d

    if-eqz v0, :cond_7

    :goto_3
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v0, p1, 0x82

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/16 v1, 0x4b

    if-eq v0, v1, :cond_4

    const/16 p1, 0x8c

    if-eq v0, p1, :cond_5

    goto :goto_3

    :cond_4
    xor-int/lit16 p1, p1, 0x82

    shr-int/lit8 p1, p1, 0x15

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    :cond_5
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    mul-int/lit8 p1, p1, 0x3a

    xor-int/lit16 p1, p1, 0xe6b

    shr-int/lit8 p1, p1, 0x9

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_3

    :cond_6
    :goto_4
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    rem-int/lit8 p1, p1, 0x37

    mul-int/lit8 p1, p1, 0x51

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_4

    :cond_7
    iget-object v0, p0, LaeiGEO/ZpNRhN;->zBwwme:[[B

    invoke-static {v0, p1}, LaeiGEO/ZpNRhN;->gFTCsA([[B[B)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 p1, 0xc8

    return p1

    :cond_8
    sget-object v0, LaeiGEO/ZpNRhN;->DlIaRS:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "T\u007fMmGXe>|]@OCJ\u0008LSL\u0014[SBX\u0003\u001eUSHN\u0019QD\u0006pwjlf "

    invoke-static {v3}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_16

    const-string p1, "sdW`"

    invoke-static {p1}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v3, LaeiGEO/ZpNRhN;->fMg:I

    const/16 v4, 0x850

    if-gt v3, v4, :cond_17

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    if-gt p1, v1, :cond_9

    goto :goto_a

    :cond_9
    :goto_5
    sget p1, LaeiGEO/ZpNRhN;->fMg:I

    add-int/lit8 v0, p1, 0x27

    const/16 v2, 0x14

    if-eq v0, v2, :cond_14

    const/16 v2, 0x90

    if-eq v0, v2, :cond_b

    const/16 v2, 0x12a

    if-eq v0, v2, :cond_a

    const/16 v2, 0x1af

    if-eq v0, v2, :cond_10

    goto :goto_5

    :cond_a
    add-int v0, p1, p1

    shr-int/lit8 v0, v0, 0x26

    mul-int/lit8 v0, v0, 0x6f

    sput v0, LaeiGEO/ZpNRhN;->fMg:I

    :cond_b
    sget v0, LaeiGEO/ZpNRhN;->fMg:I

    xor-int/lit16 v0, v0, 0xe0a

    sput v0, LaeiGEO/ZpNRhN;->fMg:I

    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    if-gt v0, v1, :cond_10

    :goto_6
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit8 v2, v0, 0x75

    const/16 v3, 0x3e

    if-eq v2, v3, :cond_e

    const/16 v3, 0x104

    if-eq v2, v3, :cond_f

    const/16 v3, 0x10f

    if-eq v2, v3, :cond_d

    const/16 v3, 0x114

    if-eq v2, v3, :cond_c

    goto :goto_6

    :cond_c
    const/16 v2, 0x50

    invoke-static {v0, v2, v0, v0}, Lf;->o(IIII)I

    move-result v0

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_9

    :cond_d
    mul-int/lit8 v2, v0, 0x30

    add-int/2addr v2, v0

    :goto_7
    sput v2, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_8

    :cond_e
    invoke-static {v0, v0, v0, v3}, Lf;->w(IIII)I

    move-result v2

    goto :goto_7

    :cond_f
    :goto_8
    sget v2, LaeiGEO/ZpNRhN;->UNI:I

    shr-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x56

    sput v2, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_6

    :cond_10
    :goto_9
    sget v0, LaeiGEO/ZpNRhN;->fMg:I

    add-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x2c

    add-int/2addr v0, p1

    sput v0, LaeiGEO/ZpNRhN;->fMg:I

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    if-gt p1, v1, :cond_9

    :goto_a
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0xc

    if-eq v0, v1, :cond_13

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_12

    const/16 p1, 0xbc

    if-eq v0, p1, :cond_11

    goto :goto_a

    :cond_11
    :goto_b
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    mul-int/lit8 p1, p1, 0x26

    shr-int/lit8 p1, p1, 0x57

    shr-int/lit8 p1, p1, 0x7e

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_b

    :cond_12
    const/4 v0, 0x5

    invoke-static {p1, p1, v0, p1}, LQfgSZK/a;->C(IIII)I

    move-result p1

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_a

    :cond_13
    :goto_c
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 v0, v0, 0xdd6

    add-int/2addr v0, p1

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_c

    :cond_14
    :goto_d
    sget p1, LaeiGEO/ZpNRhN;->fMg:I

    shr-int/lit8 p1, p1, 0x20

    rem-int/lit8 p1, p1, 0x2c

    sput p1, LaeiGEO/ZpNRhN;->fMg:I

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p1, p1, 0x40d

    if-eqz p1, :cond_14

    :goto_e
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit8 v0, p1, 0x4e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_15

    goto :goto_e

    :cond_15
    rem-int/lit8 p1, p1, 0x1e

    rem-int/lit8 p1, p1, 0x55

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_d

    :cond_16
    invoke-static {p1}, LaeiGEO/UPbYzn;->DvMhtu([B)Ljava/lang/String;

    move-result-object p1

    :cond_17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LaeiGEO/GVpNrs;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x6

    return p1
.end method

.method private dhOYXF(Ljava/lang/Exception;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/security/cert/CertificateException;

    const/16 v1, 0x3d

    const/16 v2, 0x3b

    const/16 v3, 0x1c

    const/16 v4, 0x6c

    const/16 v5, 0x68

    const/16 v6, 0x21

    const/16 v7, 0x850

    const/16 v8, 0x40c

    if-eqz v0, :cond_36

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    sget v9, LaeiGEO/ZpNRhN;->UNI:I

    const/16 v10, 0x24

    const/16 v11, 0x1a

    if-gt v9, v8, :cond_2

    :goto_0
    sget v9, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit8 v12, v9, 0x1a

    if-eq v12, v10, :cond_1

    const/16 v9, 0xde

    if-eq v12, v9, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    shr-int/lit8 p1, p1, 0x5c

    rem-int/lit8 p1, p1, 0x7a

    mul-int/lit8 p1, p1, 0x4

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_1

    :cond_1
    xor-int/lit16 v9, v9, 0x635

    mul-int/2addr v9, v5

    shr-int/2addr v9, v11

    sput v9, LaeiGEO/ZpNRhN;->UNI:I

    :cond_2
    sget v9, LaeiGEO/ZpNRhN;->fMg:I

    const/16 v12, 0x47

    const/4 v13, 0x2

    if-gt v9, v7, :cond_10

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    if-gt p1, v8, :cond_3

    goto/16 :goto_a

    :cond_3
    :goto_2
    sget p1, LaeiGEO/ZpNRhN;->fMg:I

    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 v2, v0, 0x40d

    if-eqz v2, :cond_8

    :goto_3
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v0, p1, 0x2e5

    if-eq v0, v13, :cond_6

    if-eq v0, v12, :cond_5

    if-eq v0, v4, :cond_4

    const/16 p1, 0x12f

    if-eq v0, p1, :cond_7

    goto :goto_3

    :cond_4
    :goto_4
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    mul-int/lit8 p1, p1, 0x33

    xor-int/lit8 p1, p1, 0x22

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_4

    :cond_5
    invoke-static {p1, p1, p1, v1}, Lf;->w(IIII)I

    move-result p1

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    :cond_6
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    shr-int/lit8 p1, p1, 0x65

    shr-int/lit8 p1, p1, 0x7e

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    :cond_7
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p1, p1, 0x1f74

    rem-int/lit8 p1, p1, 0x43

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_3

    :cond_8
    add-int/lit16 v2, p1, 0xa9

    const/16 v5, 0x60

    if-eq v2, v5, :cond_a

    const/16 v0, 0xf0

    if-eq v2, v0, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    sget v0, LaeiGEO/ZpNRhN;->fMg:I

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x67

    sput v0, LaeiGEO/ZpNRhN;->fMg:I

    goto :goto_5

    :cond_a
    mul-int/lit8 p1, p1, 0x3f

    xor-int/lit16 p1, p1, 0xf7b

    if-gt v0, v8, :cond_e

    :goto_6
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v2, v0, 0x30c

    if-eq v2, v11, :cond_d

    const/16 v5, 0xab

    if-eq v2, v5, :cond_c

    const/16 v5, 0x13f

    if-eq v2, v5, :cond_b

    goto :goto_6

    :cond_b
    shr-int/lit8 v0, v0, 0x5c

    mul-int/lit8 v0, v0, 0x1b

    :goto_7
    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_9

    :cond_c
    :goto_8
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    const/16 v1, 0xf

    const/16 v2, 0x28

    invoke-static {p1, v1, v0, v2}, Lf;->p(IIII)I

    move-result p1

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_8

    :cond_d
    add-int/2addr v0, v0

    shr-int/lit8 v0, v0, 0x6

    goto :goto_7

    :cond_e
    :goto_9
    rem-int/lit8 p1, p1, 0x2a

    sput p1, LaeiGEO/ZpNRhN;->fMg:I

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    if-gt p1, v8, :cond_3

    :goto_a
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v0, p1, 0x1ba

    const/16 v1, 0x48

    if-eq v0, v1, :cond_f

    goto :goto_a

    :cond_f
    :goto_b
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/2addr v0, p1

    mul-int/2addr v0, v3

    xor-int/lit16 v0, v0, 0xf44

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_b

    :cond_10
    const-class v1, Ljava/security/cert/CertificateNotYetValidException;

    invoke-static {v0, v1}, LaeiGEO/ZpNRhN;->iFnJKK(Ljava/lang/Throwable;Ljava/lang/Class;)Z

    move-result v0

    const/16 v1, 0x35

    if-eqz v0, :cond_14

    iget-object p1, p0, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 v0, v0, 0x40d

    if-eqz v0, :cond_13

    :goto_c
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 p1, v0, 0x138

    if-eq p1, v1, :cond_12

    const/16 v0, 0x95

    if-eq p1, v0, :cond_11

    goto :goto_c

    :cond_11
    :goto_d
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    shr-int/lit8 p1, p1, 0x3c

    mul-int/2addr p1, v6

    xor-int/lit16 p1, p1, 0x1049

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_d

    :cond_12
    :goto_e
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p1, p1, 0x6e6

    add-int/2addr p1, v0

    add-int/2addr p1, v0

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_e

    :cond_13
    const/16 v0, -0xa

    invoke-virtual {p1, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->setHttpResponseCode(I)V

    sget p1, LaeiGEO/ZpNRhN;->fMg:I

    if-gt p1, v7, :cond_72

    goto/16 :goto_43

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const-class v9, Ljava/security/cert/CertificateExpiredException;

    invoke-static {v0, v9}, LaeiGEO/ZpNRhN;->iFnJKK(Ljava/lang/Throwable;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget p1, LaeiGEO/ZpNRhN;->fMg:I

    if-gt p1, v7, :cond_22

    :cond_15
    :goto_f
    sget p1, LaeiGEO/ZpNRhN;->fMg:I

    add-int/lit16 v0, p1, 0xb6

    const/16 v2, 0x5b

    if-eq v0, v2, :cond_18

    const/16 v2, 0xc8

    if-eq v0, v2, :cond_17

    const/16 v2, 0x11a

    if-eq v0, v2, :cond_16

    const/16 v2, 0x146

    if-eq v0, v2, :cond_1e

    goto :goto_f

    :cond_16
    mul-int/lit8 v0, p1, 0x4f

    rem-int/2addr v0, v1

    sput v0, LaeiGEO/ZpNRhN;->fMg:I

    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    if-gt v0, v8, :cond_1e

    goto :goto_13

    :cond_17
    xor-int/lit16 v0, p1, 0x686

    add-int/2addr v0, p1

    sput v0, LaeiGEO/ZpNRhN;->fMg:I

    goto/16 :goto_16

    :cond_18
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    if-gt v0, v8, :cond_1c

    :goto_10
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v2, v0, 0x256

    const/16 v3, 0x5f

    if-eq v2, v3, :cond_1b

    const/16 v0, 0x120

    if-eq v2, v0, :cond_1a

    const/16 v0, 0x168

    if-eq v2, v0, :cond_19

    goto :goto_10

    :cond_19
    :goto_11
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p1, p1, 0x3d3

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_11

    :cond_1a
    :goto_12
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    shr-int/lit8 p1, p1, 0x36

    shr-int/lit8 p1, p1, 0x71

    rem-int/lit8 p1, p1, 0x44

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_12

    :cond_1b
    add-int/2addr v0, v0

    shr-int/lit8 v0, v0, 0x1

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    :cond_1c
    invoke-static {p1, p1, v6, p1}, Lf;->b(IIII)I

    move-result v0

    sput v0, LaeiGEO/ZpNRhN;->fMg:I

    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 v0, v0, 0x40d

    if-eqz v0, :cond_1e

    :goto_13
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v0, p1, 0x249

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1d

    goto :goto_13

    :cond_1d
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0x7f5

    rem-int/2addr p1, v10

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_13

    :cond_1e
    sget v0, LaeiGEO/ZpNRhN;->fMg:I

    add-int/2addr v0, p1

    shr-int/lit8 p1, v0, 0x2

    sput p1, LaeiGEO/ZpNRhN;->fMg:I

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    if-gt p1, v8, :cond_15

    :goto_14
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v0, p1, 0x215

    const/4 v2, 0x1

    if-eq v0, v2, :cond_21

    const/16 v2, 0x50

    if-eq v0, v2, :cond_20

    const/16 v2, 0x8a

    if-eq v0, v2, :cond_1f

    goto :goto_14

    :cond_1f
    shr-int/lit8 v0, p1, 0x4c

    add-int/2addr v0, p1

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    goto/16 :goto_f

    :cond_20
    :goto_15
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    shr-int/lit8 p1, p1, 0x4

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_15

    :cond_21
    mul-int/lit8 p1, p1, 0x35

    xor-int/lit16 p1, p1, 0x13a0

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_14

    :cond_22
    :goto_16
    iget-object p1, p0, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    const/16 v0, -0x9

    invoke-virtual {p1, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->setHttpResponseCode(I)V

    return-void

    :cond_23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const-class v0, Ljava/security/cert/CertificateEncodingException;

    invoke-static {p1, v0}, LaeiGEO/ZpNRhN;->iFnJKK(Ljava/lang/Throwable;Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_35

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p1, p1, 0x40d

    if-eqz p1, :cond_26

    :goto_17
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x63

    if-eq v0, v1, :cond_24

    const/16 v1, 0x125

    if-eq v0, v1, :cond_25

    goto :goto_17

    :cond_24
    rem-int/lit8 v0, p1, 0x9

    shr-int/lit8 v0, v0, 0x59

    shr-int/lit8 v0, v0, 0x5f

    :goto_18
    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    :cond_25
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 v0, v0, 0x150b

    add-int/2addr v0, p1

    goto :goto_18

    :cond_26
    sget p1, LaeiGEO/ZpNRhN;->fMg:I

    xor-int/lit16 p1, p1, 0x851

    if-eqz p1, :cond_34

    :goto_19
    sget p1, LaeiGEO/ZpNRhN;->fMg:I

    add-int/lit16 v0, p1, 0xc3

    const/4 v1, 0x3

    if-eq v0, v2, :cond_2f

    if-eq v0, v12, :cond_2c

    const/16 v6, 0x4b

    if-eq v0, v6, :cond_28

    const/16 v1, 0xe9

    if-eq v0, v1, :cond_27

    goto :goto_19

    :cond_27
    :goto_1a
    sget v0, LaeiGEO/ZpNRhN;->fMg:I

    add-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x67

    sput v0, LaeiGEO/ZpNRhN;->fMg:I

    goto :goto_1a

    :cond_28
    sget p1, LaeiGEO/ZpNRhN;->fMg:I

    mul-int/2addr p1, v4

    rem-int/lit8 p1, p1, 0x33

    sput p1, LaeiGEO/ZpNRhN;->fMg:I

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    if-gt p1, v8, :cond_28

    :goto_1b
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v0, p1, 0x193

    if-eq v0, v1, :cond_2b

    const/16 v2, 0x1f

    if-eq v0, v2, :cond_2a

    if-eq v0, v5, :cond_29

    goto :goto_1b

    :cond_29
    :goto_1c
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    shr-int/lit8 v0, v0, 0x2f

    add-int/2addr v0, p1

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_1c

    :cond_2a
    :goto_1d
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    shr-int/lit8 v0, v0, 0x33

    add-int/2addr v0, p1

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_1d

    :cond_2b
    xor-int/lit16 p1, p1, 0x13cf

    mul-int/2addr p1, v3

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_1b

    :cond_2c
    :goto_1e
    sget v0, LaeiGEO/ZpNRhN;->fMg:I

    xor-int/lit16 v0, v0, 0x848

    sget v1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 v1, v1, 0x40d

    if-eqz v1, :cond_2e

    :goto_1f
    sget v1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v2, v1, 0x2d8

    const/16 v3, 0x62

    if-eq v2, v3, :cond_2d

    goto :goto_1f

    :cond_2d
    mul-int/lit16 v1, v1, 0x23dc

    rem-int/lit8 v1, v1, 0x44

    sput v1, LaeiGEO/ZpNRhN;->UNI:I

    :cond_2e
    add-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x66

    sput v0, LaeiGEO/ZpNRhN;->fMg:I

    goto :goto_1e

    :cond_2f
    mul-int/lit8 p1, p1, 0x5b

    shr-int/lit8 p1, p1, 0x13

    sput p1, LaeiGEO/ZpNRhN;->fMg:I

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    if-gt p1, v8, :cond_34

    :goto_20
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v0, p1, 0x1ad

    const/16 v3, 0x2b

    if-eq v0, v3, :cond_33

    const/16 v3, 0xea

    if-eq v0, v3, :cond_30

    const/16 p1, 0x1a5

    if-eq v0, p1, :cond_31

    const/16 p1, 0x1e0

    if-eq v0, p1, :cond_32

    goto :goto_20

    :cond_30
    rem-int/2addr p1, v1

    rem-int/2addr p1, v2

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    :cond_31
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    shr-int/lit8 p1, p1, 0x7c

    rem-int/lit8 p1, p1, 0x4d

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    :cond_32
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    mul-int/lit16 p1, p1, 0x2760

    shr-int/lit8 p1, p1, 0x31

    :goto_21
    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    :cond_33
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    mul-int/2addr p1, v1

    rem-int/lit8 p1, p1, 0x3f

    goto :goto_21

    :cond_34
    iget-object p1, p0, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    const/4 v0, -0x8

    invoke-virtual {p1, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->setHttpResponseCode(I)V

    return-void

    :cond_35
    iget-object p1, p0, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    const/4 v0, -0x7

    invoke-virtual {p1, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->setHttpResponseCode(I)V

    return-void

    :cond_36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/security/cert/CertPathBuilderException;

    if-eqz v0, :cond_37

    iget-object p1, p0, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    const/16 v0, -0xc

    invoke-virtual {p1, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->setHttpResponseCode(I)V

    sget p1, LaeiGEO/ZpNRhN;->fMg:I

    if-gt p1, v7, :cond_72

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p1, p1, 0x40d

    if-eqz p1, :cond_67

    goto/16 :goto_40

    :cond_37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/security/cert/CertPathValidatorException;

    if-eqz v0, :cond_3a

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    if-gt p1, v8, :cond_39

    :goto_22
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 p1, p1, 0x82

    if-eq p1, v6, :cond_38

    goto :goto_22

    :cond_38
    :goto_23
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    shr-int/lit8 p1, p1, 0x54

    shr-int/lit8 p1, p1, 0x7a

    rem-int/lit8 p1, p1, 0x1d

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_23

    :cond_39
    iget-object p1, p0, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    const/16 v0, -0xd

    invoke-virtual {p1, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->setHttpResponseCode(I)V

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p1, p1, 0x40d

    if-eqz p1, :cond_72

    goto/16 :goto_46

    :cond_3a
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/security/cert/CertStoreException;

    if-eqz v0, :cond_3b

    iget-object p1, p0, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    const/16 v0, -0xe

    invoke-virtual {p1, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->setHttpResponseCode(I)V

    return-void

    :cond_3b
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/security/cert/CRLException;

    if-eqz v0, :cond_41

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p1, p1, 0x40d

    if-eqz p1, :cond_40

    :goto_24
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v0, p1, 0xb6

    if-eq v0, v2, :cond_3f

    const/16 p1, 0x76

    if-eq v0, p1, :cond_3e

    const/16 p1, 0x81

    if-eq v0, p1, :cond_3c

    const/16 p1, 0xea

    if-eq v0, p1, :cond_3d

    goto :goto_24

    :cond_3c
    :goto_25
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p1, p1, 0x1001

    shr-int/lit8 p1, p1, 0x2e

    xor-int/lit16 p1, p1, 0xade

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    :cond_3d
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    shr-int/lit8 p1, p1, 0x10

    mul-int/lit16 p1, p1, 0x1c52

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_25

    :cond_3e
    :goto_26
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    mul-int/lit16 p1, p1, 0xd14

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_26

    :cond_3f
    :goto_27
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 v0, v0, 0x306

    add-int/2addr v0, p1

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_27

    :cond_40
    iget-object p1, p0, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    const/16 v0, -0xf

    invoke-virtual {p1, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->setHttpResponseCode(I)V

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p1, p1, 0x40d

    if-eqz p1, :cond_72

    goto/16 :goto_46

    :cond_41
    instance-of v0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_47

    sget p1, LaeiGEO/ZpNRhN;->fMg:I

    if-gt p1, v7, :cond_46

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    if-gt p1, v8, :cond_42

    goto :goto_29

    :cond_42
    :goto_28
    sget p1, LaeiGEO/ZpNRhN;->fMg:I

    add-int/lit16 v0, p1, 0xf7

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_43

    goto :goto_28

    :cond_43
    xor-int/lit16 p1, p1, 0x1bf9

    sput p1, LaeiGEO/ZpNRhN;->fMg:I

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p1, p1, 0x40d

    if-eqz p1, :cond_42

    :goto_29
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v0, p1, 0xdd

    const/16 v1, 0x27

    if-eq v0, v1, :cond_45

    const/16 v1, 0xc4

    if-eq v0, v1, :cond_44

    goto :goto_29

    :cond_44
    :goto_2a
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/2addr v0, p1

    xor-int/lit16 v0, v0, 0x1254

    rem-int/2addr v0, v4

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_2a

    :cond_45
    xor-int/lit16 p1, p1, 0x1a7

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_28

    :cond_46
    iget-object p1, p0, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    const/4 v0, -0x5

    invoke-virtual {p1, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->setHttpResponseCode(I)V

    sget p1, LaeiGEO/ZpNRhN;->fMg:I

    xor-int/lit16 p1, p1, 0x851

    if-eqz p1, :cond_72

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p1, p1, 0x40d

    if-eqz p1, :cond_67

    goto/16 :goto_40

    :cond_47
    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_6d

    sget p1, LaeiGEO/ZpNRhN;->fMg:I

    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 v2, v0, 0x40d

    if-eqz v2, :cond_49

    :goto_2b
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 p1, p1, 0x2cb

    const/16 v0, 0x9

    if-eq p1, v0, :cond_48

    goto :goto_2b

    :cond_48
    :goto_2c
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    shr-int/2addr p1, v5

    rem-int/lit8 p1, p1, 0x4

    rem-int/2addr p1, v6

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_2c

    :cond_49
    if-gt p1, v7, :cond_5e

    xor-int/lit16 p1, v0, 0x40d

    if-eqz p1, :cond_4d

    :goto_2d
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v0, p1, 0x104

    const/16 v1, 0x50

    if-eq v0, v1, :cond_4a

    const/16 v1, 0x8b

    if-eq v0, v1, :cond_4c

    const/16 v1, 0x142

    if-eq v0, v1, :cond_4b

    goto :goto_2d

    :cond_4a
    xor-int/lit16 v0, p1, 0x652

    goto :goto_2f

    :cond_4b
    :goto_2e
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    rem-int/lit8 v0, v0, 0x6b

    rem-int/2addr v0, v4

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    :cond_4c
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    rem-int/2addr v0, v5

    :goto_2f
    add-int/2addr v0, p1

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_2e

    :cond_4d
    :goto_30
    sget p1, LaeiGEO/ZpNRhN;->fMg:I

    add-int/lit16 v0, p1, 0x104

    const/16 v2, 0x4c

    if-eq v0, v1, :cond_53

    const/16 v4, 0x41

    if-eq v0, v4, :cond_52

    const/16 v4, 0xc8

    if-eq v0, v4, :cond_58

    const/16 v4, 0xd5

    if-eq v0, v4, :cond_4e

    goto :goto_30

    :cond_4e
    xor-int/lit16 v0, p1, 0x8c0

    sget v1, LaeiGEO/ZpNRhN;->UNI:I

    if-gt v1, v8, :cond_51

    :goto_31
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v0, p1, 0x2a4

    const/16 v1, 0x4b

    if-eq v0, v1, :cond_50

    const/16 v1, 0x75

    if-eq v0, v1, :cond_4f

    goto :goto_31

    :cond_4f
    :goto_32
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0xe

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_32

    :cond_50
    shr-int/lit8 p1, p1, 0x45

    rem-int/lit8 p1, p1, 0x79

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_31

    :cond_51
    mul-int/lit8 v0, v0, 0x7b

    xor-int/lit16 v0, v0, 0xeef

    sput v0, LaeiGEO/ZpNRhN;->fMg:I

    if-gt v1, v8, :cond_58

    goto :goto_35

    :cond_52
    shr-int/lit8 p1, p1, 0x5c

    xor-int/lit16 p1, p1, 0xf6c

    sput p1, LaeiGEO/ZpNRhN;->fMg:I

    goto/16 :goto_3c

    :cond_53
    sget v0, LaeiGEO/ZpNRhN;->fMg:I

    sget v1, LaeiGEO/ZpNRhN;->UNI:I

    if-gt v1, v8, :cond_55

    :goto_33
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 p1, p1, 0x2f2

    const/16 v0, 0x4e

    if-eq p1, v0, :cond_54

    goto :goto_33

    :cond_54
    :goto_34
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    mul-int/2addr p1, v6

    xor-int/lit16 p1, p1, 0x13e1

    shr-int/lit8 p1, p1, 0x77

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_34

    :cond_55
    shr-int/lit8 v0, v0, 0x6e

    xor-int/lit16 v0, v0, 0x1901

    sput v0, LaeiGEO/ZpNRhN;->fMg:I

    if-gt v1, v8, :cond_58

    :goto_35
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v0, p1, 0x28a

    if-eq v0, v3, :cond_57

    const/16 v1, 0x97

    if-eq v0, v1, :cond_56

    goto :goto_35

    :cond_56
    shr-int/lit8 p1, p1, 0x74

    shr-int/2addr p1, v2

    xor-int/lit16 p1, p1, 0xe72

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_35

    :cond_57
    :goto_36
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    mul-int/lit8 p1, p1, 0x76

    xor-int/lit16 p1, p1, 0x10e0

    rem-int/lit8 p1, p1, 0x37

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_36

    :cond_58
    sget v0, LaeiGEO/ZpNRhN;->fMg:I

    add-int/2addr v0, p1

    sget v1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 v4, v1, 0x40d

    if-eqz v4, :cond_5a

    :goto_37
    sget v4, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 p1, v4, 0x2ff

    const/16 v0, 0x12

    if-eq p1, v0, :cond_59

    goto :goto_37

    :cond_59
    :goto_38
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/2addr p1, v4

    xor-int/lit16 p1, p1, 0x10f9

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_38

    :cond_5a
    xor-int/lit16 v0, v0, 0x1310

    add-int/2addr v0, p1

    sput v0, LaeiGEO/ZpNRhN;->fMg:I

    if-gt v1, v8, :cond_53

    :goto_39
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v0, p1, 0x270

    const/4 v1, 0x7

    if-eq v0, v1, :cond_5c

    if-eq v0, v2, :cond_5b

    const/16 p1, 0x81

    if-eq v0, p1, :cond_5d

    goto :goto_39

    :cond_5b
    :goto_3a
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p1, p1, 0x505

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_3a

    :cond_5c
    shr-int/lit8 p1, p1, 0x1e

    xor-int/lit16 p1, p1, 0xdba

    shr-int/lit8 p1, p1, 0x55

    :goto_3b
    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    :cond_5d
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    rem-int/lit8 p1, p1, 0x53

    xor-int/lit16 p1, p1, 0x1032

    rem-int/lit8 p1, p1, 0x11

    goto :goto_3b

    :cond_5e
    :goto_3c
    iget-object p1, p0, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    const/4 v0, -0x3

    invoke-virtual {p1, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->setHttpResponseCode(I)V

    sget p1, LaeiGEO/ZpNRhN;->fMg:I

    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    if-gt v0, v8, :cond_62

    :goto_3d
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v1, v0, 0x152

    const/16 v2, 0x25

    if-eq v1, v2, :cond_60

    const/16 v2, 0x2e

    if-eq v1, v2, :cond_5f

    const/16 v0, 0xce

    if-eq v1, v0, :cond_61

    goto :goto_3d

    :cond_5f
    shr-int/lit8 v1, v0, 0x27

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x40

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_3f

    :cond_60
    :goto_3e
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p1, p1, 0x1674

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    :cond_61
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    rem-int/lit8 p1, p1, 0x6f

    rem-int/lit8 p1, p1, 0x39

    xor-int/lit16 p1, p1, 0xe22

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_3e

    :cond_62
    :goto_3f
    xor-int/lit16 p1, p1, 0x851

    if-eqz p1, :cond_72

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p1, p1, 0x40d

    if-eqz p1, :cond_67

    :goto_40
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit8 v0, p1, 0x68

    const/16 v1, 0xa

    if-eq v0, v1, :cond_65

    const/16 v1, 0x54

    if-eq v0, v1, :cond_66

    const/16 v1, 0x63

    if-eq v0, v1, :cond_64

    const/16 v1, 0x91

    if-eq v0, v1, :cond_63

    goto :goto_40

    :cond_63
    xor-int/lit16 p1, p1, 0xebd

    mul-int/lit8 p1, p1, 0x2b

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    :cond_64
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    mul-int/lit8 p1, p1, 0x2c

    shr-int/lit8 p1, p1, 0x40

    :goto_41
    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_42

    :cond_65
    shr-int/lit8 p1, p1, 0x17

    shr-int/lit8 p1, p1, 0x51

    goto :goto_41

    :cond_66
    :goto_42
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p1, p1, 0xc2d

    shr-int/lit8 p1, p1, 0xd

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    :cond_67
    :goto_43
    sget p1, LaeiGEO/ZpNRhN;->fMg:I

    add-int/lit8 v0, p1, 0x27

    const/4 v1, 0x7

    if-eq v0, v1, :cond_6b

    const/16 v1, 0x86

    if-eq v0, v1, :cond_6a

    const/16 v1, 0x109

    if-eq v0, v1, :cond_68

    goto :goto_43

    :cond_68
    shr-int/lit8 v0, p1, 0x18

    sput v0, LaeiGEO/ZpNRhN;->fMg:I

    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    if-gt v0, v8, :cond_6a

    :goto_44
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v1, v0, 0x1fb

    const/16 v2, 0x34

    if-eq v1, v2, :cond_69

    goto :goto_44

    :cond_69
    xor-int/lit16 v0, v0, 0x6fd

    mul-int/lit8 v0, v0, 0x2c

    rem-int/lit8 v0, v0, 0x4a

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    :cond_6a
    :goto_45
    sget v0, LaeiGEO/ZpNRhN;->fMg:I

    add-int/2addr v0, p1

    add-int/2addr v0, p1

    xor-int/lit16 v0, v0, 0x1015

    sput v0, LaeiGEO/ZpNRhN;->fMg:I

    goto :goto_45

    :cond_6b
    mul-int/lit8 p1, p1, 0x2d

    shr-int/lit8 p1, p1, 0x6a

    sput p1, LaeiGEO/ZpNRhN;->fMg:I

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    if-gt p1, v8, :cond_72

    :goto_46
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit8 v0, p1, 0x4e

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_6c

    goto :goto_46

    :cond_6c
    add-int/2addr p1, p1

    rem-int/lit8 p1, p1, 0x65

    shr-int/lit8 p1, p1, 0x7c

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    return-void

    :cond_6d
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_71

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    if-gt p1, v8, :cond_70

    :goto_47
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v0, p1, 0x11e

    const/16 v1, 0x32

    if-eq v0, v1, :cond_6f

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_6e

    goto :goto_47

    :cond_6e
    xor-int/lit16 p1, p1, 0xc83

    rem-int/lit8 p1, p1, 0x74

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_49

    :cond_6f
    :goto_48
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    mul-int/2addr v0, v6

    add-int/2addr v0, p1

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_48

    :cond_70
    :goto_49
    iget-object p1, p0, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    const/4 v0, -0x4

    invoke-virtual {p1, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->setHttpResponseCode(I)V

    return-void

    :cond_71
    iget-object p1, p0, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->getHttpResponseCode()I

    move-result p1

    const/4 v0, -0x2

    if-ne p1, v0, :cond_72

    iget-object p1, p0, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->setHttpResponseCode(I)V

    :cond_72
    return-void
.end method

.method private static gFTCsA([[B[B)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_18

    if-eqz p0, :cond_18

    sget v1, LaeiGEO/ZpNRhN;->UNI:I

    const/16 v2, 0x40c

    if-gt v1, v2, :cond_1

    :goto_0
    sget p0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit8 p0, p0, 0x1a

    const/16 p1, 0x1b

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p0, p0, 0x2cf

    sput p0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_1

    :cond_1
    array-length v3, p0

    if-nez v3, :cond_2

    goto/16 :goto_c

    :cond_2
    array-length v3, p0

    if-gt v1, v2, :cond_7

    :goto_2
    sget p0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 p1, p0, 0xc3

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_6

    const/16 v0, 0xc2

    if-eq p1, v0, :cond_3

    const/16 v0, 0x173

    if-eq p1, v0, :cond_4

    const/16 v0, 0x1b8

    if-eq p1, v0, :cond_5

    goto :goto_2

    :cond_3
    add-int p1, p0, p0

    add-int/2addr p1, p0

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    :cond_4
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p1, p1, 0x107e

    rem-int/lit8 p1, p1, 0x38

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    :cond_5
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/2addr p1, p0

    shr-int/lit8 p0, p1, 0x1a

    sput p0, LaeiGEO/ZpNRhN;->UNI:I

    :cond_6
    sget p0, LaeiGEO/ZpNRhN;->UNI:I

    shr-int/lit8 p0, p0, 0x1e

    mul-int/lit8 p0, p0, 0xb

    sput p0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_2

    :cond_7
    move v1, v0

    :cond_8
    if-ge v1, v3, :cond_18

    sget v4, LaeiGEO/ZpNRhN;->UNI:I

    if-gt v4, v2, :cond_a

    :goto_3
    sget p0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit8 p1, p0, 0x34

    const/16 v0, 0x57

    if-eq p1, v0, :cond_9

    goto :goto_3

    :cond_9
    xor-int/lit16 p0, p0, 0x836

    shr-int/lit8 p0, p0, 0xe

    xor-int/lit16 p0, p0, 0x12ad

    sput p0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_3

    :cond_a
    aget-object v4, p0, v1

    invoke-static {p1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    add-int/lit8 v1, v1, 0x1

    sget v4, LaeiGEO/ZpNRhN;->fMg:I

    xor-int/lit16 v4, v4, 0x851

    if-eqz v4, :cond_8

    :goto_4
    sget p0, LaeiGEO/ZpNRhN;->fMg:I

    add-int/lit8 p1, p0, 0x41

    const/16 v0, 0x61

    if-eq p1, v0, :cond_15

    const/16 v0, 0xb8

    if-eq p1, v0, :cond_e

    const/16 v0, 0x163

    if-eq p1, v0, :cond_11

    const/16 v0, 0x1f1

    if-eq p1, v0, :cond_c

    goto :goto_4

    :cond_c
    sget p1, LaeiGEO/ZpNRhN;->fMg:I

    add-int/2addr p1, p0

    shr-int/lit8 p1, p1, 0x9

    sput p1, LaeiGEO/ZpNRhN;->fMg:I

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    if-gt p1, v2, :cond_c

    :goto_5
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 p0, p1, 0x8f

    const/16 v0, 0x13

    if-eq p0, v0, :cond_d

    goto :goto_5

    :cond_d
    :goto_6
    sget p0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x34

    sput p0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_6

    :cond_e
    xor-int/lit16 p0, p0, 0xa53

    mul-int/lit8 p0, p0, 0x36

    sput p0, LaeiGEO/ZpNRhN;->fMg:I

    sget p0, LaeiGEO/ZpNRhN;->UNI:I

    if-gt p0, v2, :cond_11

    :goto_7
    sget p0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 p1, p0, 0x82

    const/16 v0, 0x22

    if-eq p1, v0, :cond_10

    const/16 v0, 0xce

    if-eq p1, v0, :cond_f

    goto :goto_7

    :cond_f
    mul-int/lit8 p0, p0, 0x12

    rem-int/lit8 p0, p0, 0x6c

    xor-int/lit16 p0, p0, 0xa9b

    sput p0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_7

    :cond_10
    :goto_8
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    rem-int/lit8 p1, p1, 0x1f

    add-int/2addr p1, p0

    xor-int/lit16 p1, p1, 0x1029

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_8

    :cond_11
    sget p0, LaeiGEO/ZpNRhN;->fMg:I

    rem-int/lit8 p0, p0, 0x54

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    if-gt p1, v2, :cond_14

    :goto_9
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v0, p1, 0xa9

    const/16 v1, 0x4f

    if-eq v0, v1, :cond_13

    const/16 p1, 0x8d

    if-eq v0, p1, :cond_12

    goto :goto_9

    :cond_12
    :goto_a
    sget p0, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p0, p0, 0xf0d

    mul-int/lit8 p0, p0, 0x17

    rem-int/lit8 p0, p0, 0x3a

    sput p0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_a

    :cond_13
    add-int/2addr p1, p1

    rem-int/lit8 p1, p1, 0x6

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    :cond_14
    shr-int/lit8 p0, p0, 0x29

    mul-int/lit8 p0, p0, 0x23

    sput p0, LaeiGEO/ZpNRhN;->fMg:I

    :cond_15
    sget p0, LaeiGEO/ZpNRhN;->fMg:I

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p1, p1, 0x40d

    const/16 v0, 0x19

    if-eqz p1, :cond_17

    :goto_b
    sget p0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 p1, p0, 0x9c

    if-eq p1, v0, :cond_16

    goto :goto_b

    :cond_16
    mul-int/lit8 p1, p0, 0x4

    add-int/2addr p1, p0

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_b

    :cond_17
    rem-int/lit8 p0, p0, 0xa

    rem-int/2addr p0, v0

    xor-int/lit16 p0, p0, 0x5d1

    sput p0, LaeiGEO/ZpNRhN;->fMg:I

    goto/16 :goto_4

    :cond_18
    :goto_c
    return v0
.end method

.method private gezFCt(ZLjava/util/List;Ljava/net/URL;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;",
            "Ljava/net/URL;",
            ")I"
        }
    .end annotation

    iget-object v0, p0, LaeiGEO/ZpNRhN;->sEupnh:[[B

    const/16 v1, 0xc8

    if-nez v0, :cond_0

    iget-object v0, p0, LaeiGEO/ZpNRhN;->zBwwme:[[B

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, -0x6

    if-nez p1, :cond_13

    sget-object p1, LaeiGEO/ZpNRhN;->DlIaRS:Ljava/lang/String;

    sget p2, LaeiGEO/ZpNRhN;->fMg:I

    xor-int/lit16 p2, p2, 0x851

    if-eqz p2, :cond_12

    sget p2, LaeiGEO/ZpNRhN;->UNI:I

    const/16 p3, 0x40c

    const/16 v1, 0x3d

    if-gt p2, p3, :cond_5

    :goto_0
    sget p2, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit8 v2, p2, 0x34

    const/16 v3, 0x34

    if-eq v2, v3, :cond_4

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_3

    const/16 v3, 0x9f

    if-eq v2, v3, :cond_2

    const/16 v3, 0x116

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    rem-int/lit8 p1, p1, 0x41

    xor-int/lit16 p1, p1, 0x8a8

    add-int/2addr p1, p2

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_1

    :cond_2
    add-int v2, p2, p2

    mul-int/lit8 v2, v2, 0x5b

    sput v2, LaeiGEO/ZpNRhN;->UNI:I

    :cond_3
    sget v2, LaeiGEO/ZpNRhN;->UNI:I

    shr-int/lit8 v2, v2, 0x4b

    add-int/2addr v2, p2

    shr-int/lit8 p2, v2, 0xa

    :goto_2
    sput p2, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_3

    :cond_4
    shr-int/2addr p2, v1

    rem-int/lit8 p2, p2, 0xb

    goto :goto_2

    :cond_5
    :goto_3
    sget p2, LaeiGEO/ZpNRhN;->fMg:I

    add-int/lit8 v2, p2, 0x68

    const/16 v3, 0x48

    const/16 v4, 0x5d

    const/16 v5, 0x3a

    if-eq v2, v3, :cond_f

    const/16 v3, 0xb9

    if-eq v2, v3, :cond_c

    const/16 v3, 0x113

    if-eq v2, v3, :cond_6

    const/16 p2, 0x13f

    if-eq v2, p2, :cond_7

    goto :goto_3

    :cond_6
    shr-int/lit8 p1, p2, 0x64

    mul-int/lit8 p1, p1, 0x36

    rem-int/lit8 p1, p1, 0x5e

    sput p1, LaeiGEO/ZpNRhN;->fMg:I

    :cond_7
    :goto_4
    sget p1, LaeiGEO/ZpNRhN;->fMg:I

    xor-int/lit16 p1, p1, 0xde1

    rem-int/lit8 p1, p1, 0x26

    shr-int/lit8 p1, p1, 0x22

    sput p1, LaeiGEO/ZpNRhN;->fMg:I

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p1, p1, 0x40d

    if-eqz p1, :cond_7

    :goto_5
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 p2, p1, 0xa9

    const/16 p3, 0x2c

    if-eq p2, p3, :cond_b

    if-eq p2, v4, :cond_a

    const/16 p3, 0x120

    if-eq p2, p3, :cond_9

    const/16 p3, 0x12c

    if-eq p2, p3, :cond_8

    goto :goto_5

    :cond_8
    xor-int/lit16 p2, p1, 0x14a1

    add-int/2addr p2, p1

    sput p2, LaeiGEO/ZpNRhN;->UNI:I

    :cond_9
    sget p2, LaeiGEO/ZpNRhN;->UNI:I

    mul-int/lit16 p2, p2, 0xc76

    add-int/2addr p2, p1

    sput p2, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_4

    :cond_a
    shr-int/lit8 p2, p1, 0x1b

    rem-int/lit8 p2, p2, 0xc

    rem-int/lit8 p2, p2, 0x56

    :goto_6
    sput p2, LaeiGEO/ZpNRhN;->UNI:I

    :cond_b
    sget p2, LaeiGEO/ZpNRhN;->UNI:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x44

    goto :goto_6

    :cond_c
    rem-int/2addr p2, v5

    xor-int/lit16 p2, p2, 0xff7

    sput p2, LaeiGEO/ZpNRhN;->fMg:I

    sget p2, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p2, p2, 0x40d

    if-eqz p2, :cond_12

    :goto_7
    sget p2, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit8 p1, p2, 0x27

    const/16 p3, 0x11

    if-eq p1, p3, :cond_e

    if-eq p1, v5, :cond_d

    goto :goto_7

    :cond_d
    shr-int/lit8 p1, p2, 0x7

    xor-int/lit16 p1, p1, 0x1353

    add-int/2addr p1, p2

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_7

    :cond_e
    :goto_8
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    invoke-static {p1, v1, v1, p2}, Lf;->x(IIII)I

    move-result p1

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_8

    :cond_f
    :goto_9
    sget p1, LaeiGEO/ZpNRhN;->fMg:I

    add-int/2addr p1, p2

    rem-int/2addr p1, v4

    shr-int/lit8 p1, p1, 0x6e

    sput p1, LaeiGEO/ZpNRhN;->fMg:I

    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    if-gt p1, p3, :cond_f

    :goto_a
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v0, p1, 0x82

    const/16 v1, 0x37

    if-eq v0, v1, :cond_11

    if-eq v0, v5, :cond_10

    goto :goto_a

    :cond_10
    xor-int/lit16 v0, p1, 0x10a6

    add-int/2addr v0, p1

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_9

    :cond_11
    :goto_b
    sget p1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 p1, p1, 0xa26

    rem-int/lit8 p1, p1, 0x2a

    sput p1, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_b

    :cond_12
    const-string p2, "UpUhXY`ui\u0008DBCEMC"

    :goto_c
    invoke-static {p2}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LaeiGEO/GVpNrs;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_13
    if-eqz p2, :cond_18

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {p3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->hdOILI:Ljava/lang/String;

    invoke-static {p3}, LaeiGEO/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_15

    invoke-static {p1}, LaeiGEO/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_15

    sget-object p3, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->hdOILI:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_15

    sget-object p2, LaeiGEO/ZpNRhN;->DlIaRS:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "u~Hx\u000b\u0019"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "41_cNBo9x\u0008OB^J@\u0007pe\u0014@WCFJL\u0013"

    invoke-static {p1}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LaeiGEO/GVpNrs$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_15
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/cert/Certificate;

    iget-object p2, p0, LaeiGEO/ZpNRhN;->zBwwme:[[B

    if-eqz p2, :cond_16

    invoke-direct {p0, p1}, LaeiGEO/ZpNRhN;->QAQCdZ(Ljava/security/cert/Certificate;)I

    move-result v0

    :cond_16
    if-eq v0, v1, :cond_17

    iget-object p2, p0, LaeiGEO/ZpNRhN;->sEupnh:[[B

    if-eqz p2, :cond_17

    invoke-direct {p0, p1}, LaeiGEO/ZpNRhN;->zNQIcI(Ljava/security/cert/Certificate;)I

    move-result p1

    return p1

    :cond_17
    return v0

    :cond_18
    :goto_d
    sget-object p1, LaeiGEO/ZpNRhN;->DlIaRS:Ljava/lang/String;

    const-string p2, "^pU+_\u0011s{xZKF\\L\u0008DSG@ZTXSNJX"

    goto :goto_c
.end method

.method private hQkvHM(Ljava/lang/String;[BZ)Ljavax/net/ssl/HttpsURLConnection;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const/4 v4, -0x1

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v2}, LaeiGEO/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "ueO|"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "ueO|X\u000b.1"

    invoke-static {v6}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_17

    :catch_1
    move-exception v0

    goto/16 :goto_19

    :catch_2
    move-exception v0

    goto/16 :goto_19

    :cond_0
    move-object v0, v2

    :goto_0
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v7

    const/4 v8, 0x1

    if-nez v7, :cond_1

    sget-object v0, LaeiGEO/ZpNRhN;->DlIaRS:Ljava/lang/String;

    const-string v7, "Yt]m^]u>|ZM[S\tAT\u0016[A_^"

    invoke-static {v7}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, LaeiGEO/GVpNrs$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v7, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v9, Ljava/net/URI;

    invoke-direct {v9, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v7, v5

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/net/Proxy;

    const/16 v10, 0x40c

    const/16 v11, 0x850

    :try_start_1
    invoke-virtual {v6, v9}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URLConnection;

    instance-of v12, v0, Ljavax/net/ssl/HttpsURLConnection;

    if-nez v12, :cond_3

    sget-object v12, LaeiGEO/ZpNRhN;->DlIaRS:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "T\u007fMmGXe>oGLMOJ\\NY[\u0014GKAU\u000f"

    invoke-static {v14}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=x\\bDCd>e\\\u000c"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LaeiGEO/GVpNrs$fQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :catch_3
    move-exception v0

    move-object v12, v5

    goto/16 :goto_6

    :catch_4
    move-exception v0

    move-object v12, v5

    goto/16 :goto_8

    :catch_5
    move-exception v0

    move-object v12, v5

    goto/16 :goto_c

    :catch_6
    move-exception v0

    move-object v12, v5

    goto/16 :goto_15

    :cond_3
    iget-object v12, v1, LaeiGEO/ZpNRhN;->Ogueen:LaeiGEO/STbtMW;

    if-eqz v12, :cond_4

    move-object v13, v0

    check-cast v13, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v13, v12}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_4
    move-object v12, v0

    check-cast v12, Ljavax/net/ssl/HttpsURLConnection;

    iget v0, v1, LaeiGEO/ZpNRhN;->iMQkBc:I

    invoke-virtual {v12, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v0, v1, LaeiGEO/ZpNRhN;->iMQkBc:I

    invoke-virtual {v12, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v12, v8}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {v12, v8}, Ljava/net/URLConnection;->setDoInput(Z)V

    if-eqz p3, :cond_5

    const-string v13, "M^hX"

    invoke-static {v13}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    goto :goto_3

    :cond_5
    const-string v13, "ZTo"

    invoke-static {v13}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    :goto_3
    iget-object v13, v1, LaeiGEO/ZpNRhN;->hTAumt:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v12, v15, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Ljava/net/URLConnection;->connect()V
    :try_end_1
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v12}, Ljavax/net/ssl/HttpsURLConnection;->getServerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v14, v1, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    if-eqz v13, :cond_7

    move v0, v8

    :cond_7
    invoke-virtual {v12}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v15

    invoke-direct {v1, v0, v13, v15}, LaeiGEO/ZpNRhN;->gezFCt(ZLjava/util/List;Ljava/net/URL;)I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->setHttpResponseCode(I)V

    iget-object v0, v1, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    invoke-virtual {v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->getHttpResponseCode()I

    move-result v0

    const/16 v13, 0xc8

    if-ne v0, v13, :cond_9

    if-eqz p3, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v12}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v5, v12

    goto/16 :goto_16

    :catch_7
    move-exception v0

    goto :goto_6

    :catch_8
    move-exception v0

    goto :goto_8

    :catch_9
    move-exception v0

    goto/16 :goto_c

    :catch_a
    move-exception v0

    goto/16 :goto_15

    :cond_8
    :goto_5
    return-object v12

    :cond_9
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_11

    :goto_6
    :try_start_3
    sget-object v11, LaeiGEO/ZpNRhN;->DlIaRS:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "^~UbNRuwcF\u0002EK@DRDP\u000e\u0013{_FNRTX\u001bJKWO_%"

    invoke-static {v14}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_a

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "ihKi\u000b"

    invoke-static {v15}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/net/Proxy;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_a
    const-string v9, "mcTtR\u0011hm,FWOF\u0007"

    invoke-static {v9}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, LaeiGEO/GVpNrs$fQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v7, :cond_b

    move-object v7, v0

    :cond_b
    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 v0, v0, 0x40d

    if-eqz v0, :cond_19

    goto/16 :goto_e

    :goto_8
    :try_start_4
    sget-object v13, LaeiGEO/ZpNRhN;->DlIaRS:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "^~UbNRuwcF\u0002EK@DRDP\u000e\u0013v^^\u0008J\u001dTZL\\\u0018GCwijqriQB)pd*|{b6a|za1`}qee5"

    invoke-static {v15}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/net/Proxy;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, LaeiGEO/GVpNrs$fQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v7, :cond_c

    move-object v7, v0

    :cond_c
    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    sget v0, LaeiGEO/ZpNRhN;->fMg:I

    if-gt v0, v11, :cond_19

    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 v0, v0, 0x40d

    if-eqz v0, :cond_12

    :goto_9
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v2, v0, 0x12b

    const/4 v3, 0x6

    if-eq v2, v3, :cond_f

    const/16 v3, 0xa

    if-eq v2, v3, :cond_10

    const/16 v3, 0xca

    if-eq v2, v3, :cond_e

    const/16 v3, 0x11a

    if-eq v2, v3, :cond_d

    goto :goto_9

    :cond_d
    shr-int/lit8 v0, v0, 0x54

    rem-int/lit8 v0, v0, 0x12

    xor-int/lit16 v0, v0, 0x1535

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    :cond_e
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    shr-int/lit8 v0, v0, 0x38

    xor-int/lit16 v0, v0, 0x1bdc

    :goto_a
    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_b

    :cond_f
    rem-int/lit8 v2, v0, 0x4

    add-int/2addr v2, v0

    sput v2, LaeiGEO/ZpNRhN;->UNI:I

    :cond_10
    :goto_b
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    shr-int/lit8 v0, v0, 0x5d

    xor-int/lit16 v0, v0, 0x136c

    rem-int/lit8 v0, v0, 0x19

    goto :goto_a

    :goto_c
    if-nez v7, :cond_11

    move-object v7, v0

    :cond_11
    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    sget v0, LaeiGEO/ZpNRhN;->fMg:I

    if-gt v0, v11, :cond_19

    :cond_12
    :goto_d
    sget v0, LaeiGEO/ZpNRhN;->fMg:I

    add-int/lit16 v9, v0, 0xf7

    const/16 v11, 0xf

    if-eq v9, v11, :cond_18

    const/16 v11, 0x7e

    if-eq v9, v11, :cond_17

    const/16 v11, 0x82

    if-eq v9, v11, :cond_13

    goto :goto_d

    :cond_13
    xor-int/lit16 v9, v0, 0x65b

    add-int/2addr v9, v0

    mul-int/lit8 v9, v9, 0x4d

    sput v9, LaeiGEO/ZpNRhN;->fMg:I

    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    if-gt v0, v10, :cond_19

    :goto_e
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit16 v2, v0, 0x104

    const/16 v3, 0x16

    if-eq v2, v3, :cond_16

    const/16 v4, 0x3d

    if-eq v2, v4, :cond_15

    const/16 v0, 0xad

    if-eq v2, v0, :cond_14

    goto :goto_e

    :cond_14
    :goto_f
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    shr-int/2addr v0, v3

    xor-int/lit16 v0, v0, 0x87d

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_f

    :cond_15
    rem-int/lit8 v0, v0, 0x5a

    mul-int/lit8 v0, v0, 0x4

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    :cond_16
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 v0, v0, 0x832

    mul-int/lit8 v0, v0, 0x2c

    rem-int/lit8 v0, v0, 0x7d

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_e

    :cond_17
    rem-int/lit8 v9, v0, 0x3c

    shr-int/lit8 v9, v9, 0x74

    add-int/2addr v9, v0

    sput v9, LaeiGEO/ZpNRhN;->fMg:I

    goto :goto_d

    :cond_18
    :goto_10
    sget v2, LaeiGEO/ZpNRhN;->fMg:I

    shr-int/lit8 v2, v2, 0x23

    xor-int/lit16 v2, v2, 0x1034

    add-int/2addr v2, v0

    sput v2, LaeiGEO/ZpNRhN;->fMg:I

    goto :goto_10

    :cond_19
    :goto_11
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    if-gt v0, v10, :cond_2

    :goto_12
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit8 v9, v0, 0x68

    const/16 v10, 0x48

    if-eq v9, v10, :cond_1c

    const/16 v10, 0xec

    if-eq v9, v10, :cond_1b

    const/16 v10, 0x16e

    if-eq v9, v10, :cond_1a

    goto :goto_12

    :cond_1a
    xor-int/lit16 v0, v0, 0x462

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    goto/16 :goto_2

    :cond_1b
    :goto_13
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    mul-int/lit8 v0, v0, 0x2a

    rem-int/lit8 v0, v0, 0x3f

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_13

    :cond_1c
    :goto_14
    sget v2, LaeiGEO/ZpNRhN;->UNI:I

    add-int/2addr v2, v0

    shr-int/lit8 v2, v2, 0x55

    sput v2, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_14

    :goto_15
    :try_start_5
    sget-object v2, LaeiGEO/ZpNRhN;->DlIaRS:Ljava/lang/String;

    const-string v3, "Mt^~\u000bDohiZKECLL"

    invoke-static {v3}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, LaeiGEO/GVpNrs;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v0}, LaeiGEO/ZpNRhN;->dhOYXF(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1d
    return-object v5

    :goto_16
    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1e
    throw v0

    :cond_1f
    if-eqz v7, :cond_20

    sget-object v0, LaeiGEO/ZpNRhN;->DlIaRS:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "^pUbDE!}cFLFI]\u0008SY\u0015FV_^DJ\u001eUSHN\u0019"

    invoke-static {v4}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v7}, LaeiGEO/GVpNrs;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v7}, LaeiGEO/ZpNRhN;->dhOYXF(Ljava/lang/Exception;)V

    :cond_20
    return-object v5

    :goto_17
    sget-object v2, LaeiGEO/ZpNRhN;->DlIaRS:Ljava/lang/String;

    const-string v3, "NtXyYXug,ECMKNMU\u0016QQ][TT\u000f_^_^IJ"

    :goto_18
    invoke-static {v3}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, LaeiGEO/GVpNrs;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    invoke-virtual {v0, v4}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->setHttpResponseCode(I)V

    return-object v5

    :goto_19
    sget-object v2, LaeiGEO/ZpNRhN;->DlIaRS:Ljava/lang/String;

    const-string v3, "T\u007fMmGXe>Yzn"

    goto :goto_18
.end method

.method private static iFnJKK(Ljava/lang/Throwable;Ljava/lang/Class;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    const/16 v1, 0x40c

    if-gt v0, v1, :cond_3

    :goto_0
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x3d

    if-eq v1, v2, :cond_2

    const/16 v2, 0x8c

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    shr-int/lit8 v0, v0, 0x9

    rem-int/lit8 v0, v0, 0x3f

    shr-int/lit8 v0, v0, 0x50

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_0

    :cond_2
    const/16 v1, 0x69

    invoke-static {v0, v1, v0, v0}, Lf;->o(IIII)I

    move-result v0

    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    :cond_3
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private zNQIcI(Ljava/security/cert/Certificate;)I
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object p1

    invoke-static {p1}, LaeiGEO/UPbYzn;->DHEdFZ([B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LaeiGEO/ZpNRhN;->sEupnh:[[B

    invoke-static {v0, p1}, LaeiGEO/ZpNRhN;->gFTCsA([[B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0xc8

    return p1

    :cond_0
    sget-object v0, LaeiGEO/ZpNRhN;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "T\u007fMmGXe>oMPWCOADWAQ\u001f\u0012Y_\\J\u001dUH\u001aLK^Hb$"

    invoke-static {v2}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_3

    const-string p1, "sdW`"

    invoke-static {p1}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v2, LaeiGEO/ZpNRhN;->UNI:I

    const/16 v3, 0x40c

    if-gt v2, v3, :cond_4

    :goto_0
    sget v2, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit8 v3, v2, 0x34

    const/16 v4, 0x31

    if-eq v3, v4, :cond_2

    const/16 v4, 0x3f

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x21

    invoke-static {v2, v3, v2, v2}, Lf;->t(IIII)I

    move-result v2

    sput v2, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_1

    :cond_2
    shr-int/lit8 v2, v2, 0x14

    sput v2, LaeiGEO/ZpNRhN;->UNI:I

    goto :goto_0

    :cond_3
    invoke-static {p1}, LaeiGEO/UPbYzn;->DvMhtu([B)Ljava/lang/String;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LaeiGEO/GVpNrs;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x6

    return p1

    :catch_0
    move-exception p1

    sget-object v0, LaeiGEO/ZpNRhN;->DlIaRS:Ljava/lang/String;

    const-string v1, "^pU+_\u0011w{~ADZ\nJMUB\\RZQPDJ\u001eFA"

    invoke-static {v1}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, LaeiGEO/GVpNrs;->svhCHd(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 p1, -0x8

    return p1
.end method


# virtual methods
.method public OBzZra()Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;
    .locals 1

    iget-object v0, p0, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    return-object v0
.end method

.method public OmPrLP()V
    .locals 3

    iget-object v0, p0, LaeiGEO/ZpNRhN;->QLLKwQ:Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v0, :cond_3

    sget v1, LaeiGEO/ZpNRhN;->UNI:I

    xor-int/lit16 v1, v1, 0x40d

    if-eqz v1, :cond_2

    :goto_0
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    add-int/lit8 v1, v0, 0x1a

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const/16 v0, 0x50

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_0
    rem-int/lit8 v0, v0, 0x5d

    rem-int/lit8 v0, v0, 0x41

    shr-int/lit8 v0, v0, 0x41

    :goto_1
    sput v0, LaeiGEO/ZpNRhN;->UNI:I

    :cond_1
    sget v0, LaeiGEO/ZpNRhN;->UNI:I

    mul-int/lit8 v0, v0, 0x6d

    xor-int/lit16 v0, v0, 0x136a

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v0, 0x0

    iput-object v0, p0, LaeiGEO/ZpNRhN;->QLLKwQ:Ljavax/net/ssl/HttpsURLConnection;

    :cond_3
    return-void
.end method

.method public RYPzIz(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LaeiGEO/ZpNRhN;->hTAumt:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public arDRxL()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LaeiGEO/ZpNRhN;->QLLKwQ:Ljavax/net/ssl/HttpsURLConnection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public ddauOi(Ljava/lang/String;[B)I
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LaeiGEO/ZpNRhN;->hQkvHM(Ljava/lang/String;[BZ)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object p1

    if-nez p1, :cond_0

    :goto_0
    iget-object p1, p0, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->getHttpResponseCode()I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p2

    iput-object p2, p0, LaeiGEO/ZpNRhN;->TpLtq:Ljava/net/URL;

    iput-object p1, p0, LaeiGEO/ZpNRhN;->QLLKwQ:Ljavax/net/ssl/HttpsURLConnection;

    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    iget-object p2, p0, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    invoke-virtual {p2, p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->setHttpResponseCode(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    sget-object p2, LaeiGEO/ZpNRhN;->DlIaRS:Ljava/lang/String;

    const-string v0, "^pUbDE!nc[V\u0002"

    invoke-static {v0}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, LaeiGEO/GVpNrs;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, LaeiGEO/ZpNRhN;->dhOYXF(Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method public hijVBL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LaeiGEO/ZpNRhN;->TpLtq:Ljava/net/URL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public sTbpmZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LaeiGEO/ZpNRhN;->TpLtq:Ljava/net/URL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public zLnOGN(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, LaeiGEO/ZpNRhN;->hQkvHM(Ljava/lang/String;[BZ)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LaeiGEO/ZpNRhN;->DlIaRS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "^~UbNRuwcF\u0002EK@DRDP\u000e\u0013QP^\u000fPRH\u001bYK]VR`$`mon[O}mdd)|h6"

    invoke-static {v2}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LaeiGEO/GVpNrs;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    invoke-virtual {p1}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->getHttpResponseCode()I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v1

    iput-object v1, p0, LaeiGEO/ZpNRhN;->TpLtq:Ljava/net/URL;

    iput-object v0, p0, LaeiGEO/ZpNRhN;->QLLKwQ:Ljavax/net/ssl/HttpsURLConnection;

    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    iget-object v1, p0, LaeiGEO/ZpNRhN;->DkckDm:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;

    invoke-virtual {v1, v0}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXHttpResponseCode;->setHttpResponseCode(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    sget-object v1, LaeiGEO/ZpNRhN;->DlIaRS:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "^~UbNRuwcF\u0002EK@DRDP\u0014\u001b"

    invoke-static {v3}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "4+\u001b"

    invoke-static {p1}, Lcom/lexisnexisrisk/threatmetrix/tmxprofilingconnections/TMXProfilingConnections;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, LaeiGEO/GVpNrs;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, LaeiGEO/ZpNRhN;->dhOYXF(Ljava/lang/Exception;)V

    goto :goto_0
.end method
