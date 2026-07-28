.class public Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static MechanismMode:I

.field private static describeContents:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:[I

.field private static getDisplayValue:I

.field private static final getId:Ljava/lang/String;


# instance fields
.field private final AuthenticatorChallengeData:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$c(SSB)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x41

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x1

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->$$a:[B

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p1

    :goto_1
    neg-int v4, v4

    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->$11:I

    sput v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->MechanismMode:I

    sput v1, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->describeContents:I

    sput v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->getDisplayValue:I

    sput v1, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->getAuthenticatorChallengeData:I

    invoke-static {}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->AuthenticatorChallengeData()V

    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    const-class v1, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->getId:Ljava/lang/String;

    sget v1, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->MechanismMode:I

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->describeContents:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0x14

    div-int/2addr v1, v0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;Ljava/lang/String;)V
    .locals 9
    .param p1    # Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs$AuthenticatorChallengeData;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->getDisplayName(Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    new-instance p2, Lcom/callsign/sdk/internal/transitRequestProtect;

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v3

    const v8, -0x563ec6f4

    const v6, 0x563ec70b

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getBindChannel;

    new-instance v2, Lqu2/b;

    sget-object v3, Lcom/callsign/util/HexConverter$OutputCase;->LOWERCASE:Lcom/callsign/util/HexConverter$OutputCase;

    invoke-direct {v2, v3}, Lqu2/b;-><init>(Lcom/callsign/util/HexConverter$OutputCase;)V

    invoke-direct {p2, v1, v2}, Lcom/callsign/sdk/internal/transitRequestProtect;-><init>(Lcom/callsign/sdk/internal/getValidationMode;Lqu2/b;)V

    invoke-virtual {p2, p1}, Lcom/callsign/sdk/internal/transitRequestProtect;->getDisplayValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->AuthenticatorChallengeData:Ljava/lang/String;
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    const/16 p1, 0x12

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result p2

    rsub-int/lit8 p2, p2, 0x23

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v2}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->a([II[Ljava/lang/Object;)V

    aget-object p1, v2, v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance p1, Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs$AuthenticatorChallengeData;

    const/16 p2, 0x1c

    new-array p2, p2, [I

    fill-array-data p2, :array_1

    const-string v2, ""

    const/16 v3, 0x30

    invoke-static {v2, v3, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x34

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2, v2, v1}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->a([II[Ljava/lang/Object;)V

    aget-object p2, v1, v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/callsign/sdk/internal/oQPGfGLLQ77hWvOz51Vs$AuthenticatorChallengeData;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 4
        -0x4ebcf15a
        0x1fc46fc7
        -0x735c360b
        0x1ad15b34
        0x38b4810f
        -0x26e756ff
        0x11104d8a
        0x1a8a0ca0
        0x299941d0
        0x265d47c8
        0x36a448c6
        -0x2480223b
        0x33e4a14
        0x52f42cdd
        -0x548cb7ff
        0x341d75d5
        0x5a0d651d
        0x1c0ac2c4
    .end array-data

    :array_1
    .array-data 4
        -0x42c266ea
        0x603050b1
        -0x5ef7a6fd
        0x35cc579
        -0x563e3f75
        -0x1d9ed47f
        -0x2406da97
        -0x70144274
        -0x7e96e37e
        -0x5e5260df
        -0x611172ba
        -0x51b23c77
        -0x31802f1f
        -0x50d3c049
        -0xfbf6936
        -0x3c84640d
        0x74b7d0ee
        -0x1de70cbc
        -0x29864afd
        -0x648c3dbb
        0x631a80af
        -0x4eebeeb0
        0x234cbbeb
        0x2015809a
        0x255bd93a
        0x74bfff43
        0x36896931
        0x6b3356ae
    .end array-data
.end method

.method public static AuthenticatorChallengeData()V
    .locals 1

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->getDisplayName:[I

    return-void

    :array_0
    .array-data 4
        0x566cef7f
        0x5042144d
        -0x42e5dac1
        0x1e5099f2
        0x1b27a174
        0x54f249d7
        -0x1eedc550
        0x22d5ede7
        -0x525a19ab
        0x7644e4df
        0x4b51f203    # 1.3758979E7f
        0x7baa493f
        -0x411d2320
        -0x6171ec72
        0x32906cc5
        0x361c436e
        -0x2f6b22cb    # -1.99802E10f
        -0x42e510c0
    .end array-data
.end method

.method private static a([II[Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;-><init>()V

    const/4 v2, 0x4

    new-array v3, v2, [C

    array-length v4, v0

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    new-array v4, v4, [C

    sget-object v6, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->getDisplayName:[I

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v10, ""

    const/4 v12, 0x0

    if-eqz v6, :cond_3

    sget v13, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->$10:I

    add-int/lit8 v13, v13, 0x4d

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->$11:I

    rem-int/2addr v13, v5

    if-nez v13, :cond_0

    array-length v13, v6

    new-array v14, v13, [I

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    array-length v13, v6

    new-array v14, v13, [I

    move v15, v12

    :goto_0
    if-ge v15, v13, :cond_2

    aget v16, v6, v15

    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v17, -0x20817493

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_1

    const/16 v18, 0x1

    invoke-static {v10, v12, v12}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v11

    add-int/lit16 v11, v11, 0xdff

    const/16 v16, 0x30

    invoke-static/range {v16 .. v16}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v16

    move/from16 v26, v5

    add-int/lit8 v5, v16, -0x30

    int-to-char v5, v5

    invoke-static {v10, v12}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v16

    rsub-int/lit8 v21, v16, 0x2b

    sget v16, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->$$b:I

    and-int/lit8 v2, v16, 0x5

    int-to-byte v2, v2

    add-int/lit8 v12, v2, -0x1

    int-to-byte v12, v12

    int-to-byte v9, v12

    invoke-static {v2, v12, v9}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->$$c(SSB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x6550c69a

    const/16 v23, 0x0

    move/from16 v20, v5

    move/from16 v19, v11

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_1
    move/from16 v26, v5

    const/16 v18, 0x1

    :goto_1
    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput v2, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v26

    const/4 v2, 0x4

    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    move-object v6, v14

    :cond_3
    move/from16 v26, v5

    const v17, -0x20817493

    const/16 v18, 0x1

    array-length v2, v6

    new-array v5, v2, [I

    sget-object v6, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->getDisplayName:[I

    const/16 v7, 0x10

    if-eqz v6, :cond_8

    array-length v9, v6

    new-array v13, v9, [I

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v9, :cond_7

    sget v15, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->$10:I

    add-int/lit8 v15, v15, 0x37

    const-wide/16 v19, -0x1

    rem-int/lit16 v11, v15, 0x80

    sput v11, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->$11:I

    rem-int/lit8 v15, v15, 0x2

    if-nez v15, :cond_5

    aget v11, v6, v14

    :try_start_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v12

    shr-int/2addr v12, v7

    rsub-int v12, v12, 0xdff

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v15

    const/16 v16, 0x0

    cmpl-float v15, v15, v16

    add-int/lit8 v15, v15, -0x1

    int-to-char v15, v15

    move/from16 v16, v7

    const/4 v7, 0x0

    invoke-static {v10, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v21

    add-int/lit8 v30, v21, 0x2b

    sget v7, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->$$b:I

    and-int/lit8 v7, v7, 0x5

    int-to-byte v7, v7

    move-object/from16 v21, v3

    add-int/lit8 v3, v7, -0x1

    int-to-byte v3, v3

    move-object/from16 v22, v6

    int-to-byte v6, v3

    invoke-static {v7, v3, v6}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->$$c(SSB)Ljava/lang/String;

    move-result-object v33

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v34

    const v31, -0x6550c69a

    const/16 v32, 0x0

    move/from16 v28, v12

    move/from16 v29, v15

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_3

    :cond_4
    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move/from16 v16, v7

    :goto_3
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v12, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput v3, v13, v14

    :goto_4
    move/from16 v7, v16

    move-object/from16 v3, v21

    move-object/from16 v6, v22

    goto :goto_2

    :cond_5
    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move/from16 v16, v7

    aget v3, v22, v14

    :try_start_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    rsub-int v6, v6, 0xdfe

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v11

    cmp-long v7, v11, v19

    rsub-int/lit8 v11, v7, 0x1

    int-to-char v7, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v30, v11, 0x2b

    sget v11, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->$$b:I

    and-int/lit8 v11, v11, 0x5

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x1

    int-to-byte v12, v12

    int-to-byte v15, v12

    invoke-static {v11, v12, v15}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->$$c(SSB)Ljava/lang/String;

    move-result-object v33

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v34

    const v31, -0x6550c69a

    const/16 v32, 0x0

    move/from16 v28, v6

    move/from16 v29, v7

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput v3, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_7
    move-object v6, v13

    :goto_5
    move-object/from16 v21, v3

    move/from16 v16, v7

    const-wide/16 v19, -0x1

    const/4 v7, 0x0

    goto :goto_6

    :cond_8
    move-object/from16 v22, v6

    goto :goto_5

    :goto_6
    invoke-static {v6, v7, v5, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v7, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    :goto_7
    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    array-length v3, v0

    if-ge v2, v3, :cond_f

    aget v3, v0, v2

    shr-int/lit8 v6, v3, 0x10

    int-to-char v6, v6

    aput-char v6, v21, v7

    int-to-char v3, v3

    aput-char v3, v21, v18

    add-int/lit8 v7, v2, 0x1

    aget v7, v0, v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    aput-char v7, v21, v26

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    int-to-char v2, v2

    const/4 v9, 0x3

    aput-char v2, v21, v9

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v3

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    shl-int/lit8 v3, v7, 0x10

    add-int/2addr v3, v2

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    const/4 v2, 0x0

    :goto_8
    const-class v3, Ljava/lang/Object;

    move/from16 v6, v16

    if-ge v2, v6, :cond_c

    sget v6, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->$11:I

    add-int/lit8 v6, v6, 0x49

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->$10:I

    rem-int/lit8 v6, v6, 0x2

    const v7, 0xcf6a

    const v11, 0x23927e36

    if-eqz v6, :cond_a

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v12, v5, v2

    xor-int/2addr v6, v12

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v6}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v6

    const/4 v12, 0x4

    :try_start_3
    new-array v13, v12, [Ljava/lang/Object;

    aput-object v1, v13, v9

    aput-object v1, v13, v26

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v18

    const/4 v6, 0x0

    aput-object v1, v13, v6

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_9

    invoke-static {v10, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v11

    rsub-int v11, v11, 0xc4b

    invoke-static {v10, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v12

    sub-int/2addr v7, v12

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v12

    shr-int/lit8 v12, v12, 0x18

    add-int/lit8 v30, v12, 0x2c

    int-to-byte v12, v6

    int-to-byte v6, v12

    int-to-byte v14, v6

    invoke-static {v12, v6, v14}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->$$c(SSB)Ljava/lang/String;

    move-result-object v33

    filled-new-array {v3, v8, v3, v3}, [Ljava/lang/Class;

    move-result-object v34

    const v31, 0x6643cc3d

    const/16 v32, 0x0

    move/from16 v29, v7

    move/from16 v28, v11

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    :cond_9
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v11, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    add-int/lit8 v2, v2, 0x3c

    const/4 v12, 0x4

    goto :goto_9

    :cond_a
    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v12, v5, v2

    xor-int/2addr v6, v12

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v6}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v6

    const/4 v12, 0x4

    :try_start_4
    new-array v13, v12, [Ljava/lang/Object;

    aput-object v1, v13, v9

    aput-object v1, v13, v26

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v13, v18

    const/16 v27, 0x0

    aput-object v1, v13, v27

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_b

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    const/16 v16, 0x10

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0xc4b

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    add-int/2addr v11, v7

    int-to-char v7, v11

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/View;->resolveSize(II)I

    move-result v14

    add-int/lit8 v30, v14, 0x2c

    int-to-byte v14, v11

    int-to-byte v11, v14

    int-to-byte v15, v11

    invoke-static {v14, v11, v15}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->$$c(SSB)Ljava/lang/String;

    move-result-object v33

    filled-new-array {v3, v8, v3, v3}, [Ljava/lang/Class;

    move-result-object v34

    const v31, 0x6643cc3d

    const/16 v32, 0x0

    move/from16 v28, v6

    move/from16 v29, v7

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_b
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    add-int/lit8 v2, v2, 0x1

    :goto_9
    const/16 v16, 0x10

    goto/16 :goto_8

    :cond_c
    const/4 v12, 0x4

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v16, 0x10

    aget v7, v5, v16

    xor-int/2addr v2, v7

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v7, 0x11

    aget v7, v5, v7

    xor-int/2addr v6, v7

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    ushr-int/lit8 v7, v6, 0x10

    int-to-char v7, v7

    const/16 v27, 0x0

    aput-char v7, v21, v27

    int-to-char v6, v6

    aput-char v6, v21, v18

    ushr-int/lit8 v6, v2, 0x10

    int-to-char v6, v6

    aput-char v6, v21, v26

    int-to-char v2, v2

    aput-char v2, v21, v9

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    mul-int/lit8 v6, v2, 0x2

    const/16 v27, 0x0

    aget-char v7, v21, v27

    aput-char v7, v4, v6

    mul-int/lit8 v6, v2, 0x2

    add-int/lit8 v6, v6, 0x1

    aget-char v7, v21, v18

    aput-char v7, v4, v6

    mul-int/lit8 v6, v2, 0x2

    add-int/lit8 v6, v6, 0x2

    aget-char v7, v21, v26

    aput-char v7, v4, v6

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v9

    aget-char v6, v21, v9

    aput-char v6, v4, v2

    move/from16 v2, v26

    :try_start_5
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v1, v6, v18

    const/16 v27, 0x0

    aput-object v1, v6, v27

    const v7, 0x145b8cb0

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_d

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    const-wide/16 v22, 0x0

    cmp-long v7, v13, v22

    rsub-int v7, v7, 0xbbe

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v13

    cmp-long v9, v13, v19

    rsub-int v9, v9, 0x39ca

    int-to-char v9, v9

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v13

    rsub-int/lit8 v30, v13, 0x28

    sget v11, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->$$b:I

    and-int/lit8 v11, v11, 0xe

    int-to-byte v11, v11

    add-int/lit8 v13, v11, -0x2

    int-to-byte v13, v13

    int-to-byte v14, v13

    invoke-static {v11, v13, v14}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->$$c(SSB)Ljava/lang/String;

    move-result-object v33

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v34

    const v31, 0x518a3ebb

    const/16 v32, 0x0

    move/from16 v28, v7

    move/from16 v29, v9

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_d
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move/from16 v26, v2

    const/4 v7, 0x0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    throw v1

    :cond_e
    throw v0

    :cond_f
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v7, 0x0

    invoke-direct {v0, v4, v7, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v7

    return-void
.end method

.method public static synthetic getAuthenticatorChallengeData()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->getAuthenticatorChallengeData:I

    sget-object v1, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->getId:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->getDisplayValue:I

    return-object v1
.end method

.method private static getDisplayName(Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->getAuthenticatorChallengeData:I

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->getDisplayValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget p0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->getDisplayValue:I

    add-int/lit8 p0, p0, 0x29

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->getAuthenticatorChallengeData:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->getDisplayValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->$$a:[B

    const/16 v0, 0x83

    sput v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x54t
        -0x7ft
        0x32t
        -0x80t
    .end array-data
.end method


# virtual methods
.method public final getDisplayValue()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->AuthenticatorChallengeData:Ljava/lang/String;

    const/16 v1, 0x44

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->AuthenticatorChallengeData:Ljava/lang/String;

    return-object v0
.end method
