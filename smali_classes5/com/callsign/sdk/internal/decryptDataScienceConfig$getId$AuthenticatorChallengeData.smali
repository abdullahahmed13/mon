.class public final Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;
.super Lcom/google/android/gms/location/LocationCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static MechanismMode:[S

.field private static describeContents:J

.field private static equals:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:[B

.field private static getDisplayValue:I

.field private static hashCode:I


# instance fields
.field private synthetic getId:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope;"
        }
    .end annotation
.end field


# direct methods
.method private static $$c(BSB)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x7a

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 v0, p0, 0x1

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    sget-object v1, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v4, p1

    move v3, v2

    move p1, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    add-int/2addr p1, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$11:I

    sput v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->equals:I

    sput v1, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->hashCode:I

    const v0, 0x18d765b5

    sput v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    const v0, 0x89b0e1d

    sput v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->getDisplayValue:I

    const v0, -0x52005b3f

    sput v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/16 v0, 0x142

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->getDisplayName:[B

    const-wide v0, 0x13b9f7ea763a23fL

    sput-wide v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->describeContents:J

    return-void

    nop

    :array_0
    .array-data 1
        -0x35t
        -0x79t
        0x1t
        -0x6dt
        -0x6ct
        0x5t
        -0x6bt
        0x3t
        -0x50t
        -0x4et
        -0x6et
        -0x9t
        -0x13t
        -0x48t
        0xct
        -0x6et
        -0x9t
        0x4dt
        0x58t
        -0x2ct
        0x6t
        0xbt
        -0x5at
        -0x31t
        0x45t
        -0x6bt
        -0x79t
        0x3t
        0xdt
        -0x60t
        0xct
        0x0t
        0x55t
        0x44t
        -0x5dt
        -0x19t
        -0x5bt
        0x3t
        -0x3et
        -0x59t
        0x45t
        -0x5dt
        0x50t
        0x75t
        -0x5ct
        -0x5dt
        -0x46t
        0x37t
        -0x41t
        0x6at
        0x41t
        -0x69t
        0x6ct
        -0x7et
        -0x45t
        0x5ct
        -0x46t
        0x6et
        0x61t
        -0x7t
        -0x5ct
        -0x5dt
        -0x46t
        0x37t
        -0x41t
        0x6at
        0x41t
        -0x58t
        0x34t
        -0x26t
        0x7bt
        -0x2at
        -0x78t
        -0x3ft
        0x7at
        -0x55t
        -0x2ct
        0x3dt
        -0x3ft
        -0x40t
        -0x78t
        -0x3ft
        0x7at
        -0x35t
        -0x4ct
        -0x73t
        0x7et
        0x7dt
        0x7ct
        -0x37t
        0x71t
        -0x34t
        -0x30t
        -0x15t
        -0x68t
        -0x20t
        -0x6bt
        -0x15t
        -0xet
        -0x72t
        -0x68t
        -0x20t
        -0x70t
        -0x12t
        -0x1ct
        -0x9t
        -0x46t
        -0x17t
        -0x68t
        -0x2dt
        -0xat
        0x3at
        0x2bt
        0x5t
        0x8t
        0x30t
        0x0t
        0x26t
        0x3ct
        0x2dt
        -0x16t
        0x27t
        0x8t
        -0x40t
        0x6t
        -0x29t
        0xft
        -0x24t
        0x6t
        -0x3t
        -0x1ft
        -0x29t
        0xft
        -0x21t
        0x1t
        0xbt
        -0x6t
        0x2bt
        -0x36t
        -0x2at
        0x4bt
        -0x6dt
        0xft
        0x2t
        -0x26t
        0xft
        -0x18t
        0x5t
        0x1et
        -0x3dt
        -0x2ct
        -0x2dt
        -0x2at
        0x7t
        -0x21t
        0x6t
        -0x2dt
        -0x2bt
        -0x3at
        0x1t
        -0x3et
        -0x24t
        -0x1ct
        -0x2ct
        -0x2at
        -0x20t
        -0x3t
        -0x46t
        -0x15t
        -0x24t
        -0x3dt
        0x58t
        0x77t
        0x2ct
        0x6bt
        0x75t
        0x4dt
        0x7dt
        0x47t
        0x41t
        0x50t
        0x21t
        -0x80t
        0x74t
        0x1t
        -0x37t
        0x4dt
        0x58t
        0x70t
        0x4dt
        0x76t
        0x43t
        0x3ct
        -0x67t
        -0x76t
        -0x77t
        0x74t
        0x45t
        0x7dt
        0x44t
        -0x29t
        0x26t
        -0x15t
        -0x17t
        0x3dt
        0x4bt
        -0x15t
        0x3ft
        -0x2at
        -0x12t
        -0x14t
        0x65t
        -0x9t
        0x6bt
        0x1at
        -0x2at
        -0x25t
        -0x74t
        -0x2ct
        0x74t
        -0x28t
        -0x24t
        -0x44t
        -0x54t
        -0x2at
        -0x79t
        -0x3bt
        -0x41t
        -0x4ft
        0x6dt
        0x5ft
        -0x41t
        0x6bt
        -0x4ct
        0x5ct
        -0x77t
        -0x53t
        -0x4ft
        0x20t
        0x8t
        0x6ct
        0x65t
        -0x43t
        0x6ct
        -0x4dt
        0x62t
        0x79t
        -0x48t
        -0x49t
        -0x38t
        -0x4ft
        0x64t
        -0x44t
        0x61t
        -0x2at
        0x66t
        0x49t
        0x6et
        -0x61t
        0x3at
        0x5ft
        0x45t
        -0x6ft
        0x3dt
        0x45t
        -0x31t
        -0x1ft
        -0x7dt
        -0x20t
        -0x14t
        0x73t
        -0x13t
        -0x1bt
        0x74t
        0x7dt
        -0x6ct
        0x7ct
        0x79t
        -0x15t
        -0x33t
        -0x64t
        0x2ct
        0x74t
        0x7dt
        0x74t
        -0x5bt
        0x25t
        0x75t
        0x7bt
        -0x19t
        -0x13t
        -0x7ct
        -0x20t
        -0x1ct
        0x35t
        -0x43t
        -0x25t
        -0x7bt
        -0x19t
        -0x26t
        -0x25t
        -0xbt
        -0x39t
        -0x28t
        0x9t
        -0x27t
        -0x9t
        -0x5ct
        -0x5at
        -0x3at
        0xbt
        0x21t
        -0x6t
        -0x2bt
        0x0t
        0xbt
        -0x22t
        -0xft
        -0x5ct
        0x2ft
        -0x21t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->getId:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-direct {p0}, Lcom/google/android/gms/location/LocationCallback;-><init>()V

    return-void
.end method

.method private static a(SIBII[Ljava/lang/Object;)V
    .locals 26

    const-class v0, Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/component9;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/component9;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->getDisplayValue:I

    const/4 v4, 0x2

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v5, v7

    const v3, 0x6d7e7e0f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v8, :cond_0

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v10, v8, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v8, v8, 0x5223

    int-to-char v11, v8

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v8, v12, v14

    add-int/lit8 v12, v8, 0x2e

    int-to-byte v8, v7

    or-int/lit8 v13, v8, 0x1b

    int-to-byte v13, v13

    invoke-static {v8, v13, v8}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$$c(BSB)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x28afcc04

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_0
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, -0x1

    if-ne v5, v8, :cond_1

    move v8, v6

    goto :goto_0

    :cond_1
    move v8, v7

    :goto_0
    if-eqz v8, :cond_8

    sget v5, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v5, v5, 0x9

    rem-int/lit16 v13, v5, 0x80

    sput v13, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$11:I

    rem-int/2addr v5, v4

    const-string v13, ""

    if-nez v5, :cond_3

    sget-object v5, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->getDisplayName:[B

    const/16 v14, 0x18

    div-int/2addr v14, v7

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move/from16 p1, v3

    move/from16 v16, v6

    const-wide v17, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    goto :goto_4

    :cond_3
    sget-object v5, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->getDisplayName:[B

    if-eqz v5, :cond_2

    :goto_1
    array-length v14, v5

    new-array v15, v14, [B

    move/from16 p1, v3

    move v3, v7

    :goto_2
    if-ge v3, v14, :cond_5

    aget-byte v16, v5, v3

    :try_start_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-wide v17, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x5060ce2

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_4

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v12

    rsub-int v12, v12, 0xea

    move/from16 v16, v6

    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v19

    shr-int/lit8 v19, v19, 0x16

    add-int/lit8 v21, v19, 0x32

    const-string v24, "B"

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x40d7bee9

    const/16 v23, 0x0

    move/from16 v20, v6

    move/from16 v19, v12

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_3

    :cond_4
    move/from16 v16, v6

    :goto_3
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-byte v6, v15, v3

    add-int/lit8 v3, v3, 0x1

    move/from16 v6, v16

    goto :goto_2

    :cond_5
    move/from16 v16, v6

    const-wide v17, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    move-object v5, v15

    :goto_4
    if-eqz v5, :cond_7

    sget-object v3, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->getDisplayName:[B

    sget v5, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    :try_start_3
    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v16

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v7

    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    rsub-int v5, v5, 0xdd2

    const/16 v11, 0x30

    invoke-static {v13, v11, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    add-int/lit16 v11, v11, 0x5224

    int-to-char v11, v11

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v12

    shr-int/lit8 v12, v12, 0x16

    rsub-int/lit8 v21, v12, 0x2d

    int-to-byte v12, v7

    or-int/lit8 v13, v12, 0x1b

    int-to-byte v13, v13

    invoke-static {v12, v13, v12}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$$c(BSB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x28afcc04

    const/16 v23, 0x0

    move/from16 v19, v5

    move/from16 v20, v11

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_6
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-byte v3, v3, v5

    int-to-long v5, v3

    xor-long v5, v5, v17

    long-to-int v3, v5

    int-to-byte v3, v3

    sget v5, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->getDisplayValue:I

    int-to-long v5, v5

    xor-long v5, v5, v17

    long-to-int v5, v5

    add-int/2addr v3, v5

    int-to-byte v5, v3

    sget v3, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v3, v3, 0x3b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$11:I

    goto :goto_5

    :cond_7
    sget-object v3, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->MechanismMode:[S

    sget v5, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    int-to-long v5, v5

    xor-long v5, v5, v17

    long-to-int v5, v5

    add-int v5, p4, v5

    aget-short v3, v3, v5

    int-to-long v5, v3

    xor-long v5, v5, v17

    long-to-int v3, v5

    int-to-short v3, v3

    sget v5, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->getDisplayValue:I

    int-to-long v5, v5

    xor-long v5, v5, v17

    long-to-int v5, v5

    add-int/2addr v3, v5

    int-to-short v5, v3

    goto :goto_5

    :cond_8
    move/from16 v16, v6

    const-wide v17, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    :goto_5
    if-lez v5, :cond_10

    add-int v3, p4, v5

    sub-int/2addr v3, v4

    sget v6, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    int-to-long v11, v6

    xor-long v11, v11, v17

    long-to-int v6, v11

    add-int/2addr v3, v6

    if-nez v8, :cond_9

    sget v6, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v6, v6, 0x33

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$11:I

    move v6, v7

    goto :goto_6

    :cond_9
    move/from16 v6, v16

    :goto_6
    add-int/2addr v3, v6

    iput v3, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    sget v3, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/4 v6, 0x4

    :try_start_4
    new-array v6, v6, [Ljava/lang/Object;

    const/4 v8, 0x3

    aput-object v2, v6, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v16

    aput-object v1, v6, v7

    const v3, -0x4c61973f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    rsub-int v3, v3, 0xd07

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    rsub-int/lit8 v21, v11, 0x3b

    int-to-byte v11, v7

    int-to-byte v12, v11

    int-to-byte v13, v12

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$$c(BSB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v0, v9, v9, v0}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x9b02536

    const/16 v23, 0x0

    move/from16 v19, v3

    move/from16 v20, v8

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_a
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v0, Ljava/lang/StringBuilder;

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    sget-object v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->getDisplayName:[B

    if-eqz v0, :cond_d

    sget v3, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v3, v3, 0x71

    rem-int/lit16 v6, v3, 0x80

    sput v6, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$10:I

    rem-int/2addr v3, v4

    if-eqz v3, :cond_b

    array-length v3, v0

    new-array v4, v3, [B

    goto :goto_7

    :cond_b
    array-length v3, v0

    new-array v4, v3, [B

    :goto_7
    move v6, v7

    :goto_8
    if-ge v6, v3, :cond_c

    aget-byte v8, v0, v6

    int-to-long v8, v8

    xor-long v8, v8, v17

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_c
    sget v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$11:I

    move-object v0, v4

    :cond_d
    if-eqz v0, :cond_e

    move/from16 v0, v16

    move v3, v0

    goto :goto_9

    :cond_e
    move v3, v7

    move/from16 v0, v16

    :goto_9
    iput v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    if-ge v0, v5, :cond_10

    if-eqz v3, :cond_f

    sget-object v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->getDisplayName:[B

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-byte v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v17

    long-to-int v0, v8

    int-to-byte v0, v0

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p0

    int-to-byte v0, v0

    xor-int v0, v0, p2

    add-int/2addr v4, v0

    int-to-char v0, v4

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    goto :goto_a

    :cond_f
    sget-object v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->MechanismMode:[S

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-short v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v17

    long-to-int v0, v8

    int-to-short v0, v0

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p0

    int-to-short v0, v0

    xor-int v0, v0, p2

    add-int/2addr v4, v0

    int-to-char v0, v4

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    :goto_a
    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, v7

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    throw v1

    :cond_11
    throw v0
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    sget v2, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$11:I

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$10:I

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/TransactionRequestBuilder;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/TransactionRequestBuilder;-><init>()V

    move/from16 v3, p1

    iput v3, v2, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->getDisplayName:I

    array-length v3, v1

    new-array v4, v3, [J

    const/4 v5, 0x0

    iput v5, v2, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    sget v6, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v6, v6, 0x63

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$11:I

    :goto_1
    iget v6, v2, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v7, v1

    const v8, 0x4c29cdd

    const/4 v9, 0x0

    const/4 v10, 0x2

    const-string v11, ""

    const-class v12, Ljava/lang/Object;

    if-ge v6, v7, :cond_3

    sget v7, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v7, v7, 0xb

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$11:I

    aget-char v7, v1, v6

    const/4 v13, 0x3

    :try_start_0
    new-array v13, v13, [Ljava/lang/Object;

    aput-object v2, v13, v10

    aput-object v2, v13, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v13, v5

    const v7, 0x6ea6c985

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v14, v7, 0x9cc

    const/16 v7, 0x30

    invoke-static {v11, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    rsub-int/lit8 v7, v7, -0x1

    int-to-char v15, v7

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    add-int/lit8 v16, v7, 0x2d

    int-to-byte v7, v5

    move/from16 v21, v0

    or-int/lit8 v0, v7, 0x9

    int-to-byte v0, v0

    invoke-static {v7, v0, v7}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$$c(BSB)Ljava/lang/String;

    move-result-object v19

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v12, v12}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x2b777b8e

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_1
    move/from16 v21, v0

    :goto_2
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v9, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v15, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->describeContents:J

    const-wide v17, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    xor-long v15, v15, v17

    xor-long/2addr v13, v15

    aput-wide v13, v4, v6

    :try_start_1
    new-array v0, v10, [Ljava/lang/Object;

    aput-object v2, v0, v21

    aput-object v2, v0, v5

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {v5, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    rsub-int v13, v6, 0xa53

    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    int-to-char v14, v6

    invoke-static {v11, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    rsub-int/lit8 v15, v6, 0x41

    int-to-byte v6, v5

    or-int/lit8 v7, v6, 0xa

    int-to-byte v7, v7

    invoke-static {v6, v7, v6}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$$c(BSB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x41132ed6

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v0, v21

    goto/16 :goto_1

    :cond_3
    move/from16 v21, v0

    new-array v0, v3, [C

    iput v5, v2, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    sget v3, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v3, v3, 0x13

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$10:I

    :goto_3
    iget v3, v2, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v6, v1

    if-ge v3, v6, :cond_8

    sget v6, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v6, v6, 0x2b

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$10:I

    rem-int/2addr v6, v10

    if-eqz v6, :cond_5

    aget-wide v6, v4, v3

    long-to-int v1, v6

    int-to-char v1, v1

    aput-char v1, v0, v3

    :try_start_2
    new-array v0, v10, [Ljava/lang/Object;

    aput-object v2, v0, v21

    aput-object v2, v0, v5

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v13, v1, 0xa53

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    int-to-char v14, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    add-int/lit8 v15, v1, 0x40

    int-to-byte v1, v5

    or-int/lit8 v2, v1, 0xa

    int-to-byte v2, v2

    invoke-static {v1, v2, v1}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$$c(BSB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x41132ed6

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v9

    :cond_5
    aget-wide v6, v4, v3

    long-to-int v6, v6

    int-to-char v6, v6

    aput-char v6, v0, v3

    :try_start_3
    new-array v3, v10, [Ljava/lang/Object;

    aput-object v2, v3, v21

    aput-object v2, v3, v5

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {v11, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    add-int/lit16 v13, v6, 0xa53

    invoke-static {v11, v11, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    int-to-char v14, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v15, v6, 0x41

    int-to-byte v6, v5

    or-int/lit8 v7, v6, 0xa

    int-to-byte v7, v7

    invoke-static {v6, v7, v6}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$$c(BSB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x41132ed6

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    throw v1

    :cond_7
    throw v0

    :cond_8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    aput-object v1, p2, v5

    return-void
.end method

.method public static getDisplayName(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-class v2, Ljava/lang/String;

    const-string v3, ""

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    new-array v0, v5, [Ljava/lang/Object;

    new-array v2, v9, [I

    aput-object v2, v0, v8

    new-array v3, v9, [I

    aput-object v3, v0, v9

    new-array v5, v9, [I

    aput-object v5, v0, v4

    check-cast v3, [I

    aput v1, v3, v8

    check-cast v5, [I

    aput v1, v5, v8

    aput-object v7, v0, v6

    not-int v3, v1

    const v4, 0x59eb9ead

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x10888a5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xdc

    const v5, -0x632f578e

    add-int/2addr v4, v5

    const v5, 0x598b9cad

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x1688aa5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x1b8

    add-int/2addr v3, v4

    const v4, 0x59eb9ead

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0xdc

    add-int/2addr v1, v3

    not-int v1, v1

    sub-int v1, p2, v1

    sub-int/2addr v1, v9

    shl-int/lit8 v3, v1, 0xd

    not-int v4, v3

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    ushr-int/lit8 v3, v1, 0x11

    and-int v4, v1, v3

    not-int v4, v4

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    shl-int/lit8 v3, v1, 0x5

    xor-int/2addr v1, v3

    check-cast v2, [I

    aput v1, v2, v8

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v10

    neg-int v10, v10

    xor-int/lit8 v11, v10, -0x31

    const/16 v12, -0x31

    and-int/2addr v10, v12

    shl-int/2addr v10, v9

    add-int/2addr v11, v10

    int-to-short v13, v11

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    neg-int v10, v10

    neg-int v10, v10

    xor-int/lit8 v11, v10, -0x6b

    and-int/lit8 v10, v10, -0x6b

    shl-int/2addr v10, v9

    add-int v14, v11, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    neg-int v10, v10

    and-int/lit8 v11, v10, -0x4c

    or-int/lit8 v10, v10, -0x4c

    add-int/2addr v11, v10

    int-to-byte v15, v11

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v10

    const v11, 0x5a9b55b4

    and-int v16, v10, v11

    or-int/2addr v10, v11

    add-int v16, v16, v10

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v10

    neg-int v10, v10

    const v11, -0x104c6bc2

    or-int v17, v10, v11

    shl-int/lit8 v17, v17, 0x1

    xor-int/2addr v10, v11

    sub-int v17, v17, v10

    new-array v10, v9, [Ljava/lang/Object;

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v18}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    aget-object v10, v18, v8

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    invoke-static {v10, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    const-wide/16 v15, 0x0

    cmp-long v11, v13, v15

    mul-int/lit16 v13, v11, -0x81

    add-int/lit16 v13, v13, 0x3e6e

    not-int v14, v1

    const/16 v17, -0x7b

    xor-int v18, v17, v14

    and-int v19, v17, v14

    or-int v18, v18, v19

    xor-int v19, v18, v11

    and-int v18, v18, v11

    move/from16 v20, v4

    or-int v4, v19, v18

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x82

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v13, v4

    sub-int/2addr v13, v9

    xor-int v4, v17, v11

    and-int v18, v17, v11

    or-int v4, v4, v18

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x104

    neg-int v4, v4

    neg-int v4, v4

    and-int v18, v13, v4

    or-int/2addr v4, v13

    add-int v18, v18, v4

    not-int v4, v11

    xor-int/lit8 v13, v4, 0x7a

    and-int/lit8 v4, v4, 0x7a

    or-int/2addr v4, v13

    not-int v4, v4

    xor-int v13, v17, v11

    and-int v11, v17, v11

    or-int/2addr v11, v13

    xor-int v13, v11, v1

    and-int/2addr v11, v1

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v4, v11

    and-int/2addr v4, v11

    or-int/2addr v4, v13

    mul-int/lit16 v4, v4, 0x82

    or-int v11, v18, v4

    shl-int/2addr v11, v9

    xor-int v4, v18, v4

    sub-int/2addr v11, v4

    int-to-short v4, v11

    const/16 v11, 0x30

    :try_start_1
    invoke-static {v3, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v13

    neg-int v13, v13

    move/from16 v17, v12

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$4;->getAuthenticatorChallengeData()I

    move-result v12

    move-wide/from16 v18, v15

    mul-int/lit8 v15, v13, -0x33

    or-int/lit16 v5, v15, -0x165c

    shl-int/2addr v5, v9

    xor-int/lit16 v15, v15, -0x165c

    sub-int/2addr v5, v15

    not-int v15, v12

    or-int v21, v15, v13

    xor-int/lit8 v22, v21, -0x6c

    and-int/lit8 v21, v21, -0x6c

    or-int v6, v22, v21

    not-int v6, v6

    mul-int/lit8 v6, v6, 0x34

    xor-int v21, v5, v6

    and-int/2addr v5, v6

    shl-int/2addr v5, v9

    add-int v21, v21, v5

    const/16 v5, 0x6b

    xor-int v6, v5, v15

    and-int v22, v5, v15

    or-int v6, v6, v22

    not-int v6, v6

    or-int/2addr v5, v13

    not-int v5, v5

    xor-int v22, v6, v5

    and-int/2addr v5, v6

    or-int v5, v22, v5

    xor-int v6, v15, v13

    and-int/2addr v15, v13

    or-int/2addr v6, v15

    not-int v6, v6

    xor-int v15, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v15

    mul-int/lit8 v5, v5, -0x34

    neg-int v5, v5

    neg-int v5, v5

    or-int v6, v21, v5

    shl-int/2addr v6, v9

    xor-int v5, v21, v5

    sub-int/2addr v6, v5

    not-int v5, v13

    not-int v12, v12

    xor-int v13, v5, v12

    and-int/2addr v12, v5

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int/lit8 v13, v5, -0x6c

    and-int/lit8 v5, v5, -0x6c

    or-int/2addr v5, v13

    not-int v5, v5

    xor-int v13, v12, v5

    and-int/2addr v5, v12

    or-int/2addr v5, v13

    mul-int/lit8 v5, v5, 0x34

    add-int v22, v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    and-int/lit8 v6, v5, -0x4b

    or-int/lit8 v5, v5, -0x4b

    add-int/2addr v6, v5

    int-to-byte v5, v6

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    const v12, 0x5a9b558d

    sub-int v24, v12, v6

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    const v12, -0x104c6b9c

    add-int v25, v6, v12

    new-array v6, v9, [Ljava/lang/Object;

    move/from16 v21, v4

    move/from16 v23, v5

    move-object/from16 v26, v6

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    aget-object v4, v26, v8

    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    or-int/lit8 v6, v5, -0x31

    shl-int/2addr v6, v9

    xor-int/lit8 v5, v5, -0x31

    sub-int/2addr v6, v5

    int-to-short v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    const/4 v12, 0x0

    cmpl-float v6, v6, v12

    xor-int/lit8 v13, v6, -0x6c

    and-int/lit8 v6, v6, -0x6c

    shl-int/2addr v6, v9

    add-int v22, v13, v6

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    mul-int/lit16 v13, v6, -0xb7

    add-int/lit16 v13, v13, -0x36ec

    not-int v15, v6

    xor-int/lit8 v21, v15, -0x4c

    and-int/lit8 v15, v15, -0x4c

    or-int v15, v21, v15

    not-int v15, v15

    xor-int/lit8 v21, v14, -0x4c

    and-int/lit8 v23, v14, -0x4c

    move/from16 v28, v12

    or-int v12, v21, v23

    not-int v12, v12

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, 0xb8

    add-int/2addr v12, v13

    const/16 v13, 0x4b

    xor-int v15, v13, v6

    and-int/2addr v13, v6

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v1, v13

    and-int/2addr v13, v1

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, -0xb8

    and-int v15, v12, v13

    or-int/2addr v12, v13

    add-int/2addr v15, v12

    not-int v6, v6

    xor-int v12, v6, v14

    and-int/2addr v6, v14

    or-int/2addr v6, v12

    not-int v6, v6

    mul-int/lit16 v6, v6, 0xb8

    neg-int v6, v6

    neg-int v6, v6

    and-int v12, v15, v6

    or-int/2addr v6, v15

    add-int/2addr v12, v6

    int-to-byte v6, v12

    invoke-static {v3, v11, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    neg-int v12, v12

    const v13, 0x5a9b55b3

    or-int v15, v12, v13

    shl-int/2addr v15, v9

    xor-int/2addr v12, v13

    sub-int v24, v15, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    mul-int/lit16 v13, v12, -0x208

    const v15, 0x3bd3b994

    sub-int/2addr v13, v15

    not-int v15, v12

    const v21, -0x104c6bc2

    xor-int v23, v15, v21

    and-int v25, v15, v21

    or-int v23, v23, v25

    or-int v7, v23, v1

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x209

    or-int v23, v13, v7

    shl-int/lit8 v23, v23, 0x1

    xor-int/2addr v7, v13

    sub-int v23, v23, v7

    const v7, 0x104c6bc1

    xor-int v13, v7, v12

    and-int/2addr v7, v12

    or-int/2addr v7, v13

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x412

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int v23, v23, v7

    add-int/lit8 v23, v23, -0x1

    const v7, 0x104c6bc1

    xor-int v13, v7, v12

    and-int/2addr v7, v12

    or-int/2addr v7, v13

    not-int v7, v7

    or-int v12, v15, v14

    xor-int v13, v12, v21

    and-int v12, v12, v21

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v7, v12

    and-int/2addr v7, v12

    or-int/2addr v7, v13

    mul-int/lit16 v7, v7, 0x209

    neg-int v7, v7

    neg-int v7, v7

    xor-int v12, v23, v7

    and-int v7, v23, v7

    shl-int/2addr v7, v9

    add-int v25, v12, v7

    new-array v7, v9, [Ljava/lang/Object;

    move/from16 v21, v5

    move/from16 v23, v6

    move-object/from16 v26, v7

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    aget-object v5, v26, v8

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    aput-object v4, v10, v8

    const-string/jumbo v4, "\ufc0e\u30f9\u650a\u9985\uce45\u02af\u3746\u6bb3\u986b\uccf8\u0165\u35c1\u6a48\u9edc\ud31f\t\u3493\u6969\u9dae\ud208\u069d\u3b02\u6fe4\u9c6b\ud0f1\u050c\u39e3\u6e5b\ua2d3\ud7bd\u0424"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    const v6, 0xcc89

    sub-int/2addr v6, v5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v4, v6, v5}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v5, v8

    check-cast v4, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, -0x31

    and-int/lit8 v5, v5, -0x31

    shl-int/2addr v5, v9

    add-int/2addr v6, v5

    int-to-short v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v22, v6, -0x6c

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    cmpl-float v6, v6, v28

    mul-int/lit16 v7, v6, 0x239

    const v12, -0xab25

    add-int/2addr v7, v12

    not-int v12, v6

    or-int/lit8 v13, v12, 0x4c

    not-int v13, v13

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v13, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v15

    const/16 v13, 0x4c

    xor-int v15, v13, v14

    and-int v21, v13, v14

    or-int v15, v15, v21

    not-int v15, v15

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, -0x470

    add-int/2addr v12, v7

    not-int v7, v6

    xor-int v15, v7, v1

    and-int v21, v7, v1

    or-int v15, v15, v21

    not-int v15, v15

    xor-int v21, v13, v1

    and-int v23, v13, v1

    move/from16 v24, v13

    or-int v13, v21, v23

    not-int v13, v13

    or-int/2addr v13, v15

    or-int v15, v14, v6

    xor-int/lit8 v21, v15, -0x4d

    and-int/lit8 v15, v15, -0x4d

    or-int v15, v21, v15

    not-int v15, v15

    xor-int v21, v13, v15

    and-int/2addr v13, v15

    or-int v13, v21, v13

    mul-int/lit16 v13, v13, -0x238

    add-int/2addr v13, v12

    not-int v12, v1

    xor-int v15, v12, v6

    and-int/2addr v6, v12

    or-int/2addr v6, v15

    not-int v6, v6

    xor-int/lit8 v15, v14, -0x4d

    and-int/lit8 v21, v14, -0x4d

    or-int v15, v15, v21

    not-int v15, v15

    xor-int v21, v6, v15

    and-int/2addr v6, v15

    or-int v6, v21, v6

    xor-int/lit8 v15, v7, 0x4c

    and-int/lit8 v7, v7, 0x4c

    or-int/2addr v7, v15

    xor-int v15, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v15

    not-int v7, v7

    xor-int v15, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v15

    mul-int/lit16 v6, v6, 0x238

    xor-int v7, v13, v6

    and-int/2addr v6, v13

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    int-to-byte v6, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    const v13, 0x5a9b55b4

    and-int v15, v7, v13

    or-int/2addr v7, v13

    add-int v24, v15, v7

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    shr-int/lit8 v7, v7, 0x6

    neg-int v7, v7

    not-int v7, v7

    const v13, -0x104c6bc3

    sub-int v25, v13, v7

    new-array v7, v9, [Ljava/lang/Object;

    move/from16 v21, v5

    move/from16 v23, v6

    move-object/from16 v26, v7

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    aget-object v5, v26, v8

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    aput-object v4, v10, v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    and-int/lit8 v5, v4, -0x5f

    or-int/lit8 v4, v4, -0x5f

    add-int/2addr v5, v4

    int-to-short v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v6, v5, -0x6b

    or-int/lit8 v5, v5, -0x6b

    add-int v22, v6, v5

    invoke-static {v11}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    neg-int v5, v5

    and-int/lit16 v6, v5, 0x81

    or-int/lit16 v5, v5, 0x81

    add-int/2addr v6, v5

    int-to-byte v5, v6

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    cmpl-float v6, v6, v28

    const v7, 0x5a9b55ab

    sub-int v24, v7, v6

    invoke-static {v11}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    const v13, -0x104c6b4e

    sub-int v25, v13, v6

    new-array v6, v9, [Ljava/lang/Object;

    move/from16 v21, v4

    move/from16 v23, v5

    move-object/from16 v26, v6

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    aget-object v4, v26, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v21, 0x0

    cmpl-double v5, v5, v21

    rsub-int/lit8 v5, v5, -0x40

    int-to-short v5, v5

    invoke-static {v3, v11, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v22, v6, -0x6d

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x51

    int-to-byte v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    const v15, 0x5a9b55b1

    add-int v24, v13, v15

    invoke-static {v3, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v13

    const v15, -0x104c6b66

    add-int v25, v13, v15

    new-array v13, v9, [Ljava/lang/Object;

    move/from16 v21, v5

    move/from16 v23, v6

    move-object/from16 v26, v13

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    aget-object v5, v26, v8

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, -0x5f

    int-to-short v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    and-int/lit8 v13, v6, -0x6b

    or-int/lit8 v6, v6, -0x6b

    add-int v22, v13, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    and-int/lit8 v13, v6, 0x51

    or-int/lit8 v6, v6, 0x51

    add-int/2addr v13, v6

    int-to-byte v6, v13

    move/from16 v13, v28

    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    move-result v15

    cmpl-float v15, v15, v13

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$4;->getAuthenticatorChallengeData()I

    move-result v13

    move/from16 v30, v7

    mul-int/lit16 v7, v15, -0x1a3

    const v21, 0x173e237

    xor-int v23, v7, v21

    and-int v7, v7, v21

    shl-int/2addr v7, v9

    add-int v23, v23, v7

    or-int v7, v13, v30

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x1a4

    or-int v21, v23, v7

    shl-int/lit8 v21, v21, 0x1

    xor-int v7, v23, v7

    sub-int v21, v21, v7

    not-int v7, v15

    or-int v15, v7, v30

    mul-int/lit16 v15, v15, -0x1a4

    not-int v15, v15

    sub-int v21, v21, v15

    add-int/lit8 v21, v21, -0x1

    const v15, -0x5a9b55ac

    xor-int v23, v7, v15

    and-int/2addr v7, v15

    or-int v7, v23, v7

    not-int v7, v7

    not-int v13, v13

    xor-int v15, v13, v30

    and-int v13, v13, v30

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v7, v13

    and-int/2addr v7, v13

    or-int/2addr v7, v15

    mul-int/lit16 v7, v7, 0x1a4

    add-int v24, v7, v21

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    const v13, -0x104c6b7d

    or-int v15, v7, v13

    shl-int/2addr v15, v9

    xor-int/2addr v7, v13

    sub-int v25, v15, v7

    new-array v7, v9, [Ljava/lang/Object;

    move/from16 v21, v5

    move/from16 v23, v6

    move-object/from16 v26, v7

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    aget-object v5, v26, v8

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v13

    rsub-int/lit8 v6, v6, 0x1b

    int-to-short v6, v6

    invoke-static {v3, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v22, v7, -0x6c

    invoke-static {v3, v3, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x63

    int-to-byte v7, v7

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v13

    neg-int v13, v13

    neg-int v13, v13

    const v15, 0x5a9b55b1

    or-int v21, v13, v15

    shl-int/lit8 v21, v21, 0x1

    xor-int/2addr v13, v15

    sub-int v24, v21, v13

    invoke-static {v3, v11, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v13

    invoke-static {}, Lcom/callsign/sdk/internal/getTitle;->getAuthenticatorChallengeData()I

    move-result v15

    move/from16 v31, v11

    mul-int/lit16 v11, v13, -0xb7

    const v21, 0x595f46f4

    sub-int v11, v11, v21

    move/from16 v32, v8

    not-int v8, v13

    move/from16 v33, v9

    not-int v9, v15

    xor-int v21, v8, v9

    and-int/2addr v8, v9

    or-int v8, v21, v8

    const v21, -0x104c6b54    # -1.111551E29f

    or-int v8, v8, v21

    not-int v8, v8

    const v23, 0x104c6b53

    xor-int v25, v23, v9

    and-int v23, v23, v9

    or-int v23, v25, v23

    or-int v1, v23, v13

    not-int v1, v1

    or-int/2addr v1, v8

    mul-int/lit16 v1, v1, -0xb8

    and-int v8, v11, v1

    or-int/2addr v1, v11

    add-int/2addr v8, v1

    not-int v1, v13

    const v11, 0x104c6b53

    xor-int v23, v1, v11

    and-int/2addr v11, v1

    or-int v11, v23, v11

    not-int v11, v11

    xor-int v23, v1, v9

    and-int/2addr v1, v9

    or-int v1, v23, v1

    not-int v1, v1

    xor-int v9, v11, v1

    and-int/2addr v1, v11

    or-int/2addr v1, v9

    not-int v9, v15

    const v11, 0x104c6b53

    or-int/2addr v9, v11

    not-int v9, v9

    or-int/2addr v1, v9

    mul-int/lit16 v1, v1, 0xb8

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v8, v1

    add-int/lit8 v8, v8, -0x1

    xor-int v1, v13, v21

    and-int v9, v13, v21

    or-int/2addr v1, v9

    mul-int/lit16 v1, v1, 0xb8

    or-int v9, v8, v1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v1, v8

    sub-int v25, v9, v1

    move/from16 v1, v33

    new-array v8, v1, [Ljava/lang/Object;

    move/from16 v21, v6

    move/from16 v23, v7

    move-object/from16 v26, v8

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    aget-object v1, v26, v32

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v1, 0x2

    :try_start_8
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v33, 0x1

    aput-object v1, v5, v33

    aput-object v0, v5, v32

    move/from16 v1, v32

    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    and-int/lit8 v1, v0, 0x71

    or-int/lit8 v0, v0, 0x71

    add-int/2addr v1, v0

    int-to-short v0, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    neg-int v1, v1

    and-int/lit8 v6, v1, -0x6b

    or-int/lit8 v1, v1, -0x6b

    add-int v22, v6, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    neg-int v1, v1

    mul-int/lit16 v6, v1, 0x33d

    xor-int/lit16 v7, v6, -0x370d

    and-int/lit16 v6, v6, -0x370d

    const/16 v33, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    not-int v6, v1

    xor-int/lit8 v8, v6, 0x10

    and-int/lit8 v6, v6, 0x10

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v12, v1

    and-int v9, v12, v1

    or-int/2addr v8, v9

    xor-int/lit8 v9, v8, -0x11

    and-int/lit8 v8, v8, -0x11

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x33c

    not-int v6, v6

    sub-int/2addr v7, v6

    const/16 v33, 0x1

    add-int/lit8 v7, v7, -0x1

    xor-int/lit8 v6, v1, -0x11

    and-int/lit8 v1, v1, -0x11

    or-int/2addr v1, v6

    xor-int v6, v1, v14

    and-int v8, v1, v14

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x33c

    not-int v6, v6

    sub-int/2addr v7, v6

    const/16 v33, 0x1

    add-int/lit8 v7, v7, -0x1

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x33c

    add-int/2addr v1, v7

    int-to-byte v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    const v7, 0x5a9b55aa

    sub-int v24, v7, v6

    const/4 v6, 0x0

    const/4 v13, 0x0

    invoke-static {v6, v13, v13}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    cmpl-float v6, v7, v13

    mul-int/lit16 v7, v6, -0x1ef

    const v8, -0x7c3c91b7

    add-int/2addr v7, v8

    not-int v8, v6

    const v9, 0x104c6b46

    or-int v11, v8, v9

    not-int v11, v11

    xor-int v13, v8, p1

    and-int v15, v8, p1

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, 0x3e0

    neg-int v11, v11

    neg-int v11, v11

    xor-int v15, v7, v11

    and-int/2addr v7, v11

    const/16 v33, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v15, v7

    xor-int v7, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v7, v13

    xor-int v8, v12, v6

    and-int/2addr v6, v12

    or-int/2addr v6, v8

    const v8, -0x104c6b47

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v9, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x1f0

    xor-int v7, v15, v6

    and-int/2addr v6, v15

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    xor-int v6, p1, v8

    and-int v8, p1, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x1f0

    add-int v25, v6, v7

    new-array v6, v9, [Ljava/lang/Object;

    move/from16 v21, v0

    move/from16 v23, v1

    move-object/from16 v26, v6

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v0, v26, v32

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v1, v1, -0x23

    int-to-short v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    and-int/lit8 v7, v6, -0x6b

    or-int/lit8 v6, v6, -0x6b

    add-int v22, v7, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/jcTrGlSGtB1n4X3GkXBK;->getAuthenticatorChallengeData()I

    move-result v7

    mul-int/lit16 v8, v6, -0x299

    const v9, 0x99f4

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    const/16 v33, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v11, v8

    not-int v6, v6

    mul-int/lit16 v8, v6, -0x14d

    add-int/2addr v8, v11

    not-int v9, v7

    xor-int v11, v6, v9

    and-int/2addr v9, v6

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int/lit8 v11, v7, 0x76

    and-int/lit8 v13, v7, 0x76

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, 0x14d

    neg-int v9, v9

    neg-int v9, v9

    and-int v11, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v11, v8

    or-int/2addr v6, v7

    not-int v6, v6

    not-int v7, v7

    xor-int/lit8 v8, v7, 0x76

    and-int/lit8 v7, v7, 0x76

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x14d

    or-int v7, v11, v6

    const/16 v33, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v6, v11

    sub-int/2addr v7, v6

    int-to-byte v6, v7

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    const v7, 0x5a9b55b1

    sub-int v24, v7, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    const/16 v28, 0x0

    cmpl-float v7, v7, v28

    const v8, -0x104c6b27

    and-int v9, v7, v8

    or-int/2addr v7, v8

    add-int v25, v9, v7

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    move/from16 v21, v1

    move/from16 v23, v6

    move-object/from16 v26, v7

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v1, v26, v32

    check-cast v1, Ljava/lang/String;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    rsub-int/lit8 v1, v1, -0x1e

    int-to-short v4, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v5, v1, -0x6b

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    neg-int v1, v1

    xor-int/lit8 v6, v1, 0x1b

    and-int/lit8 v1, v1, 0x1b

    const/16 v33, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v6, v1

    int-to-byte v6, v6

    invoke-static/range {v31 .. v31}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v1

    neg-int v1, v1

    not-int v1, v1

    const v7, 0x5a9b55da

    sub-int/2addr v7, v1

    const/4 v1, 0x0

    invoke-static {v3, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    neg-int v1, v8

    invoke-static {}, Lcom/callsign/sdk/internal/getTransactionResult;->equals()I

    move-result v8

    mul-int/lit16 v9, v1, -0x1f0

    const v11, -0x6bf08180

    xor-int v13, v9, v11

    and-int/2addr v9, v11

    const/16 v33, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v13, v9

    not-int v9, v1

    const v11, 0x104c6b17

    xor-int v15, v9, v11

    and-int v21, v9, v11

    or-int v15, v15, v21

    not-int v15, v15

    mul-int/lit16 v15, v15, 0x1f1

    or-int v21, v13, v15

    shl-int/lit8 v21, v21, 0x1

    xor-int/2addr v13, v15

    sub-int v21, v21, v13

    not-int v13, v1

    const v15, 0x104c6b17

    xor-int v22, v13, v15

    and-int/2addr v13, v15

    or-int v13, v22, v13

    or-int/2addr v13, v8

    not-int v13, v13

    not-int v15, v8

    xor-int v22, v11, v15

    and-int v23, v11, v15

    or-int v22, v22, v23

    xor-int v23, v22, v1

    and-int v22, v22, v1

    move/from16 p0, v11

    or-int v11, v23, v22

    not-int v11, v11

    xor-int v22, v13, v11

    and-int/2addr v11, v13

    or-int v11, v22, v11

    mul-int/lit16 v11, v11, 0x1f1

    neg-int v11, v11

    neg-int v11, v11

    xor-int v13, v21, v11

    and-int v11, v21, v11

    const/16 v33, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v13, v11

    xor-int v11, v9, v15

    and-int/2addr v15, v9

    or-int/2addr v11, v15

    not-int v11, v11

    const v15, -0x104c6b18

    xor-int v21, v9, v15

    and-int/2addr v9, v15

    or-int v9, v21, v9

    not-int v9, v9

    xor-int v15, v11, v9

    and-int/2addr v9, v11

    or-int/2addr v9, v15

    xor-int v11, p0, v1

    and-int v1, p0, v1

    or-int/2addr v1, v11

    xor-int v11, v1, v8

    and-int/2addr v1, v8

    or-int/2addr v1, v11

    not-int v1, v1

    xor-int v8, v9, v1

    and-int/2addr v1, v9

    or-int/2addr v1, v8

    mul-int/lit16 v1, v1, 0x1f1

    neg-int v1, v1

    neg-int v1, v1

    or-int v8, v13, v1

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    xor-int/2addr v1, v13

    sub-int/2addr v8, v1

    move v1, v9

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v4, v9, v1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v3, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int/lit8 v5, v5, 0xa

    int-to-short v5, v5

    invoke-static {v3, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    rsub-int/lit8 v22, v6, -0x6b

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    add-int/lit8 v6, v6, 0x55

    int-to-byte v6, v6

    move/from16 v7, v31

    invoke-static {v3, v7, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    neg-int v1, v8

    neg-int v1, v1

    const v7, 0x5a9b55be

    xor-int v8, v1, v7

    and-int/2addr v1, v7

    const/4 v9, 0x1

    shl-int/2addr v1, v9

    add-int v24, v8, v1

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v1

    neg-int v1, v1

    neg-int v1, v1

    const v7, -0x104c6afa

    xor-int v8, v1, v7

    and-int/2addr v1, v7

    shl-int/2addr v1, v9

    add-int v25, v8, v1

    new-array v1, v9, [Ljava/lang/Object;

    move-object/from16 v26, v1

    move/from16 v21, v5

    move/from16 v23, v6

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v1, v26, v32

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_7

    aget-object v5, v0, v4

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v8, v7, -0x50

    const/16 v33, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit8 v7, v7, -0x50

    sub-int/2addr v8, v7

    int-to-short v7, v8

    const/16 v8, 0x30

    invoke-static {v3, v8, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    neg-int v6, v9

    and-int/lit8 v8, v6, -0x6c

    or-int/lit8 v6, v6, -0x6c

    add-int v22, v8, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    or-int/lit8 v8, v6, -0x35

    const/16 v33, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit8 v6, v6, -0x35

    sub-int/2addr v8, v6

    int-to-byte v6, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    const v9, 0x5a9b55a2

    and-int v11, v8, v9

    or-int/2addr v8, v9

    add-int v24, v11, v8

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v8

    neg-int v8, v8

    const v9, -0x104c6af0

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    add-int v25, v11, v8

    new-array v8, v9, [Ljava/lang/Object;

    move/from16 v23, v6

    move/from16 v21, v7

    move-object/from16 v26, v8

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v6, v26, v32

    check-cast v6, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v7, "\ufc27\u31dd\u67d9\u95ff\ucba7\uf98b\u2f8e\u5db9\u93b0\uc146\uf74e\u2562\u5b78\u895e\ubf00\ued37\u232f\u5138\u8691\ub4ed\ueafc\u18fa\u4e8f\u7c83\ub2b3\ue0ad\u1654\u4447\u7a65\ua865\ude35\u0c03\u420e\u7028\ua620\udbcc\u09d0"

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v8, v8, v18

    neg-int v8, v8

    const v9, 0xcdf2

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    add-int/2addr v11, v8

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v7, v11, v8}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v8, v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    const/16 v31, 0x30

    rsub-int/lit8 v11, v9, 0x30

    int-to-short v9, v11

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v11

    neg-int v7, v11

    invoke-static {}, Lcom/callsign/sdk/internal/setSubscriberId;->AuthenticatorChallengeData()I

    move-result v11

    mul-int/lit16 v13, v7, 0x371

    const v15, -0x1703b

    or-int v21, v13, v15

    const/16 v33, 0x1

    shl-int/lit8 v21, v21, 0x1

    xor-int/2addr v13, v15

    sub-int v21, v21, v13

    not-int v13, v7

    xor-int/lit8 v15, v13, 0x6a

    const/16 v34, 0x6a

    and-int/lit8 v13, v13, 0x6a

    or-int/2addr v13, v15

    not-int v13, v13

    not-int v15, v7

    xor-int v22, v15, v11

    and-int v23, v15, v11

    move-object/from16 p0, v0

    or-int v0, v22, v23

    not-int v0, v0

    xor-int v22, v13, v0

    and-int/2addr v0, v13

    or-int v0, v22, v0

    xor-int v13, v34, v11

    and-int v22, v34, v11

    or-int v13, v13, v22

    not-int v13, v13

    xor-int v22, v0, v13

    and-int/2addr v0, v13

    or-int v0, v22, v0

    mul-int/lit16 v0, v0, -0x370

    add-int v0, v0, v21

    not-int v13, v11

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int/lit8 v15, v13, -0x6b

    and-int/lit8 v13, v13, -0x6b

    or-int/2addr v13, v15

    xor-int v15, v7, v11

    and-int v21, v7, v11

    or-int v15, v15, v21

    not-int v15, v15

    xor-int v21, v13, v15

    and-int/2addr v13, v15

    or-int v13, v21, v13

    mul-int/lit16 v13, v13, -0x370

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    sub-int/2addr v0, v13

    const/16 v33, 0x1

    add-int/lit8 v0, v0, -0x1

    or-int/2addr v7, v11

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x370

    add-int v22, v7, v0

    const/16 v7, 0x30

    invoke-static {v3, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    neg-int v0, v0

    mul-int/lit8 v7, v0, 0x45

    and-int/lit16 v11, v7, 0x929

    or-int/lit16 v7, v7, 0x929

    add-int/2addr v11, v7

    not-int v7, v0

    xor-int/lit8 v13, v7, 0x22

    and-int/lit8 v15, v7, 0x22

    or-int/2addr v13, v15

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int/lit8 v15, v0, -0x23

    and-int/lit8 v21, v0, -0x23

    or-int v15, v15, v21

    not-int v15, v15

    xor-int v21, v13, v15

    and-int/2addr v13, v15

    or-int v13, v21, v13

    xor-int/lit8 v15, p1, -0x23

    and-int/lit8 v21, p1, -0x23

    or-int v15, v15, v21

    not-int v15, v15

    or-int/2addr v13, v15

    mul-int/lit8 v13, v13, -0x44

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    sub-int/2addr v11, v13

    const/16 v33, 0x1

    add-int/lit8 v11, v11, -0x1

    not-int v0, v0

    or-int/2addr v0, v12

    or-int/lit8 v0, v0, -0x23

    not-int v0, v0

    mul-int/lit8 v0, v0, -0x44

    not-int v0, v0

    sub-int/2addr v11, v0

    add-int/lit8 v11, v11, -0x1

    const/16 v0, 0x22

    xor-int v13, v0, v12

    and-int/2addr v0, v12

    or-int/2addr v0, v13

    not-int v0, v0

    xor-int v13, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v13

    mul-int/lit8 v0, v0, 0x44

    or-int v7, v11, v0

    const/4 v13, 0x1

    shl-int/2addr v7, v13

    xor-int/2addr v0, v11

    sub-int/2addr v7, v0

    int-to-byte v0, v7

    const/4 v7, 0x0

    const/16 v11, 0x30

    invoke-static {v3, v11, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v15

    neg-int v11, v15

    const v15, 0x5a9b55b0

    xor-int v21, v11, v15

    and-int/2addr v11, v15

    shl-int/2addr v11, v13

    add-int v24, v21, v11

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v11

    const v15, -0x104c6aeb

    add-int v25, v11, v15

    new-array v11, v13, [Ljava/lang/Object;

    move/from16 v23, v0

    move/from16 v21, v9

    move-object/from16 v26, v11

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    aget-object v0, v26, v7

    check-cast v0, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v8, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v6, Ljava/io/ByteArrayInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/16 v32, 0x0

    :try_start_c
    invoke-static/range {v32 .. v32}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    mul-int/lit16 v8, v7, -0x9f

    xor-int/lit16 v9, v8, 0x44f1

    and-int/lit16 v8, v8, 0x44f1

    const/16 v33, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    not-int v8, v7

    xor-int/lit8 v11, v8, -0x6f

    and-int/lit8 v8, v8, -0x6f

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0xa0

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v9, v8

    const/16 v33, 0x1

    add-int/lit8 v9, v9, -0x1

    or-int v8, v12, v7

    not-int v8, v8

    xor-int/lit8 v11, v7, -0x6f

    and-int/lit8 v13, v7, -0x6f

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, -0xa0

    add-int/2addr v8, v9

    const/16 v9, 0x6e

    xor-int v11, v9, v14

    and-int/2addr v9, v14

    or-int/2addr v9, v11

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0xa0

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v8, v7

    const/16 v33, 0x1

    add-int/lit8 v8, v8, -0x1

    int-to-short v7, v8

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    neg-int v8, v8

    mul-int/lit16 v9, v8, -0x24d

    const v11, -0xf705

    xor-int v13, v9, v11

    and-int/2addr v9, v11

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v13, v9

    const/16 v9, 0x6a

    or-int v11, v9, v14

    not-int v11, v11

    xor-int v15, v34, v8

    and-int v21, v34, v8

    or-int v15, v15, v21

    not-int v15, v15

    xor-int v21, v11, v15

    and-int/2addr v11, v15

    or-int v11, v21, v11

    xor-int v15, v12, v8

    and-int v21, v12, v8

    or-int v15, v15, v21

    not-int v15, v15

    xor-int v21, v11, v15

    and-int/2addr v11, v15

    or-int v11, v21, v11

    not-int v15, v8

    or-int/lit8 v21, v15, -0x6b

    xor-int v22, v21, p1

    and-int v21, v21, p1

    move/from16 v23, v9

    or-int v9, v22, v21

    not-int v9, v9

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x24e

    neg-int v9, v9

    neg-int v9, v9

    and-int v11, v13, v9

    or-int/2addr v9, v13

    add-int/2addr v11, v9

    xor-int v9, v23, v14

    and-int v13, v23, v14

    or-int/2addr v9, v13

    not-int v9, v9

    xor-int v13, v23, v8

    and-int v21, v23, v8

    or-int v13, v13, v21

    not-int v13, v13

    or-int/2addr v9, v13

    xor-int v13, v14, v8

    and-int/2addr v8, v14

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v13, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, -0x49c

    add-int/2addr v8, v11

    or-int v9, v15, v14

    not-int v9, v9

    or-int/lit8 v11, v12, -0x6b

    not-int v11, v11

    xor-int v13, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, 0x24e

    neg-int v9, v9

    neg-int v9, v9

    and-int v11, v8, v9

    or-int/2addr v8, v9

    add-int v22, v11, v8

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v8

    xor-int/lit8 v9, v8, -0x56

    and-int/lit8 v8, v8, -0x56

    const/16 v33, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    int-to-byte v8, v9

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v11

    neg-int v11, v11

    xor-int v13, v11, v30

    and-int v11, v11, v30

    shl-int/lit8 v11, v11, 0x1

    add-int v24, v13, v11

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v11

    neg-int v9, v11

    invoke-static {}, Lcom/callsign/sdk/internal/getInstance$getDisplayValue;->getId()I

    move-result v11

    mul-int/lit8 v13, v9, 0x46

    const v15, -0x544c6380

    sub-int/2addr v13, v15

    not-int v15, v9

    const v21, 0x104c6adf

    or-int v23, v15, v21

    move/from16 v34, v1

    or-int v1, v23, v11

    not-int v1, v1

    const v23, -0x104c6ae0

    xor-int v25, v9, v23

    and-int v26, v9, v23

    or-int v25, v25, v26

    xor-int v26, v25, v11

    and-int v25, v25, v11

    move/from16 v35, v1

    or-int v1, v26, v25

    not-int v1, v1

    xor-int v25, v35, v1

    and-int v1, v35, v1

    or-int v1, v25, v1

    mul-int/lit8 v1, v1, 0x45

    xor-int v25, v13, v1

    and-int/2addr v1, v13

    const/16 v33, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int v25, v25, v1

    not-int v1, v9

    or-int v1, v1, v23

    not-int v1, v1

    xor-int v13, v15, v11

    and-int/2addr v15, v11

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v1, v13

    and-int/2addr v1, v13

    or-int/2addr v1, v15

    xor-int v13, v11, v23

    and-int v11, v11, v23

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v1, v11

    and-int/2addr v1, v11

    or-int/2addr v1, v13

    mul-int/lit8 v1, v1, -0x45

    neg-int v1, v1

    neg-int v1, v1

    and-int v11, v25, v1

    or-int v1, v25, v1

    add-int/2addr v11, v1

    or-int v1, v21, v9

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x45

    not-int v1, v1

    sub-int/2addr v11, v1

    const/4 v9, 0x1

    add-int/lit8 v25, v11, -0x1

    new-array v1, v9, [Ljava/lang/Object;

    move-object/from16 v26, v1

    move/from16 v21, v7

    move/from16 v23, v8

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v1, v26, v32

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v7, 0x30

    invoke-static {v3, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x5a

    int-to-short v8, v8

    invoke-static {v3, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    neg-int v7, v9

    neg-int v7, v7

    and-int/lit8 v9, v7, -0x6a

    or-int/lit8 v7, v7, -0x6a

    add-int v22, v9, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    const/16 v28, 0x0

    cmpl-float v7, v7, v28

    xor-int/lit8 v9, v7, 0x75

    and-int/lit8 v7, v7, 0x75

    const/16 v33, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v9, v7

    int-to-byte v7, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x18

    neg-int v9, v9

    neg-int v9, v9

    const v11, 0x5a9b55be

    xor-int v13, v9, v11

    and-int/2addr v9, v11

    const/4 v11, 0x1

    shl-int/2addr v9, v11

    add-int v24, v13, v9

    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    neg-int v13, v13

    const v15, -0x114c6ac4

    and-int v21, v13, v15

    or-int/2addr v13, v15

    add-int v25, v21, v13

    new-array v13, v11, [Ljava/lang/Object;

    move/from16 v23, v7

    move/from16 v21, v8

    move-object/from16 v26, v13

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    aget-object v7, v26, v9

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v1, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-direct {v6, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v5, "\ufc27\u31dd\u67d9\u95ff\ucba7\uf98b\u2f8e\u5db9\u93b0\uc146\uf74e\u2562\u5b78\u895e\ubf00\ued37\u232f\u5138\u8691\ub4ed\ueafc\u18fa\u4e8f\u7c83\ub2b3\ue0ad\u1654\u4447\u7a65\ua865\ude35\u0c03\u420e\u7028\ua620\udbcc\u09d0"

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v6, v6, v18

    neg-int v6, v6

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$1;->getAuthenticatorChallengeData()I

    move-result v7

    mul-int/lit16 v8, v6, 0x8d

    const v9, -0x6fd1db

    add-int/2addr v8, v9

    not-int v9, v6

    const v11, 0xcdf1

    xor-int v13, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v13

    not-int v9, v9

    not-int v13, v6

    xor-int v15, v13, v7

    and-int v21, v13, v7

    or-int v15, v15, v21

    not-int v15, v15

    xor-int v21, v9, v15

    and-int/2addr v9, v15

    or-int v9, v21, v9

    mul-int/lit16 v9, v9, -0x118

    add-int/2addr v9, v8

    xor-int v8, v13, v7

    and-int v15, v13, v7

    or-int/2addr v8, v15

    not-int v8, v8

    const v15, -0xcdf2

    xor-int v21, v15, v7

    and-int/2addr v15, v7

    or-int v15, v21, v15

    not-int v15, v15

    xor-int v21, v8, v15

    and-int/2addr v8, v15

    or-int v8, v21, v8

    mul-int/lit16 v8, v8, 0x8c

    xor-int v15, v9, v8

    and-int/2addr v8, v9

    const/16 v33, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v15, v8

    const v8, -0xcdf2

    xor-int v9, v13, v8

    and-int/2addr v8, v13

    or-int/2addr v8, v9

    xor-int v9, v8, v7

    and-int/2addr v8, v7

    or-int/2addr v8, v9

    not-int v8, v8

    not-int v7, v7

    xor-int v9, v13, v7

    and-int/2addr v13, v7

    or-int/2addr v9, v13

    xor-int v13, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v13

    not-int v9, v9

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v11

    const v9, -0xcdf2

    xor-int v11, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x8c

    or-int v7, v15, v6

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    xor-int/2addr v6, v15

    sub-int/2addr v7, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v7, v6}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v5, v6, v32

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string/jumbo v6, "\ufc2a\uf857\uf4dd\uf155\uedc3\uea57\ue6c3\ue351\udff6\ud45f\ud0c9\ucd4c\uc9d0\uc658\uc2d6\ubf5f\ubbdc\ub056\uacc6"

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    neg-int v7, v7

    and-int/lit16 v8, v7, 0x47f

    or-int/lit16 v7, v7, 0x47f

    add-int/2addr v8, v7

    const/4 v9, 0x1

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v6, v8, v7}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v6, v7, v32

    check-cast v6, Ljava/lang/String;

    const-class v7, Ljava/io/InputStream;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/4 v1, 0x0

    :goto_1
    const/4 v5, 0x2

    if-ge v1, v5, :cond_3

    :try_start_f
    aget-object v5, v10, v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    neg-int v6, v6

    mul-int/lit16 v7, v6, -0x23f

    xor-int/lit16 v8, v7, -0x6bd0

    and-int/lit16 v7, v7, -0x6bd0

    const/16 v33, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v7

    not-int v7, v6

    xor-int/lit8 v9, v7, -0x31

    and-int/lit8 v11, v7, -0x31

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v17, p1

    and-int v13, v17, p1

    or-int/2addr v11, v13

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x240

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v8, v9

    const/16 v33, 0x1

    add-int/lit8 v8, v8, -0x1

    xor-int/lit8 v9, v7, 0x30

    and-int/lit8 v11, v7, 0x30

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v17, v12

    and-int v13, v17, v12

    or-int/2addr v11, v13

    xor-int v13, v11, v6

    and-int/2addr v6, v11

    or-int/2addr v6, v13

    not-int v6, v6

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x240

    add-int/2addr v6, v8

    xor-int/lit8 v8, v7, -0x31

    and-int/lit8 v7, v7, -0x31

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x240

    add-int/2addr v7, v6

    int-to-short v6, v7

    const/4 v7, 0x0

    invoke-static {v3, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    rsub-int/lit8 v22, v8, -0x6b

    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    and-int/lit8 v7, v8, 0x14

    or-int/lit8 v8, v8, 0x14

    add-int/2addr v7, v8

    shr-int/lit8 v7, v7, 0x6

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x35

    int-to-byte v7, v7

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v8, v8, v18

    const v9, 0x5a9b55b3

    add-int v24, v8, v9

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    neg-int v8, v8

    const v9, -0x104c6ab9

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    add-int v25, v11, v8

    new-array v8, v9, [Ljava/lang/Object;

    move/from16 v21, v6

    move/from16 v23, v7

    move-object/from16 v26, v8

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v6, v26, v32

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v7, v7, v18

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x6c

    const/16 v33, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit8 v7, v7, 0x6c

    sub-int/2addr v8, v7

    int-to-short v7, v8

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    neg-int v8, v8

    and-int/lit8 v9, v8, -0x6b

    or-int/lit8 v8, v8, -0x6b

    add-int v22, v9, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x1c

    and-int/lit8 v8, v8, 0x1c

    const/16 v33, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    int-to-byte v8, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v23

    cmp-long v9, v23, v18

    neg-int v9, v9

    const v11, 0x5a9b55b2

    and-int v13, v9, v11

    or-int/2addr v9, v11

    add-int v24, v13, v9

    const/4 v9, 0x0

    const/16 v11, 0x30

    invoke-static {v3, v11, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    neg-int v9, v13

    const v13, -0x104c6a98

    or-int v15, v9, v13

    const/4 v11, 0x1

    shl-int/2addr v15, v11

    xor-int/2addr v9, v13

    sub-int v25, v15, v9

    new-array v9, v11, [Ljava/lang/Object;

    move/from16 v21, v7

    move/from16 v23, v8

    move-object/from16 v26, v9

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v7, v26, v32

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    xor-int/lit8 v0, p1, 0x1

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v1, v9, [I

    const/16 v32, 0x0

    aput-object v1, v2, v32

    new-array v3, v9, [I

    aput-object v3, v2, v9

    new-array v4, v9, [I

    aput-object v4, v2, v20

    check-cast v3, [I

    const/16 v32, 0x0

    aput p1, v3, v32

    check-cast v4, [I

    aput v0, v4, v32

    const/16 v27, 0x2

    const/16 v29, 0x0

    aput-object v29, v2, v27

    const v0, -0x3310259c

    or-int v0, v0, p1

    not-int v0, v0

    const v3, 0x27e401b7

    or-int/2addr v3, v14

    not-int v3, v3

    or-int/2addr v0, v3

    const v3, 0x3310259b

    or-int/2addr v3, v14

    not-int v3, v3

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, -0x204

    const v4, -0x2013811e

    add-int/2addr v0, v4

    const v4, -0x23000194

    or-int v4, v4, p1

    not-int v4, v4

    const v5, -0x4e40025    # -8.099954E35f

    or-int/2addr v5, v14

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x204

    add-int/2addr v4, v0

    const v0, 0x4e40024

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x204

    add-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x10

    add-int v0, v0, p2

    shl-int/lit8 v3, v0, 0xd

    and-int v4, v0, v3

    not-int v4, v4

    or-int/2addr v0, v3

    and-int/2addr v0, v4

    ushr-int/lit8 v3, v0, 0x11

    and-int v4, v0, v3

    not-int v4, v4

    or-int/2addr v0, v3

    and-int/2addr v0, v4

    shl-int/lit8 v3, v0, 0x5

    and-int v4, v0, v3

    not-int v4, v4

    or-int/2addr v0, v3

    and-int/2addr v0, v4

    check-cast v1, [I

    const/16 v32, 0x0

    aput v0, v1, v32

    return-object v2

    :cond_1
    or-int/lit8 v5, v1, -0x6

    const/16 v33, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v1, v1, -0x6

    sub-int/2addr v5, v1

    xor-int/lit8 v1, v5, 0x7

    and-int/lit8 v5, v5, 0x7

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v1, v5

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    throw v1

    :cond_2
    throw v0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v34

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    throw v1

    :cond_4
    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    throw v1

    :cond_6
    throw v0

    :catchall_4
    :cond_7
    :goto_2
    const/4 v1, 0x4

    goto :goto_3

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    throw v1

    :cond_8
    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :catchall_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    throw v1

    :cond_a
    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    :catchall_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    throw v1

    :cond_c
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_a
    move/from16 v20, v4

    goto :goto_2

    :goto_3
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v1, v9, [I

    const/16 v32, 0x0

    aput-object v1, v0, v32

    new-array v1, v9, [I

    aput-object v1, v0, v9

    new-array v2, v9, [I

    aput-object v2, v0, v20

    check-cast v1, [I

    aput p1, v1, v32

    check-cast v2, [I

    aput p1, v2, v32

    const/16 v27, 0x2

    const/16 v29, 0x0

    aput-object v29, v0, v27

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const v2, -0x20002999

    or-int/2addr v2, v1

    not-int v2, v2

    not-int v3, v1

    const v4, -0x18335023

    or-int/2addr v4, v3

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x1f1

    const v4, -0x18bb6ec8

    add-int/2addr v2, v4

    const v4, -0x22c0ad99

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x2c08400

    or-int/2addr v3, v4

    const v4, -0x18335023

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x1f1

    add-int/2addr v1, v2

    invoke-static {}, Lcom/callsign/sdk/internal/AuthUiDataBuilder$getDisplayValue;->getDisplayName()I

    move-result v2

    mul-int/lit16 v3, v1, -0x10f

    not-int v4, v1

    const/4 v5, -0x1

    xor-int/2addr v5, v4

    or-int/2addr v4, v5

    not-int v5, v2

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    not-int v4, v4

    or-int v5, v1, v2

    not-int v5, v5

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x110

    neg-int v4, v4

    neg-int v4, v4

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    const/16 v33, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v5, v3

    const/4 v3, -0x1

    xor-int/2addr v3, v2

    or-int/2addr v3, v2

    not-int v3, v3

    mul-int/lit16 v3, v3, -0x110

    xor-int v4, v5, v3

    and-int/2addr v3, v5

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v4, v3

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x110

    neg-int v1, v1

    neg-int v1, v1

    or-int v2, v4, v1

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v1, v4

    sub-int/2addr v2, v1

    neg-int v1, v2

    neg-int v1, v1

    not-int v1, v1

    sub-int v1, p2, v1

    add-int/lit8 v1, v1, -0x1

    shl-int/lit8 v2, v1, 0xd

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    const/16 v32, 0x0

    aget-object v2, v0, v32

    check-cast v2, [I

    aput v1, v2, v32

    return-object v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$$a:[B

    const/16 v0, 0x39

    sput v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x10t
        -0x4ct
        -0x16t
        0x77t
    .end array-data
.end method


# virtual methods
.method public final onLocationResult(Lcom/google/android/gms/location/LocationResult;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/location/LocationResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->equals:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->getId:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->getLastLocation()Landroid/location/Location;

    move-result-object p1

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 p1, p1, 0xf

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->equals:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    throw v1

    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;->getId:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->getLastLocation()Landroid/location/Location;

    move-result-object p1

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method
