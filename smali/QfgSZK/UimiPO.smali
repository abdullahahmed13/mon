.class LQfgSZK/UimiPO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQfgSZK/UimiPO$hkCVbT;
    }
.end annotation


# static fields
.field static final ATTRIBUTE_HEADER_SIZE_BYTES:S = 0x4s

.field static final BUFFER_LENGTH:I = 0x400

.field static final CC_SHA1_DIGEST_LENGTH:I = 0x14

.field static final COOKIE:I = 0x2112a442

.field private static DlIaRS:Ljava/lang/String; = null

.field static final HEADER_BYTES_SIZE:I = 0x14

.field static final HEADER_TXN_SIZE:I = 0xc

.field public static ONe:I = 0x2211

.field static final STUN_ALLOCATE_MSG:S = 0x3s

.field static final STUN_ATTRIBUTE_ERROR_CODE:S = 0x9s

.field static final STUN_ATTRIBUTE_MESSAGE_INTEGRITY:S = 0x8s

.field static final STUN_ATTRIBUTE_NONCE:S = 0x15s

.field static final STUN_ATTRIBUTE_REALM:S = 0x14s

.field static final STUN_ATTRIBUTE_REQUESTED_TRANSPORT:S = 0x19s

.field static final STUN_ATTRIBUTE_USERNAME:S = 0x6s

.field static final STUN_ERROR_CLASS:S = 0x110s

.field public static usF:I


# instance fields
.field private DznJZr:Ljava/security/SecureRandom;

.field private OHCVpW:I

.field private RTLRPp:Ljava/lang/String;

.field private aAerqa:Ljava/lang/String;

.field private aSpLZf:Ljava/lang/String;

.field private acaLLI:Ljava/lang/String;

.field private giQJEK:Ljava/lang/String;

.field iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

.field private zsrYBU:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0x148e

    sput v0, LQfgSZK/UimiPO;->usF:I

    sget v0, LQfgSZK/UimiPO;->ONe:I

    const/16 v1, 0x2210

    if-gt v0, v1, :cond_1

    :goto_0
    sget v0, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 v0, v0, 0xd

    const/16 v1, 0x54

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/UimiPO;->ONe:I

    shr-int/lit8 v0, v0, 0x1c

    sput v0, LQfgSZK/UimiPO;->ONe:I

    goto :goto_1

    :cond_1
    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-class v0, LQfgSZK/UimiPO;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/UimiPO;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LQfgSZK/UimiPO;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, LQfgSZK/UimiPO;->DznJZr:Ljava/security/SecureRandom;

    return-void
.end method

.method public static synthetic RIuxYh(LQfgSZK/UimiPO;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LQfgSZK/UimiPO;->acaLLI:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic RKDWNf()Ljava/lang/String;
    .locals 1

    sget-object v0, LQfgSZK/UimiPO;->DlIaRS:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic RSDDiY(LQfgSZK/UimiPO;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LQfgSZK/UimiPO;->RTLRPp:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic RSmiaq(LQfgSZK/UimiPO;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LQfgSZK/UimiPO;->zsrYBU:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic RZNAhV(LQfgSZK/UimiPO;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, LQfgSZK/UimiPO;->zsrYBU:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic RgLUBD(LQfgSZK/UimiPO;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LQfgSZK/UimiPO;->giQJEK:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic RkASWs(LQfgSZK/UimiPO;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LQfgSZK/UimiPO;->aSpLZf:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic RlQdEF(LQfgSZK/UimiPO;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LQfgSZK/UimiPO;->aAerqa:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic RxVVQC(LQfgSZK/UimiPO;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, LQfgSZK/UimiPO;->RTLRPp:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic RzdrRQ(LQfgSZK/UimiPO;)I
    .locals 0

    iget p0, p0, LQfgSZK/UimiPO;->OHCVpW:I

    return p0
.end method


# virtual methods
.method public DYICSh([B[B)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, LQfgSZK/UimiPO;->iflRwn([B)S

    move-result v1

    const/16 v2, 0x14

    add-int/lit8 v3, v1, 0x14

    new-array v4, v2, [B

    fill-array-data v4, :array_0

    const/16 v5, 0x8

    invoke-virtual {p0, p1, v5, v4}, LQfgSZK/UimiPO;->QUeTTI([BS[B)Z

    move-result v4

    if-nez v4, :cond_0

    return v0

    :cond_0
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    const-string v5, "U|Zoxy@/"

    invoke-static {v5}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, p2, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {v5}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {p2, p1, v0, v3}, Ljavax/crypto/Mac;->update([BII)V

    invoke-virtual {p2}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p2

    add-int/lit8 v1, v1, 0x18

    invoke-static {p2, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x1

    return p1

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public OqIZjC([B)Z
    .locals 6

    sget v0, LQfgSZK/UimiPO;->ONe:I

    const/16 v1, 0x2210

    if-gt v0, v1, :cond_4

    :goto_0
    sget v0, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 v2, v0, 0xd

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_3

    const/16 v3, 0x66

    if-eq v2, v3, :cond_2

    const/16 v3, 0xe7

    if-eq v2, v3, :cond_1

    const/16 v0, 0x115

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LQfgSZK/UimiPO;->ONe:I

    shr-int/lit8 p1, p1, 0x5b

    rem-int/lit8 p1, p1, 0x2a

    shr-int/lit8 p1, p1, 0x24

    sput p1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p1, LQfgSZK/UimiPO;->ONe:I

    const/16 v1, 0x5f

    invoke-static {p1, v0, v1, v0}, LQfgSZK/a;->C(IIII)I

    move-result p1

    sput p1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_2

    :cond_2
    shr-int/lit8 v2, v0, 0x4a

    add-int/2addr v2, v0

    sput v2, LQfgSZK/UimiPO;->ONe:I

    goto :goto_3

    :cond_3
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x40

    sput v0, LQfgSZK/UimiPO;->ONe:I

    :cond_4
    :goto_3
    sget v0, LQfgSZK/UimiPO;->ONe:I

    if-gt v0, v1, :cond_9

    :goto_4
    sget p1, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_6

    const/16 v1, 0xdf

    if-eq v0, v1, :cond_8

    const/16 v1, 0xeb

    if-eq v0, v1, :cond_5

    const/16 v1, 0x14d

    if-eq v0, v1, :cond_7

    goto :goto_4

    :cond_5
    xor-int/lit16 p1, p1, 0xb8e

    rem-int/lit8 p1, p1, 0x79

    :goto_5
    sput p1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_6

    :cond_6
    mul-int/lit16 v0, p1, 0x1dc0

    sput v0, LQfgSZK/UimiPO;->ONe:I

    :cond_7
    sget v0, LQfgSZK/UimiPO;->ONe:I

    add-int/2addr v0, p1

    xor-int/lit16 p1, v0, 0x10d8

    rem-int/lit8 p1, p1, 0x70

    goto :goto_5

    :cond_8
    :goto_6
    sget p1, LQfgSZK/UimiPO;->ONe:I

    xor-int/lit16 p1, p1, 0x19bc

    mul-int/lit8 p1, p1, 0x37

    sput p1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    const/4 v3, 0x4

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    xor-int/lit16 v4, v0, 0x2211

    if-eqz v4, :cond_b

    :goto_7
    sget v4, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 p1, v4, 0x5b

    const/16 v0, 0x39

    if-eq p1, v0, :cond_a

    goto :goto_7

    :cond_a
    :goto_8
    sget p1, LQfgSZK/UimiPO;->ONe:I

    mul-int/lit8 p1, p1, 0x6a

    add-int/2addr p1, v4

    shr-int/lit8 p1, p1, 0x6e

    sput p1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_8

    :cond_b
    array-length v4, p1

    const/16 v5, 0x14

    if-lt v4, v5, :cond_f

    if-gt v0, v1, :cond_e

    :goto_9
    sget v0, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 v1, v0, 0x75

    const/16 v4, 0x2c

    if-eq v1, v4, :cond_d

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_c

    goto :goto_9

    :cond_c
    :goto_a
    sget p1, LQfgSZK/UimiPO;->ONe:I

    shr-int/2addr p1, v4

    xor-int/lit16 p1, p1, 0xb6d

    sput p1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_a

    :cond_d
    rem-int/lit8 v0, v0, 0x44

    rem-int/lit8 v0, v0, 0x33

    sput v0, LQfgSZK/UimiPO;->ONe:I

    :cond_e
    const/16 v0, 0x19

    invoke-virtual {p0, p1, v0, v3}, LQfgSZK/UimiPO;->QUeTTI([BS[B)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x1

    return p1

    :cond_f
    return v2

    :array_0
    .array-data 1
        0x11t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public QUeTTI([BS[B)Z
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    const/16 v2, 0x14

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, LQfgSZK/UimiPO;->iflRwn([B)S

    move-result v0

    sget v3, LQfgSZK/UimiPO;->ONe:I

    const/16 v4, 0x2210

    if-gt v3, v4, :cond_2

    :goto_0
    sget p1, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 p1, p1, 0x68

    const/16 p2, 0x22

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LQfgSZK/UimiPO;->ONe:I

    xor-int/lit16 p1, p1, 0xfa3

    sput p1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    if-ne v3, v0, :cond_3

    return v1

    :cond_3
    array-length v3, p3

    int-to-short v3, v3

    invoke-virtual {p0, v3}, LQfgSZK/UimiPO;->QgUVrU(S)S

    move-result v3

    add-int/lit8 v4, v0, 0x4

    add-int/2addr v4, v3

    int-to-short v3, v4

    sget v4, LQfgSZK/UimiPO;->ONe:I

    xor-int/lit16 v4, v4, 0x2211

    if-eqz v4, :cond_8

    :goto_2
    sget p1, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x19

    if-eq p2, p3, :cond_7

    const/16 p3, 0xbd

    if-eq p2, p3, :cond_6

    const/16 p3, 0x184

    if-eq p2, p3, :cond_5

    const/16 p3, 0x1f6

    if-eq p2, p3, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget p2, LQfgSZK/UimiPO;->ONe:I

    const/16 p3, 0x6d

    const/16 v0, 0x59

    invoke-static {p2, p3, p1, v0}, Lf;->v(IIII)I

    move-result p2

    sput p2, LQfgSZK/UimiPO;->ONe:I

    goto :goto_3

    :cond_5
    const/16 p2, 0x51

    invoke-static {p1, p1, p1, p2}, LQfgSZK/a;->b(IIII)I

    move-result p1

    sput p1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_2

    :cond_6
    mul-int/lit16 p1, p1, 0x283c

    :goto_4
    sput p1, LQfgSZK/UimiPO;->ONe:I

    :cond_7
    sget p1, LQfgSZK/UimiPO;->ONe:I

    shr-int/lit8 p1, p1, 0x3a

    rem-int/lit8 p1, p1, 0x1c

    rem-int/lit8 p1, p1, 0x9

    goto :goto_4

    :cond_8
    if-lt v3, v0, :cond_c

    array-length v4, p1

    sub-int/2addr v4, v2

    if-ge v4, v3, :cond_9

    goto :goto_6

    :cond_9
    const/4 v2, 0x2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    add-int/lit8 v4, v0, 0x14

    aget-byte v5, p2, v1

    aput-byte v5, p1, v4

    add-int/lit8 v4, v0, 0x15

    const/4 v5, 0x1

    aget-byte p2, p2, v5

    aput-byte p2, p1, v4

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    array-length p2, p3

    int-to-short p2, p2

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    sget v2, LQfgSZK/UimiPO;->ONe:I

    xor-int/lit16 v2, v2, 0x2211

    if-eqz v2, :cond_b

    :goto_5
    sget p1, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 p2, p1, 0x34

    const/16 p3, 0x4b

    if-eq p2, p3, :cond_a

    goto :goto_5

    :cond_a
    shr-int/lit8 p1, p1, 0x73

    rem-int/lit8 p1, p1, 0x52

    shr-int/lit8 p1, p1, 0x6

    sput p1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_5

    :cond_b
    add-int/lit8 v2, v0, 0x16

    aget-byte v4, p2, v1

    aput-byte v4, p1, v2

    add-int/lit8 v2, v0, 0x17

    aget-byte p2, p2, v5

    aput-byte p2, p1, v2

    add-int/lit8 v0, v0, 0x18

    array-length p2, p3

    invoke-static {p3, v1, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, p1, v3}, LQfgSZK/UimiPO;->dGgpab([BS)Z

    move-result p1

    return p1

    :cond_c
    :goto_6
    return v1
.end method

.method public QgUVrU(S)S
    .locals 0

    add-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, -0x4

    int-to-short p1, p1

    return p1
.end method

.method public RXxsjQ(Ljava/io/InputStream;[BI)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    sget p2, LQfgSZK/UimiPO;->usF:I

    xor-int/lit16 p2, p2, 0x148e

    if-eqz p2, :cond_9

    sget p1, LQfgSZK/UimiPO;->ONe:I

    const/16 p2, 0x2210

    if-gt p1, p2, :cond_0

    goto :goto_3

    :cond_0
    :goto_0
    sget p1, LQfgSZK/UimiPO;->usF:I

    add-int/lit8 p3, p1, 0x1a

    const/16 v0, 0x23

    if-eq p3, v0, :cond_7

    const/16 v0, 0xa9

    if-eq p3, v0, :cond_4

    const/16 p1, 0x12a

    if-eq p3, p1, :cond_8

    const/16 p1, 0x1c4

    if-eq p3, p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LQfgSZK/UimiPO;->usF:I

    shr-int/lit8 p1, p1, 0x64

    sget p3, LQfgSZK/UimiPO;->ONe:I

    if-gt p3, p2, :cond_3

    :goto_2
    sget p1, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 p2, p1, 0x68

    const/16 p3, 0xe

    if-eq p2, p3, :cond_2

    goto :goto_2

    :cond_2
    shr-int/lit8 p1, p1, 0x4e

    mul-int/lit8 p1, p1, 0x16

    sput p1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_2

    :cond_3
    xor-int/lit16 p1, p1, 0xe7c

    rem-int/lit8 p1, p1, 0x5c

    sput p1, LQfgSZK/UimiPO;->usF:I

    goto :goto_1

    :cond_4
    xor-int/lit16 p3, p1, 0x13a9

    add-int/2addr p3, p1

    rem-int/lit8 p3, p3, 0x39

    sput p3, LQfgSZK/UimiPO;->usF:I

    sget p1, LQfgSZK/UimiPO;->ONe:I

    xor-int/lit16 p1, p1, 0x2211

    if-eqz p1, :cond_0

    :goto_3
    sget p1, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 p1, p1, 0x27

    const/16 p2, 0x17

    if-eq p1, p2, :cond_6

    const/16 p2, 0xd9

    if-eq p1, p2, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget p1, LQfgSZK/UimiPO;->ONe:I

    mul-int/lit8 p1, p1, 0x5b

    shr-int/lit8 p1, p1, 0x50

    sput p1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_4

    :cond_6
    :goto_5
    sget p1, LQfgSZK/UimiPO;->ONe:I

    xor-int/lit16 p1, p1, 0xbca

    mul-int/lit16 p1, p1, 0x14eb

    sput p1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_5

    :cond_7
    mul-int/lit8 p1, p1, 0x30

    shr-int/lit8 p1, p1, 0x7d

    :goto_6
    sput p1, LQfgSZK/UimiPO;->usF:I

    :cond_8
    sget p1, LQfgSZK/UimiPO;->usF:I

    shr-int/lit8 p1, p1, 0x6e

    xor-int/lit16 p1, p1, 0x140c

    goto :goto_6

    :cond_9
    if-nez p1, :cond_a

    sget-object p1, LQfgSZK/UimiPO;->DlIaRS:Ljava/lang/String;

    const-string p2, "[pR`NU!jc\u0008PFKM\u0008EOAQ@"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_a
    return p1
.end method

.method public aRClCA()[B
    .locals 4

    const/16 v0, 0x400

    new-array v0, v0, [B

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, LQfgSZK/UimiPO;->gISBfG([BS)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0, v0}, LQfgSZK/UimiPO;->OqIZjC([B)Z

    invoke-virtual {p0, v0}, LQfgSZK/UimiPO;->iflRwn([B)S

    move-result v1

    const/4 v3, -0x1

    if-ne v3, v1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x14

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    return-object v0
.end method

.method public final aVPvww([BS)[B
    .locals 19

    move-object/from16 v0, p1

    move/from16 v1, p2

    const/16 v2, 0xf

    const/16 v3, 0x27

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {p0 .. p1}, LQfgSZK/UimiPO;->iflRwn([B)S

    move-result v7

    sget v8, LQfgSZK/UimiPO;->ONe:I

    xor-int/lit16 v8, v8, 0x2211

    const/16 v9, 0x7d

    if-eqz v8, :cond_2

    :goto_0
    sget v8, LQfgSZK/UimiPO;->ONe:I

    add-int/lit16 v10, v8, 0xd0

    const/4 v11, 0x3

    if-eq v10, v11, :cond_1

    const/16 v11, 0x77

    if-eq v10, v11, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit16 v8, v8, 0x1f8

    sput v8, LQfgSZK/UimiPO;->ONe:I

    :cond_1
    sget v8, LQfgSZK/UimiPO;->ONe:I

    shr-int/lit8 v8, v8, 0x23

    mul-int/2addr v8, v9

    rem-int/lit8 v8, v8, 0x4f

    sput v8, LQfgSZK/UimiPO;->ONe:I

    :cond_2
    const/4 v8, -0x1

    const/4 v10, 0x0

    if-ne v7, v8, :cond_3

    return-object v10

    :cond_3
    move v8, v5

    :goto_1
    if-ge v8, v7, :cond_27

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    add-int/lit8 v12, v8, 0x1

    int-to-short v12, v12

    add-int/lit8 v8, v8, 0x14

    aget-byte v8, v0, v8

    sget v13, LQfgSZK/UimiPO;->ONe:I

    const/16 v14, 0x2210

    if-gt v13, v14, :cond_5

    :goto_2
    sget v13, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 v0, v13, 0x27

    if-eq v0, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget v0, LQfgSZK/UimiPO;->ONe:I

    add-int/2addr v0, v13

    xor-int/lit16 v0, v0, 0xe61

    sput v0, LQfgSZK/UimiPO;->ONe:I

    goto :goto_3

    :cond_5
    add-int/lit8 v13, v12, 0x1

    int-to-short v13, v13

    add-int/lit8 v12, v12, 0x14

    aget-byte v12, v0, v12

    new-array v15, v4, [B

    aput-byte v8, v15, v5

    aput-byte v12, v15, v6

    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v8

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    sget v12, LQfgSZK/UimiPO;->usF:I

    const/16 v15, 0x148d

    move/from16 v16, v6

    const/16 v6, 0x5f

    if-gt v12, v15, :cond_8

    :goto_4
    sget v0, LQfgSZK/UimiPO;->usF:I

    add-int/lit8 v1, v0, 0x4e

    if-eq v1, v6, :cond_7

    const/16 v2, 0xee

    if-eq v1, v2, :cond_6

    goto :goto_4

    :cond_6
    mul-int/lit8 v1, v0, 0x41

    shr-int/lit8 v1, v1, 0x7

    sput v1, LQfgSZK/UimiPO;->usF:I

    :cond_7
    sget v1, LQfgSZK/UimiPO;->usF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x7a

    sput v1, LQfgSZK/UimiPO;->usF:I

    goto :goto_4

    :cond_8
    add-int/lit8 v12, v13, 0x1

    int-to-short v12, v12

    add-int/lit8 v13, v13, 0x14

    aget-byte v13, v0, v13

    add-int/lit8 v15, v12, 0x1

    int-to-short v15, v15

    add-int/lit8 v12, v12, 0x14

    aget-byte v12, v0, v12

    move/from16 v17, v6

    new-array v6, v4, [B

    aput-byte v13, v6, v5

    aput-byte v12, v6, v16

    invoke-virtual {v11, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v6

    move-object/from16 v11, p0

    invoke-virtual {v11, v6}, LQfgSZK/UimiPO;->QgUVrU(S)S

    move-result v12

    sget v13, LQfgSZK/UimiPO;->ONe:I

    xor-int/lit16 v13, v13, 0x2211

    if-eqz v13, :cond_d

    :goto_5
    sget v13, LQfgSZK/UimiPO;->ONe:I

    add-int/lit16 v4, v13, 0x104

    move-object/from16 v18, v10

    const/16 v10, 0x1a

    if-eq v4, v10, :cond_c

    const/16 v10, 0x72

    if-eq v4, v10, :cond_b

    const/16 v10, 0x129

    if-eq v4, v10, :cond_a

    const/16 v10, 0x165

    if-eq v4, v10, :cond_9

    :goto_6
    move-object/from16 v10, v18

    const/4 v4, 0x2

    goto :goto_5

    :cond_9
    mul-int/lit8 v13, v13, 0x6d

    rem-int/lit8 v13, v13, 0x16

    sput v13, LQfgSZK/UimiPO;->ONe:I

    goto :goto_9

    :cond_a
    add-int/2addr v13, v13

    shr-int/lit8 v4, v13, 0x26

    :goto_7
    sput v4, LQfgSZK/UimiPO;->ONe:I

    goto :goto_6

    :cond_b
    xor-int/lit16 v4, v13, 0xb27

    add-int/2addr v4, v13

    goto :goto_7

    :cond_c
    :goto_8
    sget v0, LQfgSZK/UimiPO;->ONe:I

    shr-int/lit8 v0, v0, 0x16

    mul-int/2addr v0, v2

    rem-int/lit8 v0, v0, 0x1e

    sput v0, LQfgSZK/UimiPO;->ONe:I

    goto :goto_8

    :cond_d
    move-object/from16 v18, v10

    :goto_9
    if-ne v8, v1, :cond_e

    new-array v1, v6, [B

    add-int/lit8 v15, v15, 0x14

    invoke-static {v0, v15, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_e
    const/16 v4, 0x8

    if-ne v4, v1, :cond_f

    return-object v18

    :cond_f
    add-int/2addr v15, v12

    int-to-short v8, v15

    sget v4, LQfgSZK/UimiPO;->ONe:I

    xor-int/lit16 v6, v4, 0x2211

    const/16 v10, 0x1b

    if-eqz v6, :cond_14

    :goto_a
    sget v0, LQfgSZK/UimiPO;->ONe:I

    add-int/lit16 v1, v0, 0xea

    if-eq v1, v10, :cond_12

    if-eq v1, v9, :cond_11

    const/16 v2, 0x11c

    if-eq v1, v2, :cond_13

    const/16 v2, 0x120

    if-eq v1, v2, :cond_10

    goto :goto_a

    :cond_10
    shr-int/lit8 v1, v0, 0x10

    sput v1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_b

    :cond_11
    mul-int/lit8 v0, v0, 0x57

    rem-int/lit8 v0, v0, 0x46

    sput v0, LQfgSZK/UimiPO;->ONe:I

    goto :goto_a

    :cond_12
    :goto_b
    sget v1, LQfgSZK/UimiPO;->ONe:I

    add-int/2addr v1, v0

    xor-int/lit16 v0, v1, 0x1204

    :goto_c
    sput v0, LQfgSZK/UimiPO;->ONe:I

    :cond_13
    sget v0, LQfgSZK/UimiPO;->ONe:I

    shr-int/lit8 v0, v0, 0x3a

    mul-int/lit8 v0, v0, 0x5f

    goto :goto_c

    :cond_14
    sget v6, LQfgSZK/UimiPO;->usF:I

    xor-int/lit16 v6, v6, 0x148e

    if-eqz v6, :cond_26

    if-gt v4, v14, :cond_18

    :goto_d
    sget v0, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 v1, v0, 0x4e

    const/16 v4, 0x53

    if-eq v1, v4, :cond_17

    const/16 v4, 0xd9

    if-eq v1, v4, :cond_16

    const/16 v4, 0x15c

    if-eq v1, v4, :cond_15

    goto :goto_d

    :cond_15
    rem-int/lit8 v1, v0, 0x5b

    add-int/2addr v1, v0

    sput v1, LQfgSZK/UimiPO;->ONe:I

    :cond_16
    sget v0, LQfgSZK/UimiPO;->ONe:I

    rem-int/lit8 v0, v0, 0x21

    shr-int/lit8 v0, v0, 0x5b

    sput v0, LQfgSZK/UimiPO;->ONe:I

    goto :goto_e

    :cond_17
    rem-int/lit8 v0, v0, 0x58

    shr-int/lit8 v0, v0, 0x7

    sput v0, LQfgSZK/UimiPO;->ONe:I

    goto :goto_d

    :cond_18
    :goto_e
    sget v0, LQfgSZK/UimiPO;->usF:I

    sget v1, LQfgSZK/UimiPO;->ONe:I

    xor-int/lit16 v4, v1, 0x2211

    if-eqz v4, :cond_1d

    :goto_f
    sget v0, LQfgSZK/UimiPO;->ONe:I

    add-int/lit16 v1, v0, 0xf7

    if-eq v1, v3, :cond_1b

    const/16 v4, 0x90

    if-eq v1, v4, :cond_1c

    const/16 v4, 0xad

    if-eq v1, v4, :cond_19

    const/16 v4, 0xbe

    if-eq v1, v4, :cond_1a

    goto :goto_f

    :cond_19
    const/16 v1, 0x3d

    invoke-static {v0, v2, v1, v0}, Lf;->B(IIII)I

    move-result v1

    :goto_10
    sput v1, LQfgSZK/UimiPO;->ONe:I

    :cond_1a
    sget v1, LQfgSZK/UimiPO;->ONe:I

    xor-int/lit16 v1, v1, 0xb66

    rem-int/lit8 v1, v1, 0x17

    add-int/2addr v1, v0

    goto :goto_10

    :cond_1b
    mul-int/lit8 v1, v0, 0x7

    shr-int/lit8 v1, v1, 0x2c

    sput v1, LQfgSZK/UimiPO;->ONe:I

    :cond_1c
    sget v1, LQfgSZK/UimiPO;->ONe:I

    rem-int/lit8 v1, v1, 0x22

    add-int/2addr v1, v0

    sput v1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_f

    :cond_1d
    add-int/lit8 v4, v0, 0x41

    if-eq v4, v10, :cond_22

    const/16 v5, 0x24

    if-eq v4, v5, :cond_1e

    goto :goto_e

    :cond_1e
    rem-int/lit8 v0, v0, 0x74

    xor-int/lit16 v0, v0, 0x881

    sput v0, LQfgSZK/UimiPO;->usF:I

    if-gt v1, v14, :cond_22

    :goto_11
    sget v0, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 v1, v0, 0x68

    const/16 v2, 0x19

    if-eq v1, v2, :cond_20

    const/16 v2, 0x50

    if-eq v1, v2, :cond_21

    const/16 v2, 0xb1

    if-eq v1, v2, :cond_1f

    goto :goto_11

    :cond_1f
    :goto_12
    sget v1, LQfgSZK/UimiPO;->ONe:I

    mul-int/lit8 v1, v1, 0x68

    add-int/2addr v1, v0

    sput v1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_12

    :cond_20
    shr-int/lit8 v1, v0, 0x30

    add-int/2addr v1, v0

    sput v1, LQfgSZK/UimiPO;->ONe:I

    :cond_21
    :goto_13
    sget v0, LQfgSZK/UimiPO;->ONe:I

    xor-int/lit16 v0, v0, 0x8da

    shr-int/lit8 v0, v0, 0x45

    xor-int/lit16 v0, v0, 0xfeb

    sput v0, LQfgSZK/UimiPO;->ONe:I

    goto :goto_13

    :cond_22
    sget v0, LQfgSZK/UimiPO;->usF:I

    mul-int/lit16 v0, v0, 0xfa4

    xor-int/lit16 v1, v1, 0x2211

    if-eqz v1, :cond_25

    :goto_14
    sget v1, LQfgSZK/UimiPO;->ONe:I

    add-int/lit16 v4, v1, 0x111

    const/16 v5, 0x60

    if-eq v4, v5, :cond_24

    const/16 v5, 0xa9

    if-eq v4, v5, :cond_23

    goto :goto_14

    :cond_23
    rem-int/lit8 v1, v1, 0x26

    mul-int/2addr v1, v2

    :goto_15
    sput v1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_16

    :cond_24
    mul-int/lit8 v1, v1, 0x3b

    rem-int/lit8 v1, v1, 0x3f

    goto :goto_15

    :cond_25
    :goto_16
    shr-int/lit8 v0, v0, 0x30

    sput v0, LQfgSZK/UimiPO;->usF:I

    goto/16 :goto_e

    :cond_26
    move/from16 v6, v16

    move-object/from16 v10, v18

    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_27
    move-object/from16 v11, p0

    move-object/from16 v18, v10

    return-object v18
.end method

.method public dGgpab([BS)Z
    .locals 3

    array-length v0, p1

    const/16 v1, 0x14

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    aget-byte v1, p2, v2

    aput-byte v1, p1, v0

    sget v0, LQfgSZK/UimiPO;->ONe:I

    xor-int/lit16 v0, v0, 0x2211

    if-eqz v0, :cond_3

    :goto_0
    sget p1, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 p2, p1, 0x34

    const/16 v0, 0x3d

    if-eq p2, v0, :cond_2

    const/16 p1, 0x81

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LQfgSZK/UimiPO;->ONe:I

    xor-int/lit16 p1, p1, 0xa03

    rem-int/lit8 p1, p1, 0x22

    mul-int/lit8 p1, p1, 0x46

    sput p1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_1

    :cond_2
    mul-int/lit16 p1, p1, 0x804

    sput p1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    aget-byte p2, p2, v0

    const/4 v1, 0x3

    aput-byte p2, p1, v1

    return v0
.end method

.method public doTurnConnection(Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {p4}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    sget v0, LQfgSZK/UimiPO;->ONe:I

    const/16 v1, 0x2210

    if-gt v0, v1, :cond_1

    :goto_0
    sget v0, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 v2, v0, 0x1a

    const/4 v3, 0x7

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 v0, v0, 0x7c

    shr-int/lit8 v0, v0, 0x2e

    sput v0, LQfgSZK/UimiPO;->ONe:I

    :cond_1
    invoke-static {p5}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    sget v0, LQfgSZK/UimiPO;->usF:I

    const/16 v2, 0x148d

    if-gt v0, v2, :cond_10

    sget p1, LQfgSZK/UimiPO;->ONe:I

    if-gt p1, v1, :cond_6

    :goto_1
    sget p1, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 p2, p1, 0x5b

    const/16 p3, 0x4c

    if-eq p2, p3, :cond_4

    const/16 p3, 0x10f

    if-eq p2, p3, :cond_5

    const/16 p3, 0x140

    if-eq p2, p3, :cond_2

    const/16 p3, 0x1d0

    if-eq p2, p3, :cond_3

    goto :goto_1

    :cond_2
    xor-int/lit16 p2, p1, 0xe3b

    mul-int/lit8 p2, p2, 0x53

    :goto_2
    sput p2, LQfgSZK/UimiPO;->ONe:I

    :cond_3
    sget p2, LQfgSZK/UimiPO;->ONe:I

    xor-int/lit16 p2, p2, 0x80a

    rem-int/lit8 p2, p2, 0x3f

    add-int/2addr p2, p1

    goto :goto_2

    :cond_4
    add-int p2, p1, p1

    add-int/2addr p2, p1

    shr-int/lit8 p1, p2, 0x4b

    :goto_3
    sput p1, LQfgSZK/UimiPO;->ONe:I

    :cond_5
    sget p1, LQfgSZK/UimiPO;->ONe:I

    mul-int/lit8 p1, p1, 0x5e

    rem-int/lit8 p1, p1, 0x60

    goto :goto_3

    :cond_6
    :goto_4
    sget p1, LQfgSZK/UimiPO;->usF:I

    add-int/lit8 p2, p1, 0x41

    const/16 p3, 0x15

    if-eq p2, p3, :cond_e

    const/16 p3, 0xa1

    if-eq p2, p3, :cond_9

    const/16 p3, 0xfa

    if-eq p2, p3, :cond_8

    const/16 p3, 0x198

    if-eq p2, p3, :cond_7

    goto :goto_4

    :cond_7
    shr-int/lit8 p1, p1, 0x36

    shr-int/lit8 p1, p1, 0x74

    sput p1, LQfgSZK/UimiPO;->usF:I

    sget p1, LQfgSZK/UimiPO;->ONe:I

    xor-int/lit16 p1, p1, 0x2211

    if-eqz p1, :cond_e

    goto :goto_a

    :cond_8
    rem-int/lit8 p2, p1, 0x4f

    add-int/2addr p2, p1

    sput p2, LQfgSZK/UimiPO;->usF:I

    goto :goto_9

    :cond_9
    :goto_5
    sget p2, LQfgSZK/UimiPO;->usF:I

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0x842

    sput p2, LQfgSZK/UimiPO;->usF:I

    sget p2, LQfgSZK/UimiPO;->ONe:I

    if-gt p2, v1, :cond_9

    :goto_6
    sget p2, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 p3, p2, 0x75

    const/16 p4, 0xa

    if-eq p3, p4, :cond_d

    const/16 p4, 0x71

    if-eq p3, p4, :cond_c

    const/16 p4, 0xd2

    if-eq p3, p4, :cond_b

    const/16 p4, 0x108

    if-eq p3, p4, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    sget p1, LQfgSZK/UimiPO;->ONe:I

    mul-int/lit8 p1, p1, 0x2b

    xor-int/lit16 p1, p1, 0x1318

    add-int/2addr p1, p2

    sput p1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_7

    :cond_b
    :goto_8
    sget p1, LQfgSZK/UimiPO;->ONe:I

    xor-int/lit16 p1, p1, 0x8be

    add-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x46

    sput p1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_8

    :cond_c
    rem-int/lit8 p2, p2, 0x2f

    xor-int/lit16 p2, p2, 0x10e1

    mul-int/lit8 p2, p2, 0xb

    sput p2, LQfgSZK/UimiPO;->ONe:I

    goto :goto_5

    :cond_d
    mul-int/lit16 p2, p2, 0x1d50

    sput p2, LQfgSZK/UimiPO;->ONe:I

    goto :goto_6

    :cond_e
    :goto_9
    sget p1, LQfgSZK/UimiPO;->usF:I

    const p2, 0x66a44

    mul-int/2addr p1, p2

    sput p1, LQfgSZK/UimiPO;->usF:I

    sget p1, LQfgSZK/UimiPO;->ONe:I

    if-gt p1, v1, :cond_e

    :goto_a
    sget p1, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 p1, p1, 0x68

    const/4 p2, 0x2

    if-eq p1, p2, :cond_f

    goto :goto_a

    :cond_f
    :goto_b
    sget p1, LQfgSZK/UimiPO;->ONe:I

    xor-int/lit16 p1, p1, 0x4fe

    shr-int/lit8 p1, p1, 0x38

    sput p1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_b

    :cond_10
    invoke-static {p6}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    if-nez p1, :cond_11

    goto :goto_d

    :cond_11
    sget-object v0, LQfgSZK/UimiPO;->DlIaRS:Ljava/lang/String;

    const-string v1, "NeZ~_Xoy,|wqd\tzBG@Q@F"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LQfgSZK/UimiPO;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    iput-object p2, p0, LQfgSZK/UimiPO;->aAerqa:Ljava/lang/String;

    iput p3, p0, LQfgSZK/UimiPO;->OHCVpW:I

    iput-object p4, p0, LQfgSZK/UimiPO;->giQJEK:Ljava/lang/String;

    iput-object p5, p0, LQfgSZK/UimiPO;->aSpLZf:Ljava/lang/String;

    iput-object p6, p0, LQfgSZK/UimiPO;->acaLLI:Ljava/lang/String;

    invoke-virtual {p0}, LQfgSZK/UimiPO;->aRClCA()[B

    move-result-object p4

    if-eqz p4, :cond_13

    array-length p1, p4

    if-nez p1, :cond_12

    goto :goto_c

    :cond_12
    iget-object p1, p0, LQfgSZK/UimiPO;->iGYzRr:Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;

    iget-object p2, p0, LQfgSZK/UimiPO;->aAerqa:Ljava/lang/String;

    iget p3, p0, LQfgSZK/UimiPO;->OHCVpW:I

    new-instance p6, LQfgSZK/UimiPO$hkCVbT;

    invoke-direct {p6, p0}, LQfgSZK/UimiPO$hkCVbT;-><init>(LQfgSZK/UimiPO;)V

    const/4 p5, 0x0

    invoke-interface/range {p1 .. p6}, Lcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface;->sendSocketRequest(Ljava/lang/String;I[BZLcom/lexisnexisrisk/threatmetrix/TMXProfilingConnectionsInterface$TMXCallback;)V

    return-void

    :cond_13
    :goto_c
    sget-object p1, LQfgSZK/UimiPO;->DlIaRS:Ljava/lang/String;

    const-string/jumbo p2, "ztOYEPtjdGPJPLLwWV_VFx^mK[Z^H\u0019JRRpvmge [Aypr*k}appf=2T~k>Iiit9JrvP@Wi"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_d
    sget-object p1, LQfgSZK/UimiPO;->DlIaRS:Ljava/lang/String;

    const-string p2, "T\u007fMmGXe>\\IPBGL\\BDF\u0014U]C\u0010{kor\u001bh\\IBCvp"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public gISBfG([BS)Z
    .locals 6

    array-length v0, p1

    const/16 v1, 0x14

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    aget-byte v3, p2, v2

    aput-byte v3, p1, v2

    const/4 v3, 0x1

    aget-byte p2, p2, v3

    aput-byte p2, p1, v3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    sget p2, LQfgSZK/UimiPO;->ONe:I

    const/16 v4, 0x2210

    if-gt p2, v4, :cond_3

    :goto_0
    sget p2, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 v4, p2, 0x27

    const/16 v5, 0x19

    if-eq v4, v5, :cond_2

    const/16 v5, 0x66

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v4, 0x31

    const/16 v5, 0x58

    invoke-static {p2, p2, v4, v5}, Lf;->u(IIII)I

    move-result p2

    sput p2, LQfgSZK/UimiPO;->ONe:I

    goto :goto_1

    :cond_2
    rem-int/lit8 p2, p2, 0x40

    shr-int/lit8 p2, p2, 0x3c

    shr-int/lit8 p2, p2, 0x10

    sput p2, LQfgSZK/UimiPO;->ONe:I

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    aget-byte v1, p2, v2

    aput-byte v1, p1, v0

    const/4 v0, 0x3

    aget-byte p2, p2, v3

    aput-byte p2, p1, v0

    const/4 p2, 0x4

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const v1, 0x2112a442

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    aget-byte v1, v0, v2

    aput-byte v1, p1, p2

    aget-byte p2, v0, v3

    const/4 v0, 0x5

    aput-byte p2, p1, v0

    sget v0, LQfgSZK/UimiPO;->ONe:I

    xor-int/lit16 v0, v0, 0x2211

    if-eqz v0, :cond_6

    :goto_2
    sget p1, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 p2, p1, 0x34

    const/16 v0, 0x45

    if-eq p2, v0, :cond_5

    const/16 v0, 0xfb

    if-eq p2, v0, :cond_4

    goto :goto_2

    :cond_4
    xor-int/lit16 p1, p1, 0x142f

    mul-int/lit8 p1, p1, 0x33

    sput p1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_2

    :cond_5
    :goto_3
    sget p1, LQfgSZK/UimiPO;->ONe:I

    shr-int/lit8 p1, p1, 0x34

    rem-int/lit8 p1, p1, 0x29

    sput p1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_3

    :cond_6
    const/4 v0, 0x6

    aput-byte v1, p1, v0

    const/4 v0, 0x7

    aput-byte p2, p1, v0

    const/16 p2, 0xc

    new-array v0, p2, [B

    iget-object v1, p0, LQfgSZK/UimiPO;->DznJZr:Ljava/security/SecureRandom;

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/16 v1, 0x8

    invoke-static {v0, v2, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v3
.end method

.method public iflRwn([B)S
    .locals 2

    array-length v0, p1

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1, v0, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    return p1
.end method

.method public svUkWZ([B)S
    .locals 4

    array-length v0, p1

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget v2, LQfgSZK/UimiPO;->usF:I

    xor-int/lit16 v2, v2, 0x148e

    const/16 v3, 0x2210

    if-eqz v2, :cond_5

    sget p1, LQfgSZK/UimiPO;->ONe:I

    if-gt p1, v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    sget p1, LQfgSZK/UimiPO;->usF:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0x877

    sput p1, LQfgSZK/UimiPO;->usF:I

    sget p1, LQfgSZK/UimiPO;->ONe:I

    xor-int/lit16 p1, p1, 0x2211

    if-eqz p1, :cond_1

    :goto_1
    sget p1, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x36

    if-eq v0, v1, :cond_4

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    sget v0, LQfgSZK/UimiPO;->ONe:I

    add-int/2addr v0, p1

    rem-int/lit8 v0, v0, 0x53

    sput v0, LQfgSZK/UimiPO;->ONe:I

    goto :goto_2

    :cond_4
    shr-int/lit8 p1, p1, 0x16

    sput p1, LQfgSZK/UimiPO;->ONe:I

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    sget p1, LQfgSZK/UimiPO;->ONe:I

    if-gt p1, v3, :cond_7

    :goto_3
    sget p1, LQfgSZK/UimiPO;->ONe:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x4e

    if-eq v0, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    sget v0, LQfgSZK/UimiPO;->ONe:I

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x3b

    sput v0, LQfgSZK/UimiPO;->ONe:I

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    return p1
.end method

.method public zCTncp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 5

    const-string v0, ":"

    const/16 v1, 0x400

    const/4 v2, 0x0

    :try_start_0
    new-array v1, v1, [B

    const/4 v3, 0x3

    invoke-virtual {p0, v1, v3}, LQfgSZK/UimiPO;->gISBfG([BS)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v1}, LQfgSZK/UimiPO;->OqIZjC([B)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ",+"

    invoke-static {v4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {p0, v1, v4, v3}, LQfgSZK/UimiPO;->QUeTTI([BS[B)Z

    invoke-virtual {p4, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const/16 v4, 0x14

    invoke-virtual {p0, v1, v4, v3}, LQfgSZK/UimiPO;->QUeTTI([BS[B)Z

    invoke-virtual {p5, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    const/16 p5, 0x15

    invoke-virtual {p0, v1, p5, p3}, LQfgSZK/UimiPO;->QUeTTI([BS[B)Z

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LQfgSZK/UPbYzn;->QfsBiF(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_3

    array-length p2, p1

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1, p1}, LQfgSZK/UimiPO;->DYICSh([B[B)Z

    invoke-virtual {p0, v1}, LQfgSZK/UimiPO;->iflRwn([B)S

    move-result p1

    const/4 p2, -0x1

    if-ne p2, p1, :cond_2

    return-object v2

    :cond_2
    const/4 p2, 0x0

    add-int/2addr p1, v4

    invoke-static {v1, p2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_3
    :goto_1
    return-object v2

    :goto_2
    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p2

    invoke-virtual {p2, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_4
    return-object v2
.end method
