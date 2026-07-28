.class public Lcom/callsign/sdk/internal/addAuthMetadata;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static final $$c:[B = null

.field private static final $$d:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x0

.field private static AuthenticatorChallengeData:I = 0x0

.field private static final DEPRECATED_TLS_PINNING_HASH:Ljava/lang/String; = "deprecated"

.field private static getDisplayName:C

.field private static getDisplayValue:I

.field private static getId:[C


# instance fields
.field private final mCallTimeout:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "call-timeout-duration"
    .end annotation
.end field

.field private final mGatewayUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gateway-url"
    .end annotation
.end field

.field private final mIncludeUserIdentifierInResults:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "include-user-identifier-in-results"
    .end annotation
.end field

.field private final mOrgId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "org-id"
    .end annotation
.end field

.field private final mPinLength:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pin-length"
    .end annotation
.end field

.field private final mSdkKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdk-key"
    .end annotation
.end field

.field private final mTlsPinningHash:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tls-pinning-hash"
    .end annotation
.end field

.field private final mTlsPinningHashMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tls-pinning-hash-array"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static $$e(SSB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/addAuthMetadata;->$$c:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x6c

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p2

    move v5, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    add-int/2addr p1, v3

    move v3, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/addAuthMetadata;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/addAuthMetadata;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/addAuthMetadata;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/addAuthMetadata;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    sput v1, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    const/16 v0, 0x24

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/addAuthMetadata;->getId:[C

    const/16 v0, 0x4ba5

    sput-char v0, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayName:C

    return-void

    :array_0
    .array-data 2
        0x7e57s
        0x7e49s
        0x7da0s
        0x7e50s
        0x7e4as
        0x7da6s
        0x7e5as
        0x7da1s
        0x7dabs
        0x7e41s
        0x7e59s
        0x7e5ds
        0x7e56s
        0x7e5fs
        0x7e5cs
        0x7da2s
        0x7e52s
        0x7e70s
        0x7da5s
        0x7e08s
        0x7e14s
        0x7e4bs
        0x7da3s
        0x7e4cs
        0x7da4s
        0x7e7as
        0x7e54s
        0x7e16s
        0x7e58s
        0x7e4ds
        0x7e78s
        0x7da7s
        0x7e55s
        0x7e5bs
        0x7e17s
        0x7e5es
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/initialization/Configuration;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/initialization/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/callsign/sdk/initialization/Configuration;->getEndpoint()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/addAuthMetadata;->mGatewayUrl:Ljava/lang/String;

    const-string v0, "deprecated"

    iput-object v0, p0, Lcom/callsign/sdk/internal/addAuthMetadata;->mTlsPinningHash:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/callsign/sdk/initialization/Configuration;->getPinningCertHashes()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/addAuthMetadata;->getId(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/addAuthMetadata;->mTlsPinningHashMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/callsign/sdk/initialization/Configuration;->getOrganizationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/addAuthMetadata;->mOrgId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/callsign/sdk/initialization/Configuration;->getSdkKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/addAuthMetadata;->mSdkKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/callsign/sdk/initialization/Configuration;->getPinLength()I

    move-result v0

    iput v0, p0, Lcom/callsign/sdk/internal/addAuthMetadata;->mPinLength:I

    invoke-virtual {p1}, Lcom/callsign/sdk/initialization/Configuration;->getIncludeUserIdInResultsFlag()I

    move-result v0

    iput v0, p0, Lcom/callsign/sdk/internal/addAuthMetadata;->mIncludeUserIdentifierInResults:I

    invoke-virtual {p1}, Lcom/callsign/sdk/initialization/Configuration;->getCallTimeout()I

    move-result p1

    iput p1, p0, Lcom/callsign/sdk/internal/addAuthMetadata;->mCallTimeout:I

    return-void
.end method

.method public static AuthenticatorChallengeData(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    .line 2
    sget v3, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    xor-int/lit8 v4, v3, 0x4b

    and-int/lit8 v3, v3, 0x4b

    const/4 v5, 0x1

    shl-int/2addr v3, v5

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    const/4 v6, 0x2

    rem-int/2addr v4, v6

    const/4 v7, 0x0

    if-nez v4, :cond_15

    const/4 v4, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-nez v0, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    new-array v3, v5, [I

    aput-object v3, v0, v9

    new-array v4, v5, [I

    aput-object v4, v0, v5

    new-array v10, v5, [I

    aput-object v10, v0, v8

    check-cast v4, [I

    aput v1, v4, v9

    check-cast v10, [I

    aput v1, v10, v9

    aput-object v7, v0, v6

    const v4, -0x20188899

    or-int/2addr v4, v1

    not-int v4, v4

    const v6, 0x3adb9eba

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x45

    const v6, -0x727f8184

    add-int/2addr v4, v6

    const v6, -0x20db8ebb

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, 0xc30622

    or-int/2addr v6, v7

    const v7, 0x3a189898

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v6, v7

    const/16 v7, -0x45

    const v8, 0x2045000

    invoke-static {v6, v7, v4, v8}, Lf;->o(IIII)I

    move-result v4

    mul-int/lit16 v6, v4, -0xf4

    mul-int/lit16 v7, v2, 0xf6

    not-int v7, v7

    sub-int/2addr v6, v7

    sub-int/2addr v6, v5

    not-int v7, v2

    not-int v8, v1

    xor-int v10, v7, v8

    and-int/2addr v8, v7

    or-int/2addr v8, v10

    not-int v8, v8

    or-int v10, v7, v4

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0xf5

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v6, v8

    sub-int/2addr v6, v5

    xor-int v8, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit16 v7, v7, -0xf5

    neg-int v7, v7

    neg-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/2addr v6, v5

    add-int/2addr v8, v6

    not-int v2, v2

    xor-int v6, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v6

    not-int v1, v1

    xor-int v2, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0xf5

    neg-int v1, v1

    neg-int v1, v1

    xor-int v2, v8, v1

    and-int/2addr v1, v8

    shl-int/2addr v1, v5

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    and-int v4, v1, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    check-cast v3, [I

    aput v1, v3, v9

    return-object v0

    :cond_0
    and-int/lit8 v10, v3, 0x47

    or-int/lit8 v3, v3, 0x47

    add-int/2addr v10, v3

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    :try_start_0
    const-string v3, "\u0018\u0004\t\u0017\u000f\u0000\n#\u000c\u0012\u0005\u0018\u000c\u0002\u001c#\u0018\r\u0005\u0018\u000f\u0008\u3617"

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    neg-int v10, v10

    neg-int v10, v10

    or-int/lit8 v11, v10, 0x17

    shl-int/2addr v11, v5

    xor-int/lit8 v10, v10, 0x17

    sub-int/2addr v11, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    neg-int v10, v10

    or-int/lit8 v12, v10, 0x29

    shl-int/2addr v12, v5

    xor-int/lit8 v10, v10, 0x29

    sub-int/2addr v12, v10

    int-to-byte v10, v12

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v3, v11, v10, v12}, Lcom/callsign/sdk/internal/addAuthMetadata;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v3, v12, v9

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v10, " \u0011\u0018#\u365c\u365c!\u0002\n\u0018\u001b\u0005\u0012\u0006\u000c\u0005\u000e\r"

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    invoke-static {}, Lcom/callsign/sdk/internal/passcodeSetType$getId;->getAuthenticatorChallengeData()I

    move-result v12

    mul-int/lit16 v15, v11, -0x13d

    add-int/lit16 v15, v15, 0x152f

    move/from16 v16, v6

    not-int v6, v11

    xor-int/lit8 v17, v6, -0x12

    and-int/lit8 v18, v6, -0x12

    or-int v17, v17, v18

    xor-int v18, v17, v12

    and-int v17, v17, v12

    move/from16 v19, v8

    or-int v8, v18, v17

    not-int v8, v8

    move-wide/from16 v17, v13

    not-int v13, v12

    xor-int v14, v13, v11

    and-int/2addr v13, v11

    or-int/2addr v13, v14

    xor-int/lit8 v14, v13, 0x11

    move/from16 v20, v9

    const/16 v9, 0x11

    and-int/2addr v13, v9

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v8, v13

    and-int/2addr v8, v13

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, -0x13e

    neg-int v8, v8

    neg-int v8, v8

    and-int v13, v15, v8

    or-int/2addr v8, v15

    add-int/2addr v13, v8

    const/16 v8, -0x12

    or-int/2addr v8, v11

    not-int v8, v8

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v14, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, -0x13e

    neg-int v8, v8

    neg-int v8, v8

    or-int v11, v13, v8

    shl-int/2addr v11, v5

    xor-int/2addr v8, v13

    sub-int/2addr v11, v8

    or-int/2addr v6, v12

    not-int v6, v6

    const/16 v8, -0x12

    xor-int v12, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, 0x13e

    neg-int v6, v6

    neg-int v6, v6

    or-int v8, v11, v6

    shl-int/2addr v8, v5

    xor-int/2addr v6, v11

    sub-int/2addr v8, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    cmp-long v6, v11, v17

    mul-int/lit16 v11, v6, 0x1d1

    const v12, -0xcc5f

    add-int/2addr v11, v12

    not-int v12, v1

    const/16 v13, -0x72

    or-int v14, v13, v12

    not-int v14, v14

    xor-int v15, v13, v6

    and-int v21, v13, v6

    or-int v15, v15, v21

    not-int v15, v15

    xor-int v21, v14, v15

    and-int/2addr v14, v15

    or-int v14, v21, v14

    not-int v15, v1

    xor-int v21, v15, v6

    and-int v22, v15, v6

    move/from16 v23, v13

    or-int v13, v21, v22

    not-int v13, v13

    xor-int v21, v14, v13

    and-int/2addr v13, v14

    or-int v13, v21, v13

    mul-int/lit16 v13, v13, 0x1d0

    not-int v13, v13

    sub-int/2addr v11, v13

    sub-int/2addr v11, v5

    not-int v13, v6

    xor-int v14, v1, v13

    and-int/2addr v13, v1

    or-int/2addr v13, v14

    xor-int/lit8 v14, v13, -0x72

    and-int/lit8 v13, v13, -0x72

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x1d0

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    shl-int/2addr v11, v5

    add-int/2addr v14, v11

    xor-int v11, v23, v6

    and-int v13, v23, v6

    or-int/2addr v11, v13

    not-int v11, v11

    or-int/2addr v6, v1

    not-int v6, v6

    xor-int v13, v11, v6

    and-int/2addr v6, v11

    or-int/2addr v6, v13

    mul-int/lit16 v6, v6, 0x1d0

    xor-int v11, v14, v6

    and-int/2addr v6, v14

    shl-int/2addr v6, v5

    add-int/2addr v11, v6

    int-to-byte v6, v11

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v10, v8, v6, v11}, Lcom/callsign/sdk/internal/addAuthMetadata;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v6, v11, v20

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static/range {v20 .. v20}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v13, 0x0

    cmpl-double v3, v10, v13

    neg-int v3, v3

    or-int/lit8 v6, v3, 0x22

    shl-int/2addr v6, v5

    xor-int/lit8 v3, v3, 0x22

    sub-int/2addr v6, v3

    invoke-static/range {v20 .. v20}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    const/4 v8, 0x0

    cmpl-float v3, v3, v8

    neg-int v3, v3

    invoke-static {}, Lcom/callsign/sdk/internal/getOrganisationDisplayName;->getAuthenticatorChallengeData()I

    move-result v10

    mul-int/lit16 v11, v3, -0x2ef

    add-int/lit16 v11, v11, -0x2912

    not-int v13, v3

    xor-int/lit8 v14, v13, -0xf

    and-int/lit8 v21, v13, -0xf

    or-int v14, v14, v21

    not-int v14, v14

    not-int v9, v3

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v22, v14, v9

    and-int/2addr v9, v14

    or-int v9, v22, v9

    mul-int/lit16 v9, v9, 0x5e0

    and-int v14, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v14, v9

    xor-int/lit8 v9, v13, 0xe

    const/16 v11, 0xe

    and-int/2addr v13, v11

    or-int/2addr v9, v13

    or-int/2addr v10, v9

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x5e0

    neg-int v10, v10

    neg-int v10, v10

    xor-int v13, v14, v10

    and-int/2addr v10, v14

    shl-int/2addr v10, v5

    add-int/2addr v13, v10

    not-int v9, v9

    const/16 v10, -0xf

    xor-int v14, v10, v3

    and-int/2addr v3, v10

    or-int/2addr v3, v14

    not-int v3, v3

    xor-int v10, v9, v3

    and-int/2addr v3, v9

    or-int/2addr v3, v10

    mul-int/lit16 v3, v3, 0x2f0

    neg-int v3, v3

    neg-int v3, v3

    xor-int v9, v13, v3

    and-int/2addr v3, v13

    shl-int/2addr v3, v5

    add-int/2addr v9, v3

    int-to-byte v3, v9

    new-array v9, v5, [Ljava/lang/Object;

    const-string v10, "\u0018\u0004\t\u0017\u000f\u0000\n#\u000c\u0012\u0005\u0018\u000c\u0002\u001c#\u0002\u0019#\u001f\u35f8\u35f8!\u0002\n\u0018\u001b\u0005\u0012\u0006\u000c\u0005\u000e\r"

    invoke-static {v10, v6, v3, v9}, Lcom/callsign/sdk/internal/addAuthMetadata;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v3, v9, v20

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    xor-int/lit8 v9, v6, 0x5

    and-int/lit8 v6, v6, 0x5

    shl-int/2addr v6, v5

    add-int/2addr v9, v6

    const-string v6, ""

    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    xor-int/lit8 v13, v10, 0x18

    and-int/lit8 v10, v10, 0x18

    shl-int/2addr v10, v5

    add-int/2addr v13, v10

    int-to-byte v10, v13

    new-array v13, v5, [Ljava/lang/Object;

    const-string v14, "\u000e\u001f\u001d\"\u3601"

    invoke-static {v14, v9, v10, v13}, Lcom/callsign/sdk/internal/addAuthMetadata;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v9, v13, v20

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    sget v0, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    and-int/lit8 v3, v0, 0x6d

    or-int/lit8 v0, v0, 0x6d

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    and-int/lit8 v0, v1, -0x2

    and-int/lit8 v3, v12, 0x1

    or-int/2addr v0, v3

    new-array v3, v4, [Ljava/lang/Object;

    new-array v9, v5, [I

    aput-object v9, v3, v20

    new-array v10, v5, [I

    aput-object v10, v3, v5

    new-array v13, v5, [I

    aput-object v13, v3, v19

    check-cast v10, [I

    aput v1, v10, v20

    check-cast v13, [I

    aput v0, v13, v20

    aput-object v7, v3, v16

    const v0, 0xdf2adc1

    or-int/2addr v0, v12

    not-int v0, v0

    mul-int/lit16 v0, v0, -0x230

    const v10, 0x4b51fe52    # 1.376213E7f

    add-int/2addr v0, v10

    const v10, -0x40015011

    or-int/2addr v10, v1

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x230

    add-int/2addr v10, v0

    const v0, 0x4d017991    # 1.3576424E8f

    or-int/2addr v0, v12

    not-int v0, v0

    const v13, 0xf28440

    or-int/2addr v0, v13

    mul-int/lit16 v0, v0, 0x230

    add-int/2addr v0, v10

    mul-int/lit8 v10, v0, -0x31

    const/16 v13, 0x330

    and-int v14, v13, v10

    or-int/2addr v10, v13

    add-int/2addr v14, v10

    or-int/lit8 v10, v1, 0x10

    mul-int/lit8 v10, v10, -0x32

    add-int/2addr v10, v14

    not-int v13, v0

    const/16 v14, -0x11

    xor-int v22, v14, v13

    and-int/2addr v14, v13

    or-int v14, v22, v14

    or-int/2addr v14, v1

    not-int v14, v14

    xor-int v22, v13, v15

    and-int v23, v13, v15

    or-int v22, v22, v23

    xor-int/lit8 v23, v22, 0x10

    and-int/lit8 v22, v22, 0x10

    move/from16 p0, v11

    or-int v11, v23, v22

    not-int v11, v11

    xor-int v22, v14, v11

    and-int/2addr v11, v14

    or-int v11, v22, v11

    mul-int/lit8 v11, v11, 0x32

    and-int v14, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v14, v10

    not-int v0, v0

    or-int/2addr v0, v12

    not-int v0, v0

    xor-int/lit8 v10, v13, 0x10

    and-int/lit8 v11, v13, 0x10

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v0, v10

    and-int/2addr v0, v10

    or-int/2addr v0, v11

    xor-int/lit8 v10, v15, 0x10

    and-int/lit8 v11, v15, 0x10

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v0, v10

    and-int/2addr v0, v10

    or-int/2addr v0, v11

    mul-int/lit8 v0, v0, 0x32

    xor-int v10, v14, v0

    and-int/2addr v0, v14

    shl-int/2addr v0, v5

    add-int/2addr v10, v0

    neg-int v0, v10

    neg-int v0, v0

    xor-int v10, v2, v0

    and-int/2addr v0, v2

    shl-int/2addr v0, v5

    add-int/2addr v10, v0

    shl-int/lit8 v0, v10, 0xd

    not-int v11, v0

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v0, v10

    or-int/2addr v0, v11

    ushr-int/lit8 v10, v0, 0x11

    and-int v11, v0, v10

    not-int v11, v11

    or-int/2addr v0, v10

    and-int/2addr v0, v11

    shl-int/lit8 v10, v0, 0x5

    and-int v11, v0, v10

    not-int v11, v11

    or-int/2addr v0, v10

    and-int/2addr v0, v11

    check-cast v9, [I

    aput v0, v9, v20

    goto :goto_0

    :cond_1
    move/from16 p0, v11

    sget v0, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    add-int/lit8 v3, v0, 0x1b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    new-array v3, v4, [Ljava/lang/Object;

    new-array v9, v5, [I

    aput-object v9, v3, v20

    new-array v10, v5, [I

    aput-object v10, v3, v5

    new-array v11, v5, [I

    aput-object v11, v3, v19

    check-cast v10, [I

    aput v1, v10, v20

    check-cast v11, [I

    aput v1, v11, v20

    aput-object v7, v3, v16

    const v10, 0x30666cd8

    or-int/2addr v10, v1

    not-int v10, v10

    const v11, 0xa899222

    or-int/2addr v11, v10

    mul-int/lit16 v11, v11, -0x32e

    const v13, 0x1c998878

    add-int/2addr v11, v13

    const v13, -0x2a8dba7b

    or-int/2addr v13, v12

    not-int v13, v13

    const v14, 0x10624480

    or-int/2addr v13, v14

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x197

    add-int/2addr v10, v11

    const v11, -0x30666cd9

    or-int/2addr v11, v1

    not-int v11, v11

    or-int/2addr v11, v14

    const v13, 0x2a8dba7a

    or-int/2addr v13, v1

    not-int v13, v13

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x197

    add-int/2addr v11, v10

    shl-int/lit8 v10, v11, 0x1

    sub-int/2addr v10, v11

    not-int v10, v10

    sub-int v10, v2, v10

    sub-int/2addr v10, v5

    shl-int/lit8 v11, v10, 0xd

    xor-int/2addr v10, v11

    ushr-int/lit8 v11, v10, 0x11

    xor-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x5

    and-int v13, v10, v11

    not-int v13, v13

    or-int/2addr v10, v11

    and-int/2addr v10, v13

    check-cast v9, [I

    aput v10, v9, v20

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    :goto_0
    aget-object v0, v3, v19

    check-cast v0, [I

    aget v0, v0, v20

    if-eq v0, v1, :cond_3

    sget v0, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    throw v7

    :cond_3
    const v0, -0x2e5e183a

    :try_start_1
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0x12

    const/16 v9, 0x16

    if-nez v0, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x9f9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v10, v10, v17

    const v11, 0xa7b7

    sub-int/2addr v11, v10

    int-to-char v10, v11

    move/from16 v11, v20

    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    const v11, 0x1000030

    add-int v24, v13, v11

    sget-object v11, Lcom/callsign/sdk/internal/addAuthMetadata;->$$a:[B

    aget-byte v13, v11, v9

    int-to-byte v13, v13

    aget-byte v14, v11, v3

    int-to-byte v14, v14

    aget-byte v11, v11, p0

    int-to-byte v11, v11

    move/from16 v29, v3

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v13, v14, v11, v3}, Lcom/callsign/sdk/internal/addAuthMetadata;->b(SIB[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v3, v3, v11

    move-object/from16 v27, v3

    check-cast v27, Ljava/lang/String;

    new-array v3, v11, [Ljava/lang/Class;

    const v25, -0x6b8faa33

    const/16 v26, 0x0

    move/from16 v22, v0

    move-object/from16 v28, v3

    move/from16 v23, v10

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    move/from16 v29, v3

    :goto_1
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const v3, -0x388932

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    const/4 v11, 0x0

    invoke-static {v6, v6, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    rsub-int v3, v3, 0x9f9

    invoke-static {v11, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v10, v10, v8

    const v11, 0xa7b6

    add-int/2addr v10, v11

    int-to-char v10, v10

    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v11

    add-int/lit8 v24, v11, 0x31

    sget-object v11, Lcom/callsign/sdk/internal/addAuthMetadata;->$$a:[B

    const/16 v13, 0x21

    aget-byte v13, v11, v13

    int-to-byte v14, v13

    const/16 v22, 0xf

    aget-byte v11, v11, v22

    int-to-byte v11, v11

    int-to-byte v13, v13

    move/from16 v30, v8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v14, v11, v13, v8}, Lcom/callsign/sdk/internal/addAuthMetadata;->b(SIB[Ljava/lang/Object;)V

    const/16 v20, 0x0

    aget-object v8, v8, v20

    move-object/from16 v27, v8

    check-cast v27, Ljava/lang/String;

    const/16 v28, 0x0

    const v25, -0x45e93b3b

    const/16 v26, 0x0

    move/from16 v22, v3

    move/from16 v23, v10

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_5
    move/from16 v30, v8

    :goto_2
    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eq v3, v5, :cond_9

    sget v3, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    xor-int/lit8 v8, v3, 0x29

    and-int/lit8 v3, v3, 0x29

    shl-int/2addr v3, v5

    add-int/2addr v8, v3

    rem-int/lit16 v3, v8, 0x80

    sput v3, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    rem-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_7

    const v1, -0xf2fe715

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    rsub-int v10, v1, 0x9f9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    const v2, 0xa7b6

    sub-int/2addr v2, v1

    int-to-char v11, v2

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v1

    cmp-long v1, v1, v17

    rsub-int/lit8 v12, v1, 0x30

    sget-object v1, Lcom/callsign/sdk/internal/addAuthMetadata;->$$a:[B

    aget-byte v2, v1, v9

    int-to-byte v2, v2

    aget-byte v3, v1, v29

    int-to-byte v3, v3

    aget-byte v1, v1, p0

    int-to-byte v1, v1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v4}, Lcom/callsign/sdk/internal/addAuthMetadata;->b(SIB[Ljava/lang/Object;)V

    const/16 v20, 0x0

    aget-object v1, v4, v20

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    const v13, -0x4afe5520

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_6
    check-cast v1, Ljava/lang/reflect/Field;

    invoke-virtual {v1, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    throw v7

    :cond_7
    const v3, -0xf2fe715

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x9f9

    const/16 v8, 0x30

    const/4 v11, 0x0

    invoke-static {v6, v8, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    const v10, 0xa7b7

    add-int/2addr v8, v10

    int-to-char v8, v8

    invoke-static {v11, v11}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    cmp-long v10, v13, v17

    rsub-int/lit8 v24, v10, 0x2f

    sget-object v10, Lcom/callsign/sdk/internal/addAuthMetadata;->$$a:[B

    aget-byte v11, v10, v9

    int-to-byte v11, v11

    aget-byte v13, v10, v29

    int-to-byte v13, v13

    aget-byte v10, v10, p0

    int-to-byte v10, v10

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v11, v13, v10, v14}, Lcom/callsign/sdk/internal/addAuthMetadata;->b(SIB[Ljava/lang/Object;)V

    const/16 v20, 0x0

    aget-object v10, v14, v20

    move-object/from16 v27, v10

    check-cast v27, Ljava/lang/String;

    const/16 v28, 0x0

    const v25, -0x4afe5520

    const/16 v26, 0x0

    move/from16 v22, v3

    move/from16 v23, v8

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v5

    if-eq v0, v5, :cond_a

    :cond_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ne v0, v3, :cond_a

    new-array v0, v4, [Ljava/lang/Object;

    new-array v3, v5, [I

    const/16 v20, 0x0

    aput-object v3, v0, v20

    new-array v3, v5, [I

    aput-object v3, v0, v5

    new-array v4, v5, [I

    aput-object v4, v0, v19

    check-cast v3, [I

    aput v1, v3, v20

    check-cast v4, [I

    aput v1, v4, v20

    aput-object v7, v0, v16

    const v3, 0x5693df46

    or-int/2addr v3, v12

    not-int v3, v3

    const v4, 0x460480c

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x148

    const v6, -0x4e18b9d6

    add-int/2addr v3, v6

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, 0xa4

    add-int/2addr v4, v3

    const v3, -0x5693df47

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x4004804

    or-int/2addr v1, v3

    const v3, 0x56f3df4e

    or-int/2addr v3, v12

    not-int v3, v3

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0xa4

    add-int/2addr v1, v4

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$9;->getId()I

    move-result v3

    mul-int/lit16 v4, v1, 0x1d7

    neg-int v4, v4

    neg-int v4, v4

    shl-int/lit8 v6, v4, 0x1

    sub-int/2addr v6, v4

    mul-int/lit16 v4, v1, -0x1d6

    xor-int v7, v6, v4

    and-int/2addr v4, v6

    shl-int/2addr v4, v5

    add-int/2addr v7, v4

    not-int v4, v1

    xor-int v6, v4, v3

    and-int/2addr v4, v3

    or-int/2addr v4, v6

    not-int v4, v4

    not-int v6, v3

    xor-int v8, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v8

    not-int v8, v6

    xor-int v9, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x1d6

    xor-int v8, v7, v4

    and-int/2addr v4, v7

    shl-int/2addr v4, v5

    add-int/2addr v8, v4

    not-int v1, v1

    or-int/2addr v1, v3

    not-int v1, v1

    not-int v3, v6

    xor-int v4, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x1d6

    add-int/2addr v1, v8

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$15;->getDisplayName()I

    move-result v3

    mul-int/lit16 v4, v1, 0x35c

    mul-int/lit16 v6, v2, -0x35a

    neg-int v6, v6

    neg-int v6, v6

    and-int v7, v4, v6

    or-int/2addr v4, v6

    add-int/2addr v7, v4

    xor-int v4, v1, v3

    and-int v6, v1, v3

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x35b

    or-int v6, v7, v4

    shl-int/2addr v6, v5

    xor-int/2addr v4, v7

    sub-int/2addr v6, v4

    not-int v4, v3

    xor-int v7, v4, v1

    and-int v8, v4, v1

    or-int/2addr v7, v8

    not-int v7, v7

    not-int v8, v1

    not-int v9, v2

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    or-int/2addr v3, v8

    not-int v3, v3

    xor-int v8, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x35b

    or-int v7, v6, v3

    shl-int/2addr v7, v5

    xor-int/2addr v3, v6

    sub-int/2addr v7, v3

    not-int v2, v2

    xor-int v3, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    not-int v2, v2

    or-int/2addr v1, v9

    not-int v1, v1

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x35b

    xor-int v2, v7, v1

    and-int/2addr v1, v7

    shl-int/2addr v1, v5

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    const/16 v20, 0x0

    aget-object v2, v0, v20

    check-cast v2, [I

    aput v1, v2, v20

    return-object v0

    :cond_a
    const/16 v0, 0x20

    and-int/lit8 v3, p2, 0x20

    if-nez v3, :cond_12

    :try_start_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-le v3, v8, :cond_e

    const-string v3, "\u001a\u000f\u0018\u000b!\t\u0001\u0004\u0018\u001c\u3666\u3666\u0011\n\u0017\u0008\u000f \u001d\u0005\"\u001d\"!\u0010 \u0012\t"

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v17

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$9;->getId()I

    move-result v9

    mul-int/lit16 v10, v8, -0x17d

    add-int/lit16 v10, v10, 0x15c0

    not-int v11, v8

    mul-int/lit16 v13, v11, -0xbf

    add-int/2addr v13, v10

    xor-int/lit8 v10, v9, 0x1d

    and-int/lit8 v14, v9, 0x1d

    or-int/2addr v10, v14

    not-int v10, v10

    xor-int v14, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, 0xbf

    add-int/2addr v8, v13

    xor-int/lit8 v10, v11, 0x1d

    and-int/lit8 v11, v11, 0x1d

    or-int/2addr v10, v11

    not-int v10, v10

    not-int v9, v9

    xor-int/lit8 v11, v9, 0x1d

    and-int/lit8 v9, v9, 0x1d

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0xbf

    add-int/2addr v9, v8

    const/4 v11, 0x0

    invoke-static {v6, v6, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$9;->getId()I

    move-result v8

    mul-int/lit16 v10, v6, 0x1ef

    const v11, 0xd7b0

    sub-int/2addr v10, v11

    xor-int/lit8 v11, v6, -0x71

    and-int/lit8 v13, v6, -0x71

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, -0x3dc

    or-int v13, v10, v11

    shl-int/2addr v13, v5

    xor-int/2addr v10, v11

    sub-int/2addr v13, v10

    not-int v10, v6

    or-int/lit8 v11, v10, 0x70

    not-int v14, v8

    xor-int v22, v11, v14

    and-int/2addr v11, v14

    or-int v11, v22, v11

    mul-int/lit16 v11, v11, 0x1ee

    add-int/2addr v11, v13

    xor-int/lit8 v13, v10, -0x71

    and-int/lit8 v10, v10, -0x71

    or-int/2addr v10, v13

    not-int v10, v10

    not-int v8, v8

    xor-int/lit8 v13, v8, 0x70

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v13, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v13

    or-int/lit8 v6, v6, 0x70

    not-int v6, v6

    xor-int v10, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x1ee

    add-int/2addr v6, v11

    int-to-byte v6, v6

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3, v9, v6, v8}, Lcom/callsign/sdk/internal/addAuthMetadata;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v20, 0x0

    aget-object v3, v8, v20

    check-cast v3, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x5f3a3af8

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_b

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    add-int/lit16 v6, v6, 0xae6

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    cmp-long v8, v8, v17

    rsub-int/lit8 v8, v8, -0x1

    int-to-char v8, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v9

    cmpl-float v9, v9, v30

    rsub-int/lit8 v24, v9, 0x2c

    sget-object v9, Lcom/callsign/sdk/internal/addAuthMetadata;->$$a:[B

    aget-byte v10, v9, v0

    int-to-byte v10, v10

    const/4 v11, 0x7

    aget-byte v9, v9, v11

    int-to-byte v9, v9

    const/16 v11, 0x11

    int-to-byte v11, v11

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v10, v9, v11, v13}, Lcom/callsign/sdk/internal/addAuthMetadata;->b(SIB[Ljava/lang/Object;)V

    const/16 v20, 0x0

    aget-object v9, v13, v20

    move-object/from16 v27, v9

    check-cast v27, Ljava/lang/String;

    const-class v9, Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x1aeb88f3

    const/16 v26, 0x0

    move/from16 v22, v6

    move/from16 v23, v8

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_b
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x15c64789

    int-to-long v10, v3

    :try_start_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v13

    long-to-int v3, v13

    const/16 v6, 0x3dd

    int-to-long v13, v6

    mul-long/2addr v13, v10

    const/16 v6, -0x3db

    move/from16 p0, v0

    int-to-long v0, v6

    mul-long/2addr v0, v8

    add-long/2addr v0, v13

    const/16 v6, 0x3dc

    int-to-long v13, v6

    const/4 v6, -0x1

    move-wide/from16 v21, v8

    int-to-long v7, v6

    xor-long v23, v21, v7

    int-to-long v4, v3

    xor-long v26, v4, v7

    or-long v28, v23, v26

    or-long v28, v28, v10

    xor-long v28, v28, v7

    or-long v30, v10, v21

    or-long v30, v30, v4

    xor-long v30, v30, v7

    or-long v28, v28, v30

    mul-long v28, v28, v13

    add-long v28, v28, v0

    const/16 v0, -0x3dc

    int-to-long v0, v0

    or-long v30, v10, v23

    mul-long v0, v0, v30

    add-long v0, v0, v28

    xor-long v28, v10, v7

    or-long v28, v28, v23

    xor-long v28, v28, v7

    or-long v3, v23, v4

    xor-long/2addr v3, v7

    or-long v3, v28, v3

    or-long v5, v26, v10

    or-long v5, v5, v21

    xor-long/2addr v5, v7

    or-long/2addr v3, v5

    mul-long/2addr v13, v3

    add-long/2addr v13, v0

    const v0, 0x504291a6

    int-to-long v0, v0

    add-long/2addr v13, v0

    shr-long v0, v13, p0

    long-to-int v0, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const v3, 0x5ff7ffdf

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, -0x2a4

    const v4, -0x444cb18e

    add-int/2addr v3, v4

    not-int v4, v1

    const v5, 0x5b61abc6

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, -0x5ff7ffe0

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x2a4

    add-int/2addr v5, v3

    const v3, 0x5b7561b

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x5a40a9c4

    or-int/2addr v3, v4

    const v4, -0x496541a

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x2a4

    add-int/2addr v1, v5

    and-int/2addr v0, v1

    long-to-int v1, v13

    const v3, -0x62cc0811

    or-int/2addr v3, v12

    not-int v3, v3

    const v4, 0xd21b266

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x33c

    const v4, -0x68976abf

    add-int/2addr v3, v4

    const v4, -0x62cc0811

    or-int/2addr v4, v12

    const/16 v5, -0x33c

    const v6, -0x7415ec40

    invoke-static {v4, v5, v3, v6}, Lf;->o(IIII)I

    move-result v3

    and-int/2addr v1, v3

    xor-int v3, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$5;->getAuthenticatorChallengeData()I

    const/4 v0, 0x1

    goto/16 :goto_7

    :catch_0
    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_7

    :goto_4
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    throw v1

    :cond_d
    throw v0

    :cond_e
    const-string v0, "\u0012\u000f#\n\u000f \u001d\u0005\"\u001d\"!\u3636"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    mul-int/lit16 v3, v1, -0x3be

    add-int/lit16 v3, v3, -0x30a6

    const/16 v4, -0xe

    xor-int v5, v4, v12

    and-int/2addr v4, v12

    or-int/2addr v4, v5

    not-int v4, v4

    not-int v5, v1

    or-int v5, v5, p1

    not-int v5, v5

    or-int/2addr v4, v5

    xor-int v5, v15, v1

    and-int v7, v15, v1

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x3bf

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    const/16 v25, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v5, v3

    xor-int/lit8 v3, v1, 0xd

    and-int/lit8 v4, v1, 0xd

    or-int/2addr v3, v4

    not-int v3, v3

    mul-int/lit16 v3, v3, -0x3bf

    xor-int v4, v5, v3

    and-int/2addr v3, v5

    const/16 v25, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v4, v3

    not-int v3, v1

    xor-int v5, v3, v12

    and-int/2addr v3, v12

    or-int/2addr v3, v5

    not-int v3, v3

    const/16 v5, -0xe

    xor-int v7, v5, p1

    and-int v5, v5, p1

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v7

    xor-int v5, v1, p1

    and-int v1, v1, p1

    or-int/2addr v1, v5

    not-int v1, v1

    xor-int v5, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x3bf

    and-int v3, v4, v1

    or-int/2addr v1, v4

    add-int/2addr v3, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    neg-int v1, v1

    mul-int/lit16 v4, v1, -0x1f4

    or-int/lit16 v5, v4, -0x6b6c

    const/16 v25, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit16 v4, v4, -0x6b6c

    sub-int/2addr v5, v4

    const/16 v4, -0x38

    or-int/2addr v4, v1

    not-int v4, v4

    not-int v1, v1

    xor-int/lit8 v7, v1, 0x37

    and-int/lit8 v8, v1, 0x37

    or-int/2addr v7, v8

    xor-int v8, v7, p1

    and-int v7, v7, p1

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x1f5

    neg-int v4, v4

    neg-int v4, v4

    and-int v7, v5, v4

    or-int/2addr v4, v5

    add-int/2addr v7, v4

    xor-int/lit8 v4, v1, -0x38

    and-int/lit8 v5, v1, -0x38

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x3ea

    xor-int v5, v7, v4

    and-int/2addr v4, v7

    const/16 v25, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    xor-int v4, v1, v12

    and-int/2addr v1, v12

    or-int/2addr v1, v4

    xor-int/lit8 v4, v1, 0x37

    and-int/lit8 v1, v1, 0x37

    or-int/2addr v1, v4

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x1f5

    xor-int v4, v5, v1

    and-int/2addr v1, v5

    const/4 v5, 0x1

    shl-int/2addr v1, v5

    add-int/2addr v4, v1

    int-to-byte v1, v4

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v1, v4}, Lcom/callsign/sdk/internal/addAuthMetadata;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v0, v4, v11

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x6e0e443d

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-static {v6, v6, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v1

    rsub-int v1, v1, 0x430

    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const v4, 0x100765b

    add-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/2addr v4, v9

    add-int/lit8 v28, v4, 0x28

    sget-object v4, Lcom/callsign/sdk/internal/addAuthMetadata;->$$a:[B

    const/16 v5, 0xf

    aget-byte v4, v4, v5

    int-to-byte v4, v4

    const/16 v5, 0x28

    int-to-byte v5, v5

    sget v6, Lcom/callsign/sdk/internal/addAuthMetadata;->$$b:I

    and-int/lit8 v6, v6, 0x37

    int-to-byte v6, v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v8}, Lcom/callsign/sdk/internal/addAuthMetadata;->b(SIB[Ljava/lang/Object;)V

    const/16 v20, 0x0

    aget-object v4, v8, v20

    move-object/from16 v31, v4

    check-cast v31, Ljava/lang/String;

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v32

    const v29, 0x2bdff636

    const/16 v30, 0x0

    move/from16 v26, v1

    move/from16 v27, v3

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_f
    :goto_5
    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-string/jumbo v1, "\u3611"

    const/4 v11, 0x0

    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    const/4 v5, 0x1

    rsub-int/lit8 v3, v3, 0x1

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    or-int/lit8 v6, v4, 0x66

    shl-int/2addr v6, v5

    xor-int/lit8 v4, v4, 0x66

    sub-int/2addr v6, v4

    int-to-byte v4, v6

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v6}, Lcom/callsign/sdk/internal/addAuthMetadata;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v20, 0x0

    aget-object v1, v6, v20

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    sget v1, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    or-int/lit8 v3, v1, 0x29

    const/16 v25, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v1, v1, 0x29

    sub-int/2addr v3, v1

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    goto :goto_7

    :goto_6
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    throw v1

    :cond_10
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_7
    if-nez v0, :cond_11

    const/4 v1, 0x4

    :goto_8
    const/16 v20, 0x0

    goto/16 :goto_9

    :cond_11
    sget v0, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    or-int/lit8 v1, v0, 0x31

    const/16 v25, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x31

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    and-int/lit8 v0, p1, 0xa

    not-int v0, v0

    or-int/lit8 v1, p1, 0xa

    and-int/2addr v0, v1

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v3, v5, [I

    const/16 v20, 0x0

    aput-object v3, v1, v20

    new-array v3, v5, [I

    aput-object v3, v1, v5

    new-array v4, v5, [I

    aput-object v4, v1, v19

    check-cast v3, [I

    aput p1, v3, v20

    check-cast v4, [I

    aput v0, v4, v20

    const/16 v17, 0x0

    aput-object v17, v1, v16

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const v3, -0x4ac25621

    or-int/2addr v3, v0

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x26f

    const v4, 0x5fad7e72

    add-int/2addr v3, v4

    not-int v4, v0

    const v5, 0x10018100

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x26f

    add-int/2addr v4, v3

    const v3, -0x4ada7e3a

    or-int/2addr v3, v0

    not-int v3, v3

    const v5, 0x4ac25620    # 6368016.0f

    or-int/2addr v3, v5

    const v5, 0x1019a919

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x26f

    add-int/2addr v0, v4

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$5;->getAuthenticatorChallengeData()I

    move-result v3

    mul-int/lit16 v4, v0, -0x1cf

    add-int/lit16 v4, v4, 0x1d10

    not-int v5, v0

    not-int v6, v3

    xor-int v7, v5, v6

    and-int/2addr v6, v5

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int/lit8 v7, v5, 0x10

    and-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v5, v6

    not-int v6, v3

    xor-int/lit8 v7, v6, 0x10

    and-int/lit8 v6, v6, 0x10

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x1d0

    add-int/2addr v5, v4

    xor-int/lit8 v4, v3, -0x11

    and-int/lit8 v6, v3, -0x11

    or-int/2addr v4, v6

    not-int v0, v0

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, -0x1d0

    add-int/2addr v4, v5

    xor-int/lit8 v5, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/lit8 v3, v3, 0x10

    not-int v3, v3

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x1d0

    neg-int v0, v0

    neg-int v0, v0

    or-int v3, v4, v0

    const/16 v25, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v0, v4

    sub-int/2addr v3, v0

    xor-int v0, v2, v3

    and-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0xd

    not-int v3, v2

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    ushr-int/lit8 v2, v0, 0x11

    not-int v3, v2

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    shl-int/lit8 v2, v0, 0x5

    not-int v3, v2

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    const/16 v20, 0x0

    aget-object v2, v1, v20

    check-cast v2, [I

    aput v0, v2, v20

    return-object v1

    :cond_12
    move v1, v4

    goto/16 :goto_8

    :goto_9
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v1, v5, [I

    aput-object v1, v0, v20

    new-array v3, v5, [I

    aput-object v3, v0, v5

    new-array v4, v5, [I

    aput-object v4, v0, v19

    check-cast v3, [I

    aput p1, v3, v20

    check-cast v4, [I

    aput p1, v4, v20

    const/16 v17, 0x0

    aput-object v17, v0, v16

    const v3, 0x1dd415de

    or-int v3, p1, v3

    not-int v3, v3

    const v4, 0x3d201174

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x2a0

    const v5, -0x40ae12ee

    add-int/2addr v3, v5

    const v5, -0x1dd415df    # -7.92816E20f

    or-int/2addr v5, v12

    not-int v5, v5

    or-int v4, p1, v4

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x2a0

    add-int/2addr v4, v3

    const v3, -0x3d201175

    or-int/2addr v3, v12

    not-int v3, v3

    const v5, 0x20200020

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x2a0

    add-int/2addr v3, v4

    mul-int/lit16 v4, v3, 0x132

    add-int/lit16 v4, v4, 0x262

    not-int v5, v3

    move/from16 v6, p1

    not-int v6, v6

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x131

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v4, v5

    const/16 v25, 0x1

    add-int/lit8 v4, v4, -0x1

    not-int v3, v3

    not-int v5, v15

    xor-int v6, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x131

    add-int/2addr v3, v4

    neg-int v3, v3

    neg-int v3, v3

    and-int v4, v2, v3

    or-int/2addr v2, v3

    add-int/2addr v4, v2

    shl-int/lit8 v2, v4, 0xd

    not-int v3, v2

    and-int/2addr v3, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    not-int v4, v3

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    shl-int/lit8 v3, v2, 0x5

    and-int v4, v2, v3

    not-int v4, v4

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    check-cast v1, [I

    const/16 v20, 0x0

    aput v2, v1, v20

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    throw v1

    :cond_13
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_14

    throw v1

    :cond_14
    throw v0

    :cond_15
    move-object/from16 v17, v7

    throw v17
.end method

.method private static a(Ljava/lang/String;IB[Ljava/lang/Object;)V
    .locals 47

    move/from16 v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p0, :cond_1

    sget v3, Lcom/callsign/sdk/internal/addAuthMetadata;->$10:I

    add-int/lit8 v3, v3, 0x6f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/addAuthMetadata;->$11:I

    rem-int/2addr v3, v2

    if-eqz v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget v4, Lcom/callsign/sdk/internal/addAuthMetadata;->$11:I

    add-int/lit8 v4, v4, 0x23

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/addAuthMetadata;->$10:I

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    throw v1

    :cond_1
    move-object/from16 v3, p0

    :goto_0
    check-cast v3, [C

    new-instance v4, Lcom/callsign/sdk/internal/buildRequest;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/buildRequest;-><init>()V

    sget-object v5, Lcom/callsign/sdk/internal/addAuthMetadata;->getId:[C

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v7, -0x4457e611

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    sget v12, Lcom/callsign/sdk/internal/addAuthMetadata;->$11:I

    add-int/lit8 v12, v12, 0x19

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lcom/callsign/sdk/internal/addAuthMetadata;->$10:I

    rem-int/2addr v12, v2

    if-eqz v12, :cond_2

    array-length v12, v5

    new-array v13, v12, [C

    const/4 v14, 0x1

    goto :goto_1

    :cond_2
    array-length v12, v5

    new-array v13, v12, [C

    move v14, v11

    :goto_1
    if-ge v14, v12, :cond_4

    aget-char v15, v5, v14

    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_3

    move/from16 v17, v2

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    rsub-int v2, v2, 0x64c

    invoke-static {v11}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v18

    move/from16 p0, v7

    cmp-long v7, v18, v8

    int-to-char v7, v7

    invoke-static {v11, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v16

    rsub-int/lit8 v20, v16, 0x29

    move-wide/from16 v25, v8

    int-to-byte v8, v11

    int-to-byte v9, v8

    const/16 v27, 0x1

    int-to-byte v10, v9

    invoke-static {v8, v9, v10}, Lcom/callsign/sdk/internal/addAuthMetadata;->$$e(SSB)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x186541c

    const/16 v22, 0x0

    move/from16 v18, v2

    move/from16 v19, v7

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_2

    :cond_3
    move/from16 v17, v2

    move/from16 p0, v7

    move-wide/from16 v25, v8

    const/16 v27, 0x1

    :goto_2
    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v1, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v2, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, p0

    move/from16 v2, v17

    move-wide/from16 v8, v25

    goto :goto_1

    :cond_4
    move-object v5, v13

    :cond_5
    move/from16 v17, v2

    move/from16 p0, v7

    move-wide/from16 v25, v8

    const/16 v27, 0x1

    sget-char v2, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayName:C

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, ""

    if-nez v7, :cond_6

    :try_start_2
    invoke-static {v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    add-int/lit16 v7, v7, 0x64c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    cmp-long v9, v9, v25

    rsub-int/lit8 v10, v9, 0x1

    int-to-char v9, v10

    invoke-static {v11}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v10, v12, v25

    rsub-int/lit8 v20, v10, 0x29

    int-to-byte v10, v11

    int-to-byte v12, v10

    int-to-byte v13, v12

    invoke-static {v10, v12, v13}, Lcom/callsign/sdk/internal/addAuthMetadata;->$$e(SSB)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x186541c

    const/16 v22, 0x0

    move/from16 v18, v7

    move/from16 v19, v9

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_6
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-array v6, v0, [C

    rem-int/lit8 v7, v0, 0x2

    if-eqz v7, :cond_7

    add-int/lit8 v7, v0, -0x1

    aget-char v9, v3, v7

    sub-int v9, v9, p2

    int-to-char v9, v9

    aput-char v9, v6, v7

    :goto_3
    move/from16 v9, v27

    goto :goto_4

    :cond_7
    move v7, v0

    goto :goto_3

    :goto_4
    if-le v7, v9, :cond_d

    iput v11, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    :goto_5
    iget v9, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    if-ge v9, v7, :cond_d

    aget-char v10, v3, v9

    iput-char v10, v4, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    add-int/lit8 v12, v9, 0x1

    aget-char v12, v3, v12

    iput-char v12, v4, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    if-ne v10, v12, :cond_8

    sub-int v10, v10, p2

    int-to-char v10, v10

    aput-char v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    sub-int v12, v12, p2

    int-to-char v10, v12

    aput-char v10, v6, v9

    :goto_6
    const/16 v27, 0x1

    goto/16 :goto_8

    :cond_8
    const/16 v9, 0xd

    :try_start_3
    new-array v9, v9, [Ljava/lang/Object;

    const/16 v10, 0xc

    aput-object v4, v9, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0xb

    aput-object v10, v9, v12

    const/16 v10, 0xa

    aput-object v4, v9, v10

    const/16 v13, 0x9

    aput-object v4, v9, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x8

    aput-object v14, v9, v15

    const/4 v14, 0x7

    aput-object v4, v9, v14

    const/16 v16, 0x6

    aput-object v4, v9, v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x5

    aput-object v18, v9, v19

    const/16 v18, 0x4

    aput-object v4, v9, v18

    const/16 v20, 0x3

    aput-object v4, v9, v20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v9, v17

    const/16 v27, 0x1

    aput-object v4, v9, v27

    aput-object v4, v9, v11

    const v21, -0x67bc9484

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v21

    if-nez v21, :cond_9

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v21

    move/from16 p0, v10

    shr-int/lit8 v10, v21, 0x10

    rsub-int v10, v10, 0xcd1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v21

    move/from16 v22, v13

    shr-int/lit8 v13, v21, 0x10

    int-to-char v13, v13

    move/from16 v23, v14

    const/16 v14, 0x30

    invoke-static {v8, v14, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v14

    add-int/lit8 v30, v14, 0x37

    int-to-byte v14, v11

    move/from16 v24, v15

    or-int/lit8 v15, v14, 0x8

    int-to-byte v15, v15

    invoke-static {v14, v15, v14}, Lcom/callsign/sdk/internal/addAuthMetadata;->$$e(SSB)Ljava/lang/String;

    move-result-object v33

    const-class v34, Ljava/lang/Object;

    const-class v35, Ljava/lang/Object;

    sget-object v36, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v37, Ljava/lang/Object;

    const-class v38, Ljava/lang/Object;

    const-class v40, Ljava/lang/Object;

    const-class v41, Ljava/lang/Object;

    const-class v43, Ljava/lang/Object;

    const-class v44, Ljava/lang/Object;

    const-class v46, Ljava/lang/Object;

    move-object/from16 v39, v36

    move-object/from16 v42, v36

    move-object/from16 v45, v36

    filled-new-array/range {v34 .. v46}, [Ljava/lang/Class;

    move-result-object v34

    const v31, -0x226d2689

    const/16 v32, 0x0

    move/from16 v28, v10

    move/from16 v29, v13

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v21

    goto :goto_7

    :cond_9
    move/from16 p0, v10

    move/from16 v22, v13

    move/from16 v23, v14

    move/from16 v24, v15

    :goto_7
    move-object/from16 v10, v21

    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    if-ne v9, v10, :cond_b

    sget v9, Lcom/callsign/sdk/internal/addAuthMetadata;->$11:I

    add-int/lit8 v9, v9, 0x65

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/addAuthMetadata;->$10:I

    :try_start_4
    new-array v9, v12, [Ljava/lang/Object;

    aput-object v4, v9, p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v22

    aput-object v4, v9, v24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v16

    aput-object v4, v9, v19

    aput-object v4, v9, v18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v17

    const/16 v27, 0x1

    aput-object v4, v9, v27

    aput-object v4, v9, v11

    const v10, -0x6b524081

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    cmp-long v10, v12, v25

    rsub-int v10, v10, 0xe00

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v12

    const/4 v13, 0x0

    cmpl-float v12, v12, v13

    int-to-char v12, v12

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v13

    shr-int/lit8 v13, v13, 0x16

    rsub-int/lit8 v20, v13, 0x2b

    int-to-byte v13, v11

    add-int/lit8 v14, v13, 0x5

    int-to-byte v14, v14

    add-int/lit8 v15, v14, -0x5

    int-to-byte v15, v15

    invoke-static {v13, v14, v15}, Lcom/callsign/sdk/internal/addAuthMetadata;->$$e(SSB)Ljava/lang/String;

    move-result-object v23

    const-class v28, Ljava/lang/Object;

    const-class v29, Ljava/lang/Object;

    sget-object v30, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v32, Ljava/lang/Object;

    const-class v33, Ljava/lang/Object;

    const-class v36, Ljava/lang/Object;

    const-class v38, Ljava/lang/Object;

    move-object/from16 v31, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v37, v30

    filled-new-array/range {v28 .. v38}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x2e83f28c

    const/16 v22, 0x0

    move/from16 v18, v10

    move/from16 v19, v12

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_a
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    mul-int/2addr v10, v2

    iget v12, v4, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    add-int/2addr v10, v12

    iget v12, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v5, v9

    aput-char v9, v6, v12

    const/16 v27, 0x1

    add-int/lit8 v12, v12, 0x1

    aget-char v9, v5, v10

    aput-char v9, v6, v12

    goto/16 :goto_6

    :cond_b
    iget v9, v4, Lcom/callsign/sdk/internal/buildRequest;->AuthenticatorChallengeData:I

    iget v12, v4, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    if-ne v9, v12, :cond_c

    iget v13, v4, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    const/4 v14, 0x1

    invoke-static {v13, v2, v14, v2}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v13

    iput v13, v4, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    invoke-static {v10, v2, v14, v2}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v10

    iput v10, v4, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    mul-int/2addr v9, v2

    add-int/2addr v9, v13

    mul-int/2addr v12, v2

    add-int/2addr v12, v10

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v5, v9

    aput-char v9, v6, v10

    add-int/2addr v10, v14

    aget-char v9, v5, v12

    aput-char v9, v6, v10

    goto/16 :goto_6

    :cond_c
    mul-int/2addr v9, v2

    add-int/2addr v9, v10

    mul-int/2addr v12, v2

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    add-int/2addr v12, v10

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v5, v9

    aput-char v9, v6, v10

    const/16 v27, 0x1

    add-int/lit8 v10, v10, 0x1

    aget-char v9, v5, v12

    aput-char v9, v6, v10

    :goto_8
    iget v9, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    add-int/lit8 v9, v9, 0x2

    iput v9, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    sget v9, Lcom/callsign/sdk/internal/addAuthMetadata;->$10:I

    add-int/lit8 v9, v9, 0x25

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/addAuthMetadata;->$11:I

    goto/16 :goto_5

    :cond_d
    move v1, v11

    :goto_9
    if-ge v1, v0, :cond_e

    aget-char v2, v6, v1

    xor-int/lit16 v2, v2, 0x359a

    int-to-char v2, v2

    aput-char v2, v6, v1

    add-int/lit8 v1, v1, 0x1

    sget v2, Lcom/callsign/sdk/internal/addAuthMetadata;->$11:I

    add-int/lit8 v2, v2, 0x1f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/addAuthMetadata;->$10:I

    goto :goto_9

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v11

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    throw v1

    :cond_f
    throw v0
.end method

.method private static b(SIB[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x41

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/addAuthMetadata;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v1, p0, 0x1a

    new-array v1, v1, [B

    rsub-int/lit8 p0, p0, 0x19

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p0

    move p2, p1

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    add-int/lit8 p1, p1, 0x1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move v5, p2

    move p2, p1

    move p1, v5

    :goto_1
    add-int/2addr p1, v4

    move v5, p2

    move p2, p1

    move p1, v5

    goto :goto_0
.end method

.method private getId(Ljava/util/List;)Ljava/util/Map;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 3
    sget v3, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    add-int/lit8 v3, v3, 0x3f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_0

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x32

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    sget p1, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    const/16 p1, 0x1a

    div-int/2addr p1, v1

    :cond_2
    return-object v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x2e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/addAuthMetadata;->$$a:[B

    const/16 v0, 0xda

    sput v0, Lcom/callsign/sdk/internal/addAuthMetadata;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x1ft
        -0x2t
        0x2t
        0x1ct
        -0x2t
        0xft
        -0x30t
        0x25t
        0xat
        -0x3t
        -0x4t
        -0xbt
        0x18t
        -0x2bt
        0x13t
        0xct
        -0x8t
        0x34t
        -0x1t
        -0xct
        -0x3t
        0x9t
        0x6t
        -0xbt
        -0x6t
        -0x2t
        0x13t
        -0x5t
        0x3t
        -0x2ft
        0x25t
        -0x7t
        0xbt
        0x0t
        -0x7t
        0x9t
        -0x7t
        -0x2t
        -0x21t
        0x1dt
        0x13t
        -0x13t
        0xct
        0x1t
        0x9t
        -0x34t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/addAuthMetadata;->$$c:[B

    const/16 v0, 0xf9

    sput v0, Lcom/callsign/sdk/internal/addAuthMetadata;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x22t
        -0x2ct
        -0x66t
        0x53t
    .end array-data
.end method


# virtual methods
.method public AuthenticatorChallengeData()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/addAuthMetadata;->mGatewayUrl:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x2e

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object v1
.end method

.method public MechanismMode()Z
    .locals 3

    sget v0, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/addAuthMetadata;->writeToParcel()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v2, 0x5a

    div-int/2addr v2, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/addAuthMetadata;->writeToParcel()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget v0, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public equals()I
    .locals 3

    .line 1
    sget v0, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    iget v1, p0, Lcom/callsign/sdk/internal/addAuthMetadata;->mCallTimeout:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    .line 2
    sget p1, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    check-cast p1, Lcom/callsign/sdk/internal/addAuthMetadata;

    .line 5
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/callsign/sdk/internal/forRegistration;->getAuthenticatorChallengeData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/callsign/sdk/internal/forRegistration;->getAuthenticatorChallengeData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget v2, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    add-int/lit8 v2, v2, 0xd

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    .line 6
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/addAuthMetadata;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/addAuthMetadata;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    sget v2, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    add-int/lit8 v2, v2, 0x5d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    .line 8
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v1

    .line 9
    :cond_3
    :goto_0
    sget p1, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_4

    return v1

    :cond_4
    const/4 p1, 0x0

    throw p1
.end method

.method public getAuthenticatorChallengeData()I
    .locals 3

    sget v0, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    add-int/lit8 v1, v0, 0x47

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    iget v1, p0, Lcom/callsign/sdk/internal/addAuthMetadata;->mIncludeUserIdentifierInResults:I

    const/16 v2, 0x1a

    div-int/lit8 v2, v2, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/callsign/sdk/internal/addAuthMetadata;->mIncludeUserIdentifierInResults:I

    :goto_0
    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    return v1
.end method

.method public getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    iget v1, p0, Lcom/callsign/sdk/internal/addAuthMetadata;->mPinLength:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    return v1
.end method

.method public getDisplayValue()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/addAuthMetadata;->mSdkKey:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    return-object v1
.end method

.method public getId()Ljava/lang/String;
    .locals 3

    .line 6
    sget v0, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v0, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/callsign/sdk/internal/addAuthMetadata;->mOrgId:Ljava/lang/String;

    const/16 v2, 0x1a

    div-int/lit8 v2, v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/addAuthMetadata;->mOrgId:Ljava/lang/String;

    :goto_0
    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    return-object v1
.end method

.method public hashCode()I
    .locals 4

    sget v0, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/addAuthMetadata;->getId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/addAuthMetadata;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    :goto_0
    sget v2, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    add-int/lit8 v2, v2, 0x37

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    rem-int/2addr v2, v1

    if-nez v2, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public writeToParcel()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/callsign/sdk/internal/addAuthMetadata;->mTlsPinningHash:Ljava/lang/String;

    const-string v2, "deprecated"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/addAuthMetadata;->mTlsPinningHash:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    :cond_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/addAuthMetadata;->mTlsPinningHashMap:Ljava/util/Map;

    if-eqz v1, :cond_2

    sget v2, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData:I

    add-int/lit8 v2, v2, 0x31

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-object v0
.end method
