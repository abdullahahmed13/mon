.class public final Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AuthenticatorChallengeData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;",
        "",
        "<init>",
        "()V"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:[B

.field private static MechanismMode:I

.field private static describeContents:I

.field private static getAuthenticatorChallengeData:[S

.field private static getDisplayName:I

.field private static getDisplayValue:I

.field private static getId:I


# direct methods
.method private static $$e(SBI)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x3

    sget-object v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->$$c:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v1, p1, 0x1

    mul-int/lit8 p2, p2, 0x36

    rsub-int/lit8 p2, p2, 0x7a

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move v3, v2

    move-object v2, v0

    move v0, p2

    move p2, p0

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p2

    aput-byte v3, v1, v2

    if-ne v2, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    move v4, p2

    move p2, p0

    move p0, v3

    move v3, v2

    move-object v2, v0

    move v0, v4

    :goto_1
    neg-int p0, p0

    add-int/2addr p0, v0

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v2

    move v2, v3

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->describeContents:I

    sput v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->MechanismMode:I

    const v0, -0x79f79f8a

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->getDisplayValue:I

    const v0, 0x89b0e21

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->getDisplayName:I

    const v0, 0x225b816

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->getId:I

    const/16 v0, 0xa4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->AuthenticatorChallengeData:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x36t
        0x22t
        0x2ct
        -0x34t
        0x23t
        0x2at
        -0x23t
        0x22t
        -0xft
        0xct
        -0x30t
        0x23t
        -0x23t
        0x2ft
        -0x32t
        0x20t
        -0x4t
        0xct
        -0x29t
        -0x35t
        -0x62t
        0xft
        -0x6ft
        0x3t
        -0x5ct
        0xet
        -0x4et
        -0x1dt
        -0x6ct
        -0x46t
        -0x20t
        0xat
        -0x6at
        0x6t
        -0x64t
        -0x67t
        -0x5t
        -0x33t
        0x9t
        0x28t
        -0x2t
        0x3at
        0x15t
        -0x50t
        0x7t
        0x5at
        -0x3ft
        -0x10t
        -0xft
        -0x2t
        0xdt
        -0xbt
        0xet
        -0x5bt
        -0x57t
        -0x60t
        -0x60t
        0xbt
        -0x4t
        -0x6ft
        -0x9t
        -0x5ct
        -0x6bt
        -0x1t
        -0x52t
        -0x7t
        -0x70t
        -0x4et
        -0x2at
        -0x1bt
        -0x5ft
        -0x5ct
        -0x60t
        0xbt
        -0x4t
        0x61t
        -0x2at
        -0x10t
        -0x61t
        -0x7t
        -0x53t
        -0x4ft
        -0x11t
        -0x5dt
        -0xdt
        -0x6t
        -0x57t
        -0x8t
        -0x46t
        0x3at
        -0x8t
        -0x5ct
        0x62t
        -0x26t
        -0x5bt
        -0x5bt
        -0x42t
        0x12t
        0x10t
        0xft
        0x18t
        0x16t
        0x0t
        0x1bt
        0x1ft
        0x7t
        0x7t
        0x22t
        0x13t
        0x3t
        -0x16t
        0x46t
        0x1at
        0x2at
        0x15t
        0x4t
        0x1ft
        -0x2bt
        0x55t
        0x1ft
        0x1bt
        -0x23t
        0x45t
        0x2dt
        0x14t
        0x7t
        -0x28t
        -0x24t
        -0x47t
        0x3dt
        -0x32t
        0x26t
        0x27t
        -0x4dt
        -0x4ct
        -0x50t
        0x2dt
        0x3ct
        0x73t
        -0xat
        0x27t
        -0x4dt
        -0x4ct
        -0x50t
        0x2dt
        0x3ct
        0x73t
        -0xat
        0x20t
        -0x3ft
        0x3bt
        -0x41t
        -0x1dt
        -0xft
        -0x4bt
        0x25t
        0x3at
        -0x35t
        0x38t
        -0x6t
        0x7at
        0x38t
        -0x4ct
        0x72t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;-><init>()V

    return-void
.end method

.method private static a(SIBII[Ljava/lang/Object;)V
    .locals 27

    const-class v0, Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/component9;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/component9;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->getDisplayName:I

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
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v10, v8, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0x5223

    int-to-char v11, v8

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    rsub-int/lit8 v12, v8, 0x2d

    int-to-byte v8, v7

    int-to-byte v13, v8

    add-int/lit8 v14, v13, 0x1

    int-to-byte v14, v14

    invoke-static {v8, v13, v14}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->$$e(SBI)Ljava/lang/String;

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
    const-string v11, ""

    const/16 v12, 0x30

    if-eqz v8, :cond_7

    sget-object v5, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->AuthenticatorChallengeData:[B

    if-eqz v5, :cond_4

    array-length v15, v5

    move/from16 p1, v3

    new-array v3, v15, [B

    move v13, v7

    const-wide v16, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    :goto_1
    if-ge v13, v15, :cond_3

    aget-byte v14, v5, v13

    :try_start_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v18, 0x5060ce2

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_2

    move/from16 v19, v6

    invoke-static {v12}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    add-int/lit16 v6, v6, 0xba

    invoke-static {v11, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v12

    int-to-char v12, v12

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v18

    rsub-int/lit8 v22, v18, 0x32

    const-string v25, "B"

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x40d7bee9

    const/16 v24, 0x0

    move/from16 v20, v6

    move/from16 v21, v12

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    goto :goto_2

    :cond_2
    move/from16 v19, v6

    :goto_2
    move-object/from16 v6, v18

    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-byte v6, v3, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v19

    const/16 v12, 0x30

    goto :goto_1

    :cond_3
    move-object v5, v3

    :goto_3
    move/from16 v19, v6

    goto :goto_4

    :cond_4
    move/from16 p1, v3

    const-wide v16, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_6

    sget v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v3, v3, 0x25

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->$10:I

    sget-object v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->AuthenticatorChallengeData:[B

    sget v5, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->getDisplayValue:I

    :try_start_3
    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v19

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v7

    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    const/16 v12, 0x30

    invoke-static {v11, v12, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    add-int/lit16 v5, v5, 0xdd3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int v12, v12, 0x5223

    int-to-char v12, v12

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v13

    shr-int/lit8 v13, v13, 0x16

    rsub-int/lit8 v22, v13, 0x2d

    int-to-byte v13, v7

    int-to-byte v14, v13

    add-int/lit8 v15, v14, 0x1

    int-to-byte v15, v15

    invoke-static {v13, v14, v15}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->$$e(SBI)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x28afcc04

    const/16 v24, 0x0

    move/from16 v20, v5

    move/from16 v21, v12

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_5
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

    xor-long v5, v5, v16

    long-to-int v3, v5

    int-to-byte v3, v3

    sget v5, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->getDisplayName:I

    int-to-long v5, v5

    xor-long v5, v5, v16

    long-to-int v5, v5

    add-int/2addr v3, v5

    int-to-byte v5, v3

    goto :goto_5

    :cond_6
    sget-object v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->getAuthenticatorChallengeData:[S

    sget v5, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->getDisplayValue:I

    int-to-long v5, v5

    xor-long v5, v5, v16

    long-to-int v5, v5

    add-int v5, p4, v5

    aget-short v3, v3, v5

    int-to-long v5, v3

    xor-long v5, v5, v16

    long-to-int v3, v5

    int-to-short v3, v3

    sget v5, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->getDisplayName:I

    int-to-long v5, v5

    xor-long v5, v5, v16

    long-to-int v5, v5

    add-int/2addr v3, v5

    int-to-short v5, v3

    goto :goto_5

    :cond_7
    move/from16 v19, v6

    const-wide v16, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    :goto_5
    if-lez v5, :cond_f

    sget v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v6, v3, 0xb

    rem-int/lit16 v12, v6, 0x80

    sput v12, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->$11:I

    rem-int/2addr v6, v4

    if-nez v6, :cond_8

    ushr-int v6, p4, v5

    add-int/lit8 v6, v6, 0x5

    sget v12, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->getDisplayValue:I

    int-to-long v12, v12

    and-long v12, v12, v16

    long-to-int v12, v12

    ushr-int/2addr v6, v12

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_8
    add-int v6, p4, v5

    sub-int/2addr v6, v4

    sget v12, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->getDisplayValue:I

    int-to-long v12, v12

    xor-long v12, v12, v16

    long-to-int v12, v12

    add-int/2addr v6, v12

    if-eqz v8, :cond_9

    :goto_6
    move/from16 v3, v19

    goto :goto_7

    :cond_9
    add-int/lit8 v3, v3, 0x4f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->$11:I

    move v3, v7

    :goto_7
    add-int/2addr v6, v3

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    sget v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->getId:I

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

    aput-object v3, v6, v19

    aput-object v1, v6, v7

    const v3, -0x4c61973f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    const/16 v12, 0x30

    invoke-static {v11, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    add-int/lit16 v3, v3, 0xd08

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    add-int/lit8 v22, v8, 0x3b

    int-to-byte v8, v7

    int-to-byte v11, v8

    int-to-byte v12, v11

    invoke-static {v8, v11, v12}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->$$e(SBI)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v0, v9, v9, v0}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x9b02536

    const/16 v24, 0x0

    move/from16 v20, v3

    move/from16 v21, v4

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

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

    sget-object v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->AuthenticatorChallengeData:[B

    if-eqz v0, :cond_c

    array-length v3, v0

    new-array v4, v3, [B

    move v6, v7

    :goto_8
    if-ge v6, v3, :cond_b

    aget-byte v8, v0, v6

    int-to-long v8, v8

    xor-long v8, v8, v16

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_b
    move-object v0, v4

    :cond_c
    if-eqz v0, :cond_d

    move/from16 v0, v19

    move v3, v0

    goto :goto_b

    :cond_d
    move v3, v7

    move/from16 v0, v19

    goto :goto_b

    :goto_9
    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    if-ge v0, v5, :cond_f

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->$11:I

    if-eqz v3, :cond_e

    sget-object v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->AuthenticatorChallengeData:[B

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-byte v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v16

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

    :cond_e
    sget-object v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->getAuthenticatorChallengeData:[S

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-short v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v16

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

    const/16 v19, 0x1

    add-int/lit8 v0, v0, 0x1

    :goto_b
    iput v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    goto :goto_9

    :cond_f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, v7

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    throw v1

    :cond_10
    throw v0
.end method

.method private static b(BBI[Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->$$a:[B

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 v1, p2, 0x4

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x63

    new-array v1, v1, [B

    rsub-int/lit8 p2, p2, 0x3

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move v3, p0

    move p0, p2

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p1, p1, 0x1

    int-to-byte v3, p0

    aput-byte v3, v1, v2

    if-ne v2, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    aget-byte v3, v0, p1

    :goto_1
    add-int/2addr p0, v3

    add-int/lit8 p0, p0, 0x6

    goto :goto_0
.end method

.method public static getDisplayValue(II)[Ljava/lang/Object;
    .locals 36

    move/from16 v1, p0

    move/from16 v2, p1

    const-string v3, ""

    const/16 v0, 0x30

    const/4 v9, 0x2

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v13, 0x1

    :try_start_0
    invoke-static {v3, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v14

    neg-int v14, v14

    neg-int v14, v14

    not-int v14, v14

    rsub-int/lit8 v14, v14, 0x0

    int-to-short v15, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    shr-int/2addr v14, v11

    const/16 v21, 0x56

    :try_start_1
    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$MechanismType;->AuthenticatorChallengeData()I

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-wide/16 v22, 0x0

    mul-int/lit16 v6, v14, -0xf4

    add-int/lit16 v6, v6, -0x539a

    not-int v7, v4

    xor-int v16, v21, v7

    and-int v7, v21, v7

    or-int v7, v16, v7

    not-int v7, v7

    xor-int v16, v21, v14

    and-int v17, v21, v14

    const/16 v24, 0x3

    or-int v8, v16, v17

    not-int v8, v8

    xor-int v16, v7, v8

    and-int/2addr v7, v8

    or-int v7, v16, v7

    mul-int/lit16 v7, v7, -0xf5

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    xor-int v6, v21, v4

    and-int v7, v21, v4

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, -0xf5

    neg-int v6, v6

    neg-int v6, v6

    or-int v7, v8, v6

    shl-int/2addr v7, v13

    xor-int/2addr v6, v8

    sub-int/2addr v7, v6

    xor-int v6, v21, v4

    and-int v4, v21, v4

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v14, v4

    and-int/2addr v4, v14

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0xf5

    add-int v16, v4, v7

    :try_start_2
    invoke-static {v3, v12}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    neg-int v4, v4

    invoke-static {}, Lcom/callsign/sdk/internal/component3$getId;->getDisplayValue()I

    move-result v6

    mul-int/lit16 v7, v4, 0x239

    const v8, -0xbf26

    add-int/2addr v7, v8

    not-int v8, v4

    xor-int/lit8 v14, v8, 0x55

    and-int/lit8 v17, v8, 0x55

    or-int v14, v14, v17

    not-int v14, v14

    move/from16 v25, v11

    not-int v11, v4

    not-int v5, v6

    or-int/2addr v11, v5

    not-int v11, v11

    xor-int v17, v14, v11

    and-int/2addr v11, v14

    or-int v11, v17, v11

    const/16 v14, 0x55

    xor-int v17, v14, v5

    and-int v18, v14, v5

    move/from16 v26, v14

    or-int v14, v17, v18

    not-int v14, v14

    xor-int v17, v11, v14

    and-int/2addr v11, v14

    or-int v11, v17, v11

    mul-int/lit16 v11, v11, -0x470

    or-int v14, v7, v11

    shl-int/2addr v14, v13

    xor-int/2addr v7, v11

    sub-int/2addr v14, v7

    xor-int v7, v8, v6

    and-int v11, v8, v6

    or-int/2addr v7, v11

    not-int v7, v7

    xor-int v11, v26, v6

    and-int v17, v26, v6

    or-int v11, v11, v17

    not-int v11, v11

    or-int/2addr v7, v11

    xor-int v11, v5, v4

    and-int v17, v5, v4

    or-int v11, v11, v17

    xor-int/lit8 v17, v11, -0x56

    and-int/lit8 v11, v11, -0x56

    or-int v11, v17, v11

    not-int v11, v11

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x238

    neg-int v7, v7

    neg-int v7, v7

    or-int v11, v14, v7

    shl-int/2addr v11, v13

    xor-int/2addr v7, v14

    sub-int/2addr v11, v7

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/lit8 v5, v5, -0x56

    not-int v5, v5

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    xor-int/lit8 v5, v8, 0x55

    and-int/lit8 v7, v8, 0x55

    or-int/2addr v5, v7

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x238

    neg-int v4, v4

    neg-int v4, v4

    xor-int v5, v11, v4

    and-int/2addr v4, v11

    shl-int/2addr v4, v13

    add-int/2addr v5, v4

    int-to-byte v4, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    mul-int/lit16 v6, v5, 0x1e3

    const v7, -0x28480470

    add-int/2addr v6, v7

    not-int v7, v5

    const v8, 0xabeb5f7

    or-int/2addr v8, v7

    not-int v8, v8

    not-int v11, v5

    not-int v14, v1

    xor-int v17, v11, v14

    and-int/2addr v11, v14

    or-int v11, v17, v11

    not-int v11, v11

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0xf1

    neg-int v8, v8

    neg-int v8, v8

    and-int v11, v6, v8

    or-int/2addr v6, v8

    add-int/2addr v11, v6

    const v6, -0xabeb5f8

    xor-int v8, v5, v6

    and-int v17, v5, v6

    or-int v8, v8, v17

    mul-int/lit16 v8, v8, -0x1e2

    xor-int v17, v11, v8

    and-int/2addr v8, v11

    shl-int/2addr v8, v13

    add-int v17, v17, v8

    const v8, 0xabeb5f7

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v7, v14

    and-int/2addr v7, v14

    or-int/2addr v7, v8

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0xf1

    add-int v18, v5, v17

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    const v6, 0x716c91ff

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/2addr v5, v13

    add-int v19, v7, v5

    new-array v5, v13, [Ljava/lang/Object;

    move/from16 v17, v4

    move-object/from16 v20, v5

    invoke-static/range {v15 .. v20}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    aget-object v4, v20, v12

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v3, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/component3$getId;->getDisplayValue()I

    move-result v6

    mul-int/lit16 v7, v5, -0x3c3

    and-int/lit16 v8, v7, -0x3c4

    or-int/lit16 v7, v7, -0x3c4

    add-int/2addr v8, v7

    const v7, 0x13155

    or-int v11, v8, v7

    shl-int/2addr v11, v13

    xor-int/2addr v7, v8

    sub-int/2addr v11, v7

    not-int v7, v5

    const/16 v8, -0x52

    or-int/2addr v8, v6

    not-int v8, v8

    xor-int v15, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v15

    mul-int/lit16 v7, v7, -0x3c4

    neg-int v7, v7

    neg-int v7, v7

    xor-int v8, v11, v7

    and-int/2addr v7, v11

    shl-int/2addr v7, v13

    add-int/2addr v8, v7

    not-int v6, v6

    const/16 v7, -0x52

    xor-int v11, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v11

    not-int v6, v6

    xor-int v11, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v11

    not-int v5, v5

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x3c4

    neg-int v5, v5

    neg-int v5, v5

    or-int v6, v8, v5

    shl-int/2addr v6, v13

    xor-int/2addr v5, v8

    sub-int/2addr v6, v5

    int-to-short v15, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v22

    not-int v5, v5

    rsub-int/lit8 v16, v5, -0x59

    invoke-static {v3, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0x36

    and-int/lit8 v5, v5, 0x36

    shl-int/2addr v5, v13

    add-int/2addr v6, v5

    int-to-byte v5, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    neg-int v6, v6

    const v7, -0xabeb5ea

    and-int v8, v6, v7

    or-int/2addr v6, v7

    add-int v18, v8, v6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    neg-int v6, v6

    const v7, 0x716c9211

    and-int v8, v6, v7

    or-int/2addr v6, v7

    add-int v19, v8, v6

    new-array v6, v13, [Ljava/lang/Object;

    move/from16 v17, v5

    move-object/from16 v20, v6

    invoke-static/range {v15 .. v20}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    aget-object v5, v20, v12

    check-cast v5, Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    move v5, v12

    :goto_0
    if-ge v5, v9, :cond_1

    aget-object v6, v4, v5

    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/component3$getId;->getDisplayValue()I

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    mul-int/lit16 v11, v7, 0x364

    const v15, -0xb050

    sub-int/2addr v11, v15

    not-int v15, v7

    move/from16 v16, v9

    not-int v9, v8

    xor-int v17, v15, v9

    and-int v18, v15, v9

    or-int v10, v17, v18

    not-int v10, v10

    const/16 v17, -0x35

    xor-int v18, v17, v9

    and-int v9, v17, v9

    or-int v9, v18, v9

    not-int v9, v9

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x363

    add-int/2addr v9, v11

    or-int/lit8 v10, v15, -0x35

    not-int v10, v10

    or-int v11, v15, v8

    not-int v11, v11

    or-int/2addr v10, v11

    const/16 v11, -0x35

    xor-int v17, v11, v8

    and-int v18, v11, v8

    move/from16 v20, v11

    or-int v11, v17, v18

    not-int v11, v11

    xor-int v17, v10, v11

    and-int/2addr v10, v11

    or-int v10, v17, v10

    mul-int/lit16 v10, v10, -0x6c6

    neg-int v10, v10

    neg-int v10, v10

    and-int v11, v9, v10

    or-int/2addr v9, v10

    add-int/2addr v11, v9

    xor-int/lit8 v9, v15, -0x35

    and-int/lit8 v10, v15, -0x35

    or-int/2addr v9, v10

    not-int v10, v8

    xor-int v15, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v15

    not-int v9, v9

    not-int v10, v7

    xor-int/lit8 v15, v10, 0x34

    and-int/lit8 v10, v10, 0x34

    or-int/2addr v10, v15

    or-int/2addr v10, v8

    not-int v10, v10

    xor-int v15, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v15

    xor-int v10, v20, v7

    and-int v7, v20, v7

    or-int/2addr v7, v10

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x363

    neg-int v7, v7

    neg-int v7, v7

    or-int v8, v11, v7

    shl-int/2addr v8, v13

    xor-int/2addr v7, v11

    sub-int/2addr v8, v7

    int-to-short v7, v8

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v8, v8, v22

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/onDetachedFromWindow$5;->getDisplayValue()I

    move-result v9

    mul-int/lit16 v10, v8, -0x151

    or-int/lit16 v11, v10, -0x71e2

    shl-int/2addr v11, v13

    xor-int/lit16 v10, v10, -0x71e2

    sub-int/2addr v11, v10

    not-int v10, v8

    not-int v15, v9

    xor-int v17, v10, v15

    and-int/2addr v15, v10

    or-int v15, v17, v15

    not-int v15, v15

    xor-int v17, v26, v8

    and-int v18, v26, v8

    move/from16 v20, v13

    or-int v13, v17, v18

    not-int v13, v13

    xor-int v17, v15, v13

    and-int/2addr v13, v15

    or-int v13, v17, v13

    or-int v15, v8, v9

    not-int v15, v15

    xor-int v17, v13, v15

    and-int/2addr v13, v15

    or-int v13, v17, v13

    mul-int/lit16 v13, v13, -0x152

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    sub-int/2addr v11, v13

    add-int/lit8 v11, v11, -0x1

    xor-int/lit8 v13, v10, -0x56

    and-int/lit8 v10, v10, -0x56

    or-int/2addr v10, v13

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x152

    add-int/2addr v10, v11

    not-int v11, v8

    not-int v13, v9

    xor-int v15, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v15

    not-int v11, v11

    or-int/lit8 v8, v8, -0x56

    xor-int v13, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v9, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x152

    neg-int v8, v8

    neg-int v8, v8

    and-int v9, v10, v8

    or-int/2addr v8, v10

    add-int v28, v9, v8

    invoke-static {v3, v3, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x6f

    int-to-byte v8, v8

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    neg-int v9, v9

    invoke-static {}, Lcom/callsign/sdk/internal/oo5l8nNAY81XrT23dGMU;->getAuthenticatorChallengeData()I

    move-result v10

    mul-int/lit8 v11, v9, -0x6d

    const v13, -0x574f1600

    sub-int/2addr v11, v13

    not-int v13, v9

    const v15, -0xabeb600

    xor-int v17, v10, v15

    and-int/2addr v10, v15

    or-int v10, v17, v10

    not-int v10, v10

    xor-int v17, v13, v10

    and-int/2addr v13, v10

    or-int v13, v17, v13

    mul-int/lit16 v13, v13, -0xdc

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    sub-int/2addr v11, v13

    add-int/lit8 v11, v11, -0x1

    xor-int v13, v9, v15

    and-int v17, v9, v15

    or-int v13, v13, v17

    not-int v13, v13

    xor-int v17, v13, v10

    and-int/2addr v10, v13

    or-int v10, v17, v10

    mul-int/lit16 v10, v10, 0xdc

    add-int/2addr v10, v11

    not-int v11, v9

    xor-int v13, v11, v15

    and-int/2addr v11, v15

    or-int/2addr v11, v13

    not-int v11, v11

    const v13, 0xabeb5ff

    xor-int v15, v13, v9

    and-int/2addr v9, v13

    or-int/2addr v9, v15

    not-int v9, v9

    xor-int v13, v11, v9

    and-int/2addr v9, v11

    or-int/2addr v9, v13

    mul-int/lit8 v9, v9, 0x6e

    and-int v11, v10, v9

    or-int/2addr v9, v10

    add-int v30, v11, v9

    invoke-static {v3, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    mul-int/lit16 v10, v9, 0x3dd

    const v11, -0x4d9774a7

    add-int/2addr v10, v11

    const v11, -0x716c9226

    xor-int v13, v11, v14

    and-int v15, v11, v14

    or-int/2addr v13, v15

    xor-int v15, v13, v9

    and-int/2addr v13, v9

    or-int/2addr v13, v15

    not-int v13, v13

    const v15, 0x716c9225

    xor-int v17, v9, v15

    and-int v18, v9, v15

    or-int v17, v17, v18

    move/from16 v18, v11

    or-int v11, v17, v1

    not-int v11, v11

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x3dc

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v13, v10

    xor-int v10, v9, v18

    and-int v11, v9, v18

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x3dc

    add-int/2addr v10, v13

    not-int v11, v9

    xor-int v13, v11, v18

    and-int v11, v11, v18

    or-int/2addr v11, v13

    not-int v11, v11

    or-int v13, v18, v1

    not-int v13, v13

    or-int/2addr v11, v13

    xor-int v13, v14, v9

    and-int/2addr v9, v14

    or-int/2addr v9, v13

    or-int/2addr v9, v15

    not-int v9, v9

    xor-int v13, v11, v9

    and-int/2addr v9, v11

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, 0x3dc

    neg-int v9, v9

    neg-int v9, v9

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/lit8 v9, v9, 0x1

    add-int v31, v11, v9

    move/from16 v9, v20

    new-array v10, v9, [Ljava/lang/Object;

    move/from16 v27, v7

    move/from16 v29, v8

    move-object/from16 v32, v10

    invoke-static/range {v27 .. v32}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    aget-object v7, v32, v12

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    new-array v8, v12, [Ljava/lang/Class;

    invoke-virtual {v7, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v6, :cond_0

    sget v4, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->describeContents:I

    or-int/lit8 v5, v4, 0x3b

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    xor-int/lit8 v6, v4, 0x3b

    sub-int/2addr v5, v6

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->MechanismMode:I

    xor-int/lit8 v5, v1, 0x1

    const/4 v6, 0x4

    :try_start_4
    new-array v7, v6, [Ljava/lang/Object;

    new-array v6, v9, [I

    aput-object v6, v7, v12

    new-array v8, v9, [I

    aput-object v8, v7, v9

    new-array v10, v9, [I

    aput-object v10, v7, v24

    check-cast v8, [I

    aput v1, v8, v12

    check-cast v10, [I

    aput v5, v10, v12

    const/16 v19, 0x0

    aput-object v19, v7, v16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const v5, -0x505ecf4f

    or-int/2addr v5, v14

    not-int v5, v5

    const v8, -0xa955805

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x76c

    const v8, -0x2b15c2fa

    add-int/2addr v5, v8

    const v8, 0xa955804

    or-int v9, v14, v8

    not-int v9, v9

    const v10, 0x505ecf4e

    or-int v11, v1, v10

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x3b6

    add-int/2addr v9, v5

    or-int v5, v14, v10

    not-int v5, v5

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v5, v8

    const/16 v8, 0x3b6

    move/from16 v10, v25

    invoke-static {v5, v8, v9, v10}, Lf;->o(IIII)I

    move-result v5

    and-int v8, v2, v5

    or-int/2addr v5, v2

    add-int/2addr v8, v5

    shl-int/lit8 v5, v8, 0xd

    not-int v9, v5

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    ushr-int/lit8 v8, v5, 0x11

    and-int v9, v5, v8

    not-int v9, v9

    or-int/2addr v5, v8

    and-int/2addr v5, v9

    shl-int/lit8 v8, v5, 0x5

    not-int v9, v8

    and-int/2addr v9, v5

    not-int v5, v5

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    :try_start_5
    check-cast v6, [I

    aput v5, v6, v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    and-int/lit8 v5, v4, 0x67

    or-int/lit8 v4, v4, 0x67

    add-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->MechanismMode:I

    goto/16 :goto_3

    :cond_0
    or-int/lit8 v6, v5, 0x1

    const/16 v20, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v5, v5, 0x1

    sub-int v5, v6, v5

    move/from16 v9, v16

    const/4 v13, 0x1

    const/16 v25, 0x10

    goto/16 :goto_0

    :catch_0
    move/from16 v16, v9

    goto/16 :goto_2

    :cond_1
    move/from16 v16, v9

    const/4 v6, 0x4

    :try_start_6
    new-array v7, v6, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    aput-object v4, v7, v12

    new-array v5, v9, [I

    aput-object v5, v7, v9

    new-array v6, v9, [I

    aput-object v6, v7, v24

    check-cast v5, [I

    aput v1, v5, v12

    check-cast v6, [I

    aput v1, v6, v12

    const/16 v19, 0x0

    aput-object v19, v7, v16

    const v5, -0x23000899

    or-int/2addr v5, v14

    not-int v5, v5

    const v6, 0x37f41eba

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x110

    const v6, -0x23d188e

    add-int/2addr v5, v6

    const v6, -0x27301a9b

    or-int/2addr v6, v1

    not-int v6, v6

    const v8, 0x4301202

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x110

    add-int/2addr v6, v5

    const v5, 0x27301a9a

    or-int/2addr v5, v1

    not-int v5, v5

    const v8, 0x33c40cb8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x110

    add-int/2addr v5, v6

    or-int v6, v2, v5

    const/16 v20, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v5, v2

    sub-int/2addr v6, v5

    shl-int/lit8 v5, v6, 0xd

    xor-int/2addr v5, v6

    ushr-int/lit8 v6, v5, 0x11

    xor-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x5

    and-int v8, v5, v6

    not-int v8, v8

    or-int/2addr v5, v6

    and-int/2addr v5, v8

    check-cast v4, [I

    aput v5, v4, v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    sget v4, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->describeContents:I

    add-int/lit8 v4, v4, 0x1d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->MechanismMode:I

    goto/16 :goto_3

    :catch_1
    move/from16 v16, v9

    :goto_1
    const-wide/16 v22, 0x0

    const/16 v24, 0x3

    goto :goto_2

    :catch_2
    move/from16 v16, v9

    const/16 v21, 0x56

    goto :goto_1

    :catch_3
    :goto_2
    and-int/lit8 v4, v1, 0x2

    not-int v4, v4

    or-int/lit8 v5, v1, 0x2

    and-int/2addr v4, v5

    const/4 v6, 0x4

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v5, v9, [I

    aput-object v5, v7, v12

    new-array v5, v9, [I

    aput-object v5, v7, v9

    new-array v6, v9, [I

    aput-object v6, v7, v24

    check-cast v5, [I

    aput v1, v5, v12

    check-cast v6, [I

    aput v4, v6, v12

    const/16 v19, 0x0

    aput-object v19, v7, v16

    not-int v4, v1

    const v5, 0x4ef425f1

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0x171

    const v6, 0x74e0d484

    add-int/2addr v5, v6

    const v6, -0xe0421e2

    or-int/2addr v6, v4

    not-int v6, v6

    const v8, 0x4cf00571    # 1.25840264E8f

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x171

    add-int/2addr v6, v5

    const v5, 0xe0421e1

    or-int/2addr v5, v1

    not-int v5, v5

    const v8, 0x40f00410

    or-int/2addr v5, v8

    const v8, -0x2042081

    or-int/2addr v8, v4

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x171

    add-int/2addr v5, v6

    mul-int/lit16 v6, v5, -0x360

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x361f

    not-int v5, v5

    const/16 v8, -0x11

    xor-int v9, v8, v4

    and-int/2addr v8, v4

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v5, v8

    and-int/2addr v8, v5

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x361

    or-int v9, v6, v8

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v6, v8

    sub-int/2addr v9, v6

    or-int/lit8 v6, v1, 0x10

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x361

    add-int/2addr v6, v9

    or-int/2addr v5, v4

    not-int v5, v5

    xor-int/lit8 v8, v4, 0x10

    const/16 v25, 0x10

    and-int/lit8 v4, v4, 0x10

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int v8, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x361

    neg-int v4, v4

    neg-int v4, v4

    and-int v5, v6, v4

    or-int/2addr v4, v6

    add-int/2addr v5, v4

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$MechanismType;->AuthenticatorChallengeData()I

    move-result v4

    mul-int/lit16 v6, v5, 0x8d

    mul-int/lit16 v8, v2, -0x117

    not-int v8, v8

    sub-int/2addr v6, v8

    const/16 v20, 0x1

    add-int/lit8 v6, v6, -0x1

    xor-int v8, v2, v4

    and-int v9, v2, v4

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x8c

    neg-int v8, v8

    neg-int v8, v8

    or-int v9, v6, v8

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v6, v8

    sub-int/2addr v9, v6

    not-int v6, v5

    xor-int v8, v6, v2

    and-int/2addr v6, v2

    or-int/2addr v6, v8

    not-int v8, v6

    not-int v10, v4

    xor-int v11, v10, v2

    and-int/2addr v10, v2

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x118

    add-int/2addr v8, v9

    not-int v9, v2

    or-int/2addr v9, v5

    not-int v9, v9

    not-int v10, v4

    xor-int v11, v10, v5

    and-int/2addr v5, v10

    or-int/2addr v5, v11

    not-int v5, v5

    xor-int v10, v9, v5

    and-int/2addr v5, v9

    or-int/2addr v5, v10

    xor-int v9, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v9

    not-int v4, v4

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x8c

    neg-int v4, v4

    neg-int v4, v4

    xor-int v5, v8, v4

    and-int/2addr v4, v8

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    shl-int/lit8 v4, v5, 0xd

    and-int v6, v5, v4

    not-int v6, v6

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    ushr-int/lit8 v5, v4, 0x11

    and-int v6, v4, v5

    not-int v6, v6

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    shl-int/lit8 v5, v4, 0x5

    and-int v6, v4, v5

    not-int v6, v6

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    aget-object v5, v7, v12

    check-cast v5, [I

    aput v4, v5, v12

    :goto_3
    aget-object v4, v7, v24

    check-cast v4, [I

    aget v4, v4, v12

    if-eq v1, v4, :cond_2

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->describeContents:I

    or-int/lit8 v1, v0, 0x1b

    const/16 v20, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x1b

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->MechanismMode:I

    return-object v7

    :cond_2
    const v4, 0x63d9c1a3

    :try_start_7
    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {v3, v0, v12, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    rsub-int v5, v4, 0x64b

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    const/16 v25, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v6, v4

    invoke-static {v3, v0, v12, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int/lit8 v7, v0, 0x28

    int-to-byte v0, v12

    add-int/lit8 v4, v0, -0x1

    int-to-byte v4, v4

    add-int/lit8 v8, v4, 0x1

    int-to-byte v8, v8

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v0, v4, v8, v10}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->b(BBI[Ljava/lang/Object;)V

    aget-object v0, v10, v12

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    new-array v11, v12, [Ljava/lang/Class;

    const v8, 0x260873a8

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_3
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const v0, 0x14a625df

    int-to-long v6, v0

    const/16 v0, 0x18f

    int-to-long v8, v0

    mul-long v10, v8, v6

    mul-long/2addr v8, v4

    add-long/2addr v8, v10

    const/16 v0, 0x18e

    int-to-long v10, v0

    const/4 v0, -0x1

    int-to-long v13, v0

    xor-long v17, v6, v13

    or-long v17, v17, v4

    xor-long v17, v17, v13

    xor-long v26, v4, v13

    or-long v28, v26, v6

    xor-long v28, v28, v13

    or-long v30, v17, v28

    move v15, v12

    move-wide/from16 v32, v13

    int-to-long v12, v1

    or-long v34, v26, v12

    xor-long v34, v34, v32

    or-long v30, v30, v34

    mul-long v30, v30, v10

    add-long v30, v30, v8

    const/16 v0, -0x4aa

    int-to-long v8, v0

    or-long/2addr v4, v6

    mul-long/2addr v8, v4

    add-long v8, v8, v30

    xor-long v4, v12, v32

    or-long v4, v26, v4

    xor-long v4, v4, v32

    or-long v4, v4, v17

    or-long v4, v4, v28

    mul-long/2addr v10, v4

    add-long/2addr v10, v8

    const v0, 0x314c9aeb

    int-to-long v4, v0

    add-long/2addr v10, v4

    const/16 v0, 0x20

    shr-long v4, v10, v0

    long-to-int v0, v4

    const v4, -0x7fe1e47

    or-int v5, v4, v1

    not-int v5, v5

    const v6, -0x5da873f2

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1d1

    const v7, 0x3fd9bad7

    add-int/2addr v5, v7

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x3a2

    add-int/2addr v4, v5

    const v5, -0x5a81241

    or-int/2addr v5, v1

    mul-int/lit16 v5, v5, 0x1d1

    add-int/2addr v5, v4

    and-int/2addr v0, v5

    long-to-int v4, v10

    not-int v5, v1

    const v6, 0x7300339b

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x1d55ddf1

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x207

    const v8, 0x56a95802

    add-int/2addr v6, v8

    const v8, 0x7f55fffb

    or-int/2addr v8, v5

    not-int v8, v8

    const v9, -0x6200220b

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x207

    add-int/2addr v8, v6

    or-int v6, v7, v1

    not-int v6, v6

    const v7, -0x7300339c

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x207

    add-int/2addr v6, v8

    and-int/2addr v4, v6

    or-int/2addr v0, v4

    const/4 v9, 0x1

    if-ne v0, v9, :cond_4

    and-int/lit8 v0, v1, -0xb

    and-int/lit8 v4, v5, 0xa

    or-int/2addr v0, v4

    const/4 v6, 0x4

    new-array v4, v6, [Ljava/lang/Object;

    new-array v6, v9, [I

    aput-object v6, v4, v15

    new-array v7, v9, [I

    aput-object v7, v4, v9

    new-array v8, v9, [I

    aput-object v8, v4, v24

    check-cast v7, [I

    aput v1, v7, v15

    check-cast v8, [I

    aput v0, v8, v15

    const/16 v19, 0x0

    aput-object v19, v4, v16

    const v0, -0x7a6cbb3

    or-int v7, v0, v5

    not-int v7, v7

    const v8, 0x3044ba0

    or-int/2addr v7, v8

    const v8, -0x534d5ba1

    or-int v9, v8, v5

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x470

    const v9, 0x28ab6542

    add-int/2addr v7, v9

    or-int/2addr v0, v1

    not-int v0, v0

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v0, v8

    const v8, 0x7a6cbb2

    or-int/2addr v8, v5

    const v9, 0x57efdbb2

    or-int/2addr v9, v5

    not-int v9, v9

    or-int/2addr v0, v9

    mul-int/lit16 v0, v0, -0x238

    add-int/2addr v0, v7

    not-int v7, v8

    const v8, 0x534d5ba0

    or-int/2addr v8, v5

    not-int v8, v8

    or-int/2addr v7, v8

    const v8, -0x3044ba1

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x238

    add-int/2addr v7, v0

    or-int/lit8 v0, v7, 0x10

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    const/16 v25, 0x10

    xor-int/lit8 v7, v7, 0x10

    sub-int/2addr v0, v7

    neg-int v0, v0

    neg-int v0, v0

    xor-int v7, v2, v0

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v7, v0

    shl-int/lit8 v0, v7, 0xd

    not-int v8, v0

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    ushr-int/lit8 v7, v0, 0x11

    not-int v8, v7

    and-int/2addr v8, v0

    not-int v0, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    shl-int/lit8 v7, v0, 0x5

    xor-int/2addr v0, v7

    check-cast v6, [I

    aput v0, v6, v15

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->describeContents:I

    and-int/lit8 v6, v0, 0x39

    or-int/lit8 v0, v0, 0x39

    add-int/2addr v6, v0

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->MechanismMode:I

    goto :goto_4

    :cond_4
    const/4 v6, 0x4

    new-array v4, v6, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v0, v9, [I

    aput-object v0, v4, v15

    new-array v0, v9, [I

    aput-object v0, v4, v9

    new-array v6, v9, [I

    aput-object v6, v4, v24

    check-cast v0, [I

    aput v1, v0, v15

    check-cast v6, [I

    aput v1, v6, v15

    const/16 v19, 0x0

    aput-object v19, v4, v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    long-to-int v0, v6

    const v6, -0x40f0c327

    or-int v7, v6, v0

    not-int v7, v7

    const v8, -0x1a03642d

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x3c4

    const v8, -0xf32370a

    add-int/2addr v7, v8

    not-int v0, v0

    or-int/2addr v0, v6

    not-int v0, v0

    const v6, 0x40f08302

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, -0x3c4

    add-int/2addr v0, v7

    neg-int v0, v0

    neg-int v0, v0

    xor-int v6, v2, v0

    and-int/2addr v0, v2

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v6, v0

    shl-int/lit8 v0, v6, 0xd

    xor-int/2addr v0, v6

    ushr-int/lit8 v6, v0, 0x11

    xor-int/2addr v0, v6

    shl-int/lit8 v6, v0, 0x5

    and-int v7, v0, v6

    not-int v7, v7

    or-int/2addr v0, v6

    and-int/2addr v0, v7

    aget-object v6, v4, v15

    check-cast v6, [I

    aput v0, v6, v15

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->MechanismMode:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->describeContents:I

    :goto_4
    aget-object v0, v4, v24

    check-cast v0, [I

    aget v0, v0, v15

    if-eq v1, v0, :cond_6

    invoke-static {}, Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs$AuthenticatorChallengeData;->getId()I

    move-result v0

    const v2, 0x6c244de9

    xor-int v3, v2, v0

    and-int v6, v2, v0

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x35b

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    const v6, -0x18285bbd

    sub-int/2addr v6, v3

    not-int v3, v0

    xor-int v7, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v7

    not-int v2, v2

    const v7, -0x282045a9

    xor-int v8, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    not-int v0, v0

    xor-int v7, v2, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x35b

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v6, v0

    const/16 v20, 0x1

    add-int/lit8 v6, v6, -0x1

    const v0, -0x3b30f7ad

    xor-int v2, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x1310b204

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x35b

    and-int v2, v6, v0

    or-int/2addr v0, v6

    add-int/2addr v2, v0

    const v0, 0x1c08be8f

    xor-int v3, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, -0x7da9ff90

    xor-int v6, v3, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x3e0

    neg-int v0, v0

    neg-int v0, v0

    const v3, -0x5820318f

    xor-int v6, v3, v0

    and-int/2addr v0, v3

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v6, v0

    const v0, 0x1c08be8f

    xor-int v3, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, -0x7da9ff90

    xor-int v7, v3, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v7

    const v3, -0x1c08be90

    or-int/2addr v3, v5

    const v5, -0x75a1570f

    xor-int v7, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v7

    not-int v3, v3

    xor-int v7, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, -0x1f0

    neg-int v0, v0

    neg-int v0, v0

    or-int v3, v6, v0

    const/16 v20, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v0, v6

    sub-int/2addr v3, v0

    xor-int v0, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x1f0

    or-int v1, v3, v0

    shl-int/lit8 v1, v1, 0x1

    xor-int/2addr v0, v3

    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_5

    return-object v4

    :cond_5
    const/16 v19, 0x0

    throw v19

    :cond_6
    :try_start_8
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v4, v6, v22

    neg-int v4, v4

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$9;->getDisplayName()I

    move-result v6

    mul-int/lit16 v7, v4, -0x17c

    add-int/lit16 v7, v7, 0x7464

    xor-int/lit8 v8, v6, 0x4e

    and-int/lit8 v9, v6, 0x4e

    or-int/2addr v8, v9

    not-int v9, v4

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x17d

    add-int/2addr v8, v7

    not-int v7, v4

    or-int/lit8 v7, v7, -0x4f

    not-int v7, v7

    not-int v6, v6

    xor-int/lit8 v10, v6, 0x4e

    and-int/lit8 v6, v6, 0x4e

    or-int/2addr v6, v10

    not-int v6, v6

    or-int/2addr v6, v7

    xor-int/lit8 v7, v4, 0x4e

    and-int/lit8 v4, v4, 0x4e

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x17d

    add-int/2addr v4, v8

    xor-int/lit8 v6, v9, 0x4e

    and-int/lit8 v7, v9, 0x4e

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x17d

    neg-int v6, v6

    neg-int v6, v6

    or-int v7, v4, v6

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v4, v6

    sub-int/2addr v7, v4

    int-to-short v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    const/16 v25, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    and-int/lit8 v6, v4, -0x57

    or-int/lit8 v4, v4, -0x57

    add-int v9, v6, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v4, v6, v22

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit8 v6, v4, 0x25

    and-int/lit8 v4, v4, 0x25

    const/4 v7, 0x1

    shl-int/2addr v4, v7

    add-int/2addr v6, v4

    int-to-byte v10, v6

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    const v6, -0xabeb631

    or-int v11, v4, v6

    shl-int/2addr v11, v7

    xor-int/2addr v4, v6

    sub-int/2addr v11, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    const v6, 0x716c9234

    add-int v12, v4, v6

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static/range {v8 .. v13}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    aget-object v4, v13, v15

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v4

    if-nez v4, :cond_7

    :catch_4
    :goto_5
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_7
    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/4 v7, 0x0

    cmpl-float v0, v0, v7

    rsub-int/lit8 v0, v0, 0xc

    int-to-short v9, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    cmp-long v0, v10, v22

    neg-int v0, v0

    neg-int v0, v0

    and-int/lit8 v7, v0, -0x58

    or-int/lit8 v0, v0, -0x58

    add-int v10, v7, v0

    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int/lit8 v0, v0, -0x22

    int-to-byte v11, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    const/16 v25, 0x10

    shr-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    neg-int v0, v0

    const v7, -0xabeb5f3

    or-int v12, v0, v7

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    xor-int/2addr v0, v7

    sub-int/2addr v12, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    const v7, 0x716c925c

    sub-int/2addr v7, v0

    new-array v14, v13, [Ljava/lang/Object;

    move v13, v7

    invoke-static/range {v9 .. v14}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    aget-object v0, v14, v15

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-nez v0, :cond_8

    :try_start_a
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->MechanismMode:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->describeContents:I

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_b
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :goto_6
    :try_start_c
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    const/16 v25, 0x10

    shr-int/lit8 v6, v6, 0x10

    xor-int/lit8 v7, v6, 0x16

    and-int/lit8 v6, v6, 0x16

    const/16 v20, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    int-to-short v9, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    or-int/lit8 v7, v6, -0x57

    shl-int/lit8 v7, v7, 0x1

    xor-int/lit8 v6, v6, -0x57

    sub-int v10, v7, v6

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    and-int/lit8 v7, v6, -0x7c

    or-int/lit8 v6, v6, -0x7c

    add-int/2addr v7, v6

    int-to-byte v11, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    const/16 v25, 0x10

    shr-int/lit8 v6, v6, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$10;->getDisplayValue()I

    move-result v7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    mul-int/lit16 v12, v6, -0x1b1

    const v13, 0x10e9ba30

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    const/16 v20, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v14, v12

    not-int v12, v6

    not-int v13, v7

    xor-int v17, v12, v13

    and-int/2addr v13, v12

    or-int v13, v17, v13

    not-int v13, v13

    const v17, 0xabeb631

    xor-int v18, v17, v7

    and-int v26, v17, v7

    const/16 v27, -0x7

    or-int v4, v18, v26

    not-int v4, v4

    xor-int v18, v13, v4

    and-int/2addr v4, v13

    or-int v4, v18, v4

    mul-int/lit16 v4, v4, 0xd9

    and-int v13, v14, v4

    or-int/2addr v4, v14

    add-int/2addr v13, v4

    not-int v4, v6

    or-int v4, v4, v17

    not-int v4, v4

    xor-int v14, v12, v7

    and-int/2addr v12, v7

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v4, v12

    and-int/2addr v4, v12

    or-int/2addr v4, v14

    mul-int/lit16 v4, v4, 0xd9

    neg-int v4, v4

    neg-int v4, v4

    and-int v12, v13, v4

    or-int/2addr v4, v13

    add-int/2addr v12, v4

    not-int v4, v7

    xor-int v7, v17, v4

    and-int v4, v17, v4

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v7, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0xd9

    and-int v6, v12, v4

    or-int/2addr v4, v12

    add-int v12, v6, v4

    :try_start_d
    invoke-static {v15, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    neg-int v4, v4

    const v6, 0x716c925f

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    const/4 v13, 0x1

    shl-int/2addr v4, v13

    add-int/2addr v7, v4

    new-array v14, v13, [Ljava/lang/Object;

    move v13, v7

    invoke-static/range {v9 .. v14}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    const/4 v15, 0x0

    aget-object v4, v14, v15

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v4

    if-nez v4, :cond_9

    :catch_5
    :goto_7
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_9
    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    :try_start_e
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v15, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    neg-int v7, v7

    mul-int/lit16 v9, v7, 0x1c2

    add-int/lit16 v9, v9, -0xa80

    not-int v10, v7

    xor-int/lit8 v11, v10, 0x6

    and-int/lit8 v10, v10, 0x6

    or-int/2addr v10, v11

    not-int v11, v10

    xor-int v12, v27, v7

    and-int v13, v27, v7

    or-int/2addr v12, v13

    or-int/2addr v12, v1

    not-int v12, v12

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x1c1

    neg-int v11, v11

    neg-int v11, v11

    and-int v12, v9, v11

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    not-int v9, v10

    mul-int/lit16 v9, v9, -0x543

    not-int v9, v9

    sub-int/2addr v12, v9

    const/16 v20, 0x1

    add-int/lit8 v12, v12, -0x1

    not-int v9, v7

    xor-int/lit8 v10, v9, 0x6

    and-int/lit8 v9, v9, 0x6

    or-int/2addr v9, v10

    not-int v9, v9

    or-int v10, v27, v5

    xor-int v11, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    not-int v7, v7

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x1c1

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v12, v7

    const/16 v20, 0x1

    add-int/lit8 v12, v12, -0x1

    int-to-short v7, v12

    const/4 v15, 0x0

    invoke-static {v3, v15}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v9

    xor-int/lit8 v10, v9, -0x57

    and-int/lit8 v9, v9, -0x57

    shl-int/lit8 v9, v9, 0x1

    add-int v29, v10, v9

    invoke-static {v15, v15, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    neg-int v9, v9

    invoke-static {}, Lcom/callsign/sdk/internal/transitProtectRequestId$getId;->getDisplayValue()I

    move-result v10

    mul-int/lit16 v11, v9, 0x253

    const v12, -0x5d01d8f2

    and-int v13, v11, v12

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    not-int v11, v9

    const v12, -0xffff9a

    xor-int v14, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v14

    not-int v11, v11

    not-int v14, v10

    xor-int v17, v14, v12

    and-int v18, v14, v12

    move/from16 v26, v12

    or-int v12, v17, v18

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x4a4

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v13, v11

    const/16 v20, 0x1

    add-int/lit8 v13, v13, -0x1

    not-int v11, v9

    or-int v11, v11, v26

    not-int v11, v11

    const v17, 0xffff99

    or-int v12, v17, v10

    not-int v12, v12

    xor-int v18, v11, v12

    and-int/2addr v11, v12

    or-int v11, v18, v11

    xor-int v12, v14, v9

    and-int v18, v14, v9

    or-int v12, v12, v18

    not-int v12, v12

    xor-int v18, v11, v12

    and-int/2addr v11, v12

    or-int v11, v18, v11

    mul-int/lit16 v11, v11, 0x252

    add-int/2addr v11, v13

    xor-int v12, v17, v14

    and-int v13, v17, v14

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v17, v9

    and-int v14, v17, v9

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    not-int v10, v10

    xor-int v13, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v13

    not-int v9, v9

    xor-int v10, v12, v9

    and-int/2addr v9, v12

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x252

    or-int v10, v11, v9

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    xor-int/2addr v9, v11

    sub-int/2addr v10, v9

    int-to-byte v9, v10

    const/4 v15, 0x0

    invoke-static {v15, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    const v11, -0xabeb630

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/2addr v10, v13

    add-int v31, v12, v10

    invoke-static {v15}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    const v11, 0x716c927e

    or-int v12, v10, v11

    shl-int/2addr v12, v13

    xor-int/2addr v10, v11

    sub-int v32, v12, v10

    new-array v10, v13, [Ljava/lang/Object;

    move/from16 v28, v7

    move/from16 v30, v9

    move-object/from16 v33, v10

    invoke-static/range {v28 .. v33}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    aget-object v7, v33, v15

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    :catch_6
    const/16 v27, -0x7

    goto/16 :goto_7

    :goto_8
    if-eqz v0, :cond_b

    :try_start_10
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v9, -0x1

    cmp-long v4, v6, v9

    neg-int v4, v4

    mul-int/lit16 v6, v4, 0x237

    const v7, -0x106a3

    or-int v9, v6, v7

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v6, v7

    sub-int/2addr v9, v6

    not-int v6, v4

    xor-int/lit8 v7, v6, 0x77

    and-int/lit8 v10, v6, 0x77

    or-int/2addr v7, v10

    not-int v7, v7

    not-int v10, v4

    or-int/2addr v10, v1

    not-int v10, v10

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x236

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    const/16 v7, -0x78

    xor-int v9, v7, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v9

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x236

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v10, v4

    const/16 v20, 0x1

    add-int/lit8 v10, v10, -0x1

    xor-int/lit8 v4, v6, -0x78

    and-int/2addr v6, v7

    or-int/2addr v4, v6

    or-int/2addr v4, v1

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x236

    add-int/2addr v4, v10

    int-to-short v9, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    neg-int v4, v4

    or-int/lit8 v6, v4, -0x56

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    xor-int/lit8 v4, v4, -0x56

    sub-int v10, v6, v4

    const/4 v15, 0x0

    invoke-static {v15, v15, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    const v6, 0x100003f

    or-int v7, v4, v6

    shl-int/2addr v7, v13

    xor-int/2addr v4, v6

    sub-int/2addr v7, v4

    int-to-byte v11, v7

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    neg-int v4, v4

    const v6, -0xabeb633

    or-int v7, v4, v6

    shl-int/2addr v7, v13

    xor-int/2addr v4, v6

    sub-int v12, v7, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v4, v6, v22

    const v6, 0x716c927e

    or-int v7, v4, v6

    shl-int/2addr v7, v13

    xor-int/2addr v4, v6

    sub-int/2addr v7, v4

    new-array v14, v13, [Ljava/lang/Object;

    move v13, v7

    invoke-static/range {v9 .. v14}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    const/4 v15, 0x0

    aget-object v4, v14, v15

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    if-nez v4, :cond_a

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->describeContents:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->MechanismMode:I

    :catch_7
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_a
    :try_start_11
    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :try_start_12
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    const/16 v25, 0x10

    shr-int/lit8 v7, v7, 0x10

    mul-int/lit16 v9, v7, -0x3be

    and-int/lit16 v10, v9, -0x1674

    or-int/lit16 v9, v9, -0x1674

    add-int/2addr v10, v9

    not-int v9, v1

    xor-int v11, v27, v9

    and-int v12, v27, v9

    or-int/2addr v11, v12

    not-int v11, v11

    not-int v12, v7

    xor-int v13, v12, v1

    and-int/2addr v12, v1

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    xor-int v12, v5, v7

    and-int v13, v5, v7

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x3bf

    neg-int v11, v11

    neg-int v11, v11

    and-int v12, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v12, v10

    or-int/lit8 v10, v7, 0x6

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x3bf

    add-int/2addr v10, v12

    not-int v11, v7

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    not-int v9, v9

    or-int v11, v27, v1

    not-int v11, v11

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    xor-int v11, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v11

    not-int v7, v7

    xor-int v11, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x3bf

    neg-int v7, v7

    neg-int v7, v7

    and-int v9, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v9, v7

    int-to-short v7, v9

    const/4 v15, 0x0

    invoke-static {v3, v15}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v9

    neg-int v9, v9

    invoke-static {}, Lcom/callsign/sdk/internal/oo5l8nNAY81XrT23dGMU;->getAuthenticatorChallengeData()I

    move-result v10

    mul-int/lit16 v11, v9, 0x1d7

    const v12, -0xa011

    add-int/2addr v11, v12

    xor-int/lit8 v12, v9, -0x57

    and-int/lit8 v13, v9, -0x57

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x1d6

    or-int v13, v11, v12

    const/16 v20, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v11, v12

    sub-int/2addr v13, v11

    not-int v11, v9

    xor-int/lit8 v12, v11, 0x56

    and-int/lit8 v11, v11, 0x56

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v21, v10

    and-int v14, v21, v10

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v14

    not-int v12, v10

    xor-int v14, v12, v9

    and-int/2addr v12, v9

    or-int/2addr v12, v14

    xor-int/lit8 v14, v12, -0x57

    and-int/lit8 v12, v12, -0x57

    or-int/2addr v12, v14

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x1d6

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v13, v11

    const/16 v20, 0x1

    add-int/lit8 v13, v13, -0x1

    xor-int v11, v21, v9

    and-int v12, v21, v9

    or-int/2addr v11, v12

    or-int/2addr v11, v10

    not-int v11, v11

    not-int v10, v10

    xor-int v12, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    or-int/lit8 v9, v9, -0x57

    not-int v9, v9

    xor-int v10, v11, v9

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x1d6

    xor-int v10, v13, v9

    and-int/2addr v9, v13

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int v27, v10, v9

    const/4 v15, 0x0

    invoke-static {v3, v3, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    neg-int v3, v3

    neg-int v3, v3

    and-int/lit8 v9, v3, 0x66

    or-int/lit8 v3, v3, 0x66

    add-int/2addr v9, v3

    int-to-byte v3, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v22

    neg-int v9, v9

    invoke-static {}, Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs$AuthenticatorChallengeData;->getId()I

    move-result v10

    mul-int/lit16 v11, v9, 0xdd

    const v12, 0x3125da35

    or-int v13, v11, v12

    const/16 v20, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v11, v12

    sub-int/2addr v13, v11

    not-int v11, v9

    const v12, 0xabeb62e

    xor-int v14, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v14

    not-int v11, v11

    not-int v12, v10

    xor-int v14, v12, v9

    and-int v17, v12, v9

    or-int v14, v14, v17

    const v17, -0xabeb62f

    xor-int v18, v14, v17

    and-int v14, v14, v17

    or-int v14, v18, v14

    not-int v14, v14

    xor-int v18, v11, v14

    and-int/2addr v11, v14

    or-int v11, v18, v11

    mul-int/lit16 v11, v11, 0xdc

    and-int v14, v13, v11

    or-int/2addr v11, v13

    add-int/2addr v14, v11

    xor-int v11, v12, v17

    and-int v12, v12, v17

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v9, v11

    and-int/2addr v11, v9

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x1b8

    add-int/2addr v11, v14

    or-int v9, v9, v17

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0xdc

    neg-int v9, v9

    neg-int v9, v9

    and-int v10, v11, v9

    or-int/2addr v9, v11

    add-int v29, v10, v9

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    neg-int v9, v9

    neg-int v9, v9

    const v10, 0x716c927e

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    add-int v30, v11, v9

    new-array v9, v13, [Ljava/lang/Object;

    move/from16 v28, v3

    move/from16 v26, v7

    move-object/from16 v31, v9

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->a(SIBII[Ljava/lang/Object;)V

    const/4 v15, 0x0

    aget-object v3, v31, v15

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    goto :goto_9

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    :goto_9
    if-eqz v0, :cond_b

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->MechanismMode:I

    or-int/lit8 v3, v0, 0x4f

    const/16 v20, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v4, v0, 0x4f

    sub-int/2addr v3, v4

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->describeContents:I

    if-eqz v8, :cond_b

    xor-int/lit8 v3, v0, 0x45

    and-int/lit8 v0, v0, 0x45

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->describeContents:I

    and-int/lit8 v0, v1, 0x14

    not-int v0, v0

    or-int/lit8 v3, v1, 0x14

    and-int/2addr v0, v3

    const/4 v6, 0x4

    new-array v3, v6, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    const/4 v15, 0x0

    aput-object v4, v3, v15

    new-array v4, v9, [I

    aput-object v4, v3, v9

    new-array v6, v9, [I

    aput-object v6, v3, v24

    check-cast v4, [I

    aput v1, v4, v15

    check-cast v6, [I

    aput v0, v6, v15

    aput-object v8, v3, v16

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    not-int v4, v0

    const v6, 0x3aefe74f

    or-int/2addr v6, v4

    not-int v6, v6

    const v7, 0x20044003

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xdc

    const v7, 0x38172dc2

    add-int/2addr v6, v7

    const v7, 0x38076107

    or-int/2addr v4, v7

    not-int v4, v4

    const v7, 0x22ecc64b

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x1b8

    add-int/2addr v4, v6

    const v6, 0x3aefe74f

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0xdc

    add-int/2addr v0, v4

    and-int/lit8 v4, v0, 0x10

    const/16 v25, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v4, v0

    mul-int/lit16 v0, v4, 0x12e

    mul-int/lit16 v6, v2, 0x25b

    or-int v7, v0, v6

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v0, v6

    sub-int/2addr v7, v0

    not-int v0, v4

    or-int v6, v0, v5

    not-int v6, v6

    or-int/2addr v6, v2

    mul-int/lit16 v6, v6, -0x25a

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    not-int v6, v2

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    not-int v0, v0

    not-int v6, v4

    xor-int v7, v6, v1

    and-int/2addr v1, v6

    or-int/2addr v1, v7

    not-int v1, v1

    or-int/2addr v0, v1

    or-int v1, v5, v4

    xor-int v4, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    not-int v1, v1

    xor-int v4, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, -0x12d

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v8, v0

    const/16 v20, 0x1

    add-int/lit8 v8, v8, -0x1

    or-int v0, v5, v2

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x12d

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v8, v0

    add-int/lit8 v8, v8, -0x1

    shl-int/lit8 v0, v8, 0xd

    and-int v1, v8, v0

    not-int v1, v1

    or-int/2addr v0, v8

    and-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/4 v15, 0x0

    aget-object v1, v3, v15

    check-cast v1, [I

    aput v0, v1, v15

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->MechanismMode:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->describeContents:I

    return-object v3

    :cond_b
    const/4 v6, 0x4

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v3, v9, [I

    const/4 v15, 0x0

    aput-object v3, v0, v15

    new-array v4, v9, [I

    aput-object v4, v0, v9

    new-array v6, v9, [I

    aput-object v6, v0, v24

    check-cast v4, [I

    aput v1, v4, v15

    check-cast v6, [I

    aput v1, v6, v15

    const/16 v19, 0x0

    aput-object v19, v0, v16

    const v4, -0x21003006

    or-int v6, v4, v1

    not-int v6, v6

    const v7, -0x18b28641

    or-int/2addr v7, v5

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x398

    const v7, 0x7d86d8a2

    add-int/2addr v6, v7

    const v7, -0x2141710e

    or-int/2addr v7, v5

    not-int v7, v7

    const v8, 0x21003005

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x398

    add-int/2addr v7, v6

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, -0x414109

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v4, v5

    const v5, -0x18b28641

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x398

    add-int/2addr v1, v7

    neg-int v1, v1

    neg-int v1, v1

    or-int v4, v2, v1

    const/16 v20, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v4, v1

    shl-int/lit8 v1, v4, 0xd

    xor-int/2addr v1, v4

    ushr-int/lit8 v2, v1, 0x11

    and-int v4, v1, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    shl-int/lit8 v2, v1, 0x5

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    check-cast v3, [I

    const/4 v15, 0x0

    aput v1, v3, v15

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    throw v1

    :cond_c
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->$$a:[B

    const/16 v0, 0x7a

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x6at
        0x6ct
        0x27t
        -0x6et
        0x6t
        -0x5t
        0x3t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->$$c:[B

    const/16 v0, 0x6f

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$AuthenticatorChallengeData;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x21t
        -0x11t
        0x23t
        0x27t
    .end array-data
.end method
