.class public final Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getAuthenticatorChallengeData"
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static describeContents:I

.field private static equals:[S

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayValue:I

.field private static getId:I

.field private static hashCode:[B

.field private static writeToParcel:I


# instance fields
.field private final AuthenticatorChallengeData:Ljava/security/KeyStore;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayName:Ljava/security/KeyPairGenerator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$c(SIS)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p0, p0, 0x36

    add-int/lit8 p0, p0, 0x44

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x1

    sget-object v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->$$a:[B

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p0, p1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    add-int/2addr p0, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->$11:I

    sput v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->writeToParcel:I

    sput v1, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->describeContents:I

    const v0, 0x6a0a7faa

    sput v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->getId:I

    const v0, 0x89b0e2a

    sput v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    const v0, 0x3d085bdd

    sput v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->getDisplayValue:I

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->hashCode:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x58t
        -0x4ct
        -0x5ft
        -0x54t
        0x77t
    .end array-data
.end method

.method public constructor <init>(Ljava/security/KeyStore;Ljava/security/KeyPairGenerator;)V
    .locals 0
    .param p1    # Ljava/security/KeyStore;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/security/KeyPairGenerator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/security/KeyStore;

    iput-object p2, p0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->getDisplayName:Ljava/security/KeyPairGenerator;

    return-void
.end method

.method private static a(IBIIS[Ljava/lang/Object;)V
    .locals 30

    const-class v0, Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/component9;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/component9;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    const/4 v4, 0x2

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v5, v7

    const v3, 0x6d7e7e0f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v10, ""

    if-nez v8, :cond_0

    :try_start_1
    invoke-static {v10, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    add-int/lit16 v11, v8, 0xdd2

    invoke-static {v10, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    rsub-int v8, v8, 0x5223

    int-to-char v12, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v13, v8, 0x2d

    int-to-byte v8, v7

    int-to-byte v14, v8

    int-to-byte v15, v14

    invoke-static {v8, v14, v15}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->$$c(SIS)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x28afcc04

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_0
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, -0x1

    if-ne v5, v8, :cond_1

    sget v12, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->$10:I

    add-int/lit8 v12, v12, 0x1d

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->$11:I

    move v12, v6

    goto :goto_0

    :cond_1
    move v12, v7

    :goto_0
    xor-int/lit8 v13, v12, 0x1

    const-wide v16, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    if-eq v13, v6, :cond_c

    sget-object v5, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->hashCode:[B

    if-eqz v5, :cond_7

    sget v13, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->$10:I

    add-int/lit8 v13, v13, 0x73

    move/from16 p2, v3

    rem-int/lit16 v3, v13, 0x80

    sput v3, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->$11:I

    rem-int/2addr v13, v4

    if-nez v13, :cond_2

    array-length v3, v5

    new-array v13, v3, [B

    move/from16 v18, v8

    move v8, v6

    goto :goto_1

    :cond_2
    array-length v3, v5

    new-array v13, v3, [B

    move/from16 v18, v8

    move v8, v7

    :goto_1
    if-ge v8, v3, :cond_6

    sget v19, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->$10:I

    const-wide/16 v20, 0x0

    add-int/lit8 v14, v19, 0x73

    rem-int/lit16 v15, v14, 0x80

    sput v15, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->$11:I

    rem-int/2addr v14, v4

    const v15, 0x5060ce2

    if-nez v14, :cond_4

    aget-byte v14, v5, v8

    :try_start_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v22

    const-wide/16 v24, -0x1

    cmp-long v15, v22, v24

    add-int/lit16 v15, v15, 0xe9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v22

    cmp-long v19, v22, v20

    move/from16 v29, v6

    add-int/lit8 v6, v19, -0x1

    int-to-char v6, v6

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v19

    add-int/lit8 v24, v19, 0x32

    const-string v27, "B"

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x40d7bee9

    const/16 v26, 0x0

    move/from16 v23, v6

    move/from16 v22, v15

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_2

    :cond_3
    move/from16 v29, v6

    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    invoke-virtual {v15, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-byte v6, v13, v8

    div-int/lit8 v8, v8, 0x0

    :goto_3
    move/from16 v6, v29

    goto :goto_1

    :cond_4
    move/from16 v29, v6

    aget-byte v6, v5, v8

    :try_start_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_5

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v14

    add-int/lit16 v14, v14, 0xea

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v15

    int-to-char v15, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v19

    shr-int/lit8 v19, v19, 0x10

    rsub-int/lit8 v24, v19, 0x32

    const-string v27, "B"

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x40d7bee9

    const/16 v26, 0x0

    move/from16 v22, v14

    move/from16 v23, v15

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    :cond_5
    check-cast v14, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aput-byte v6, v13, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    move-object v5, v13

    :goto_4
    move/from16 v29, v6

    const-wide/16 v20, 0x0

    goto :goto_5

    :cond_7
    move/from16 p2, v3

    move/from16 v18, v8

    goto :goto_4

    :goto_5
    if-eqz v5, :cond_b

    sget v3, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->$10:I

    add-int/lit8 v3, v3, 0x53

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->$11:I

    rem-int/2addr v3, v4

    if-nez v3, :cond_9

    sget-object v3, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->hashCode:[B

    sget v5, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->getId:I

    :try_start_4
    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v29

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v7

    invoke-static/range {p2 .. p2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    rsub-int v5, v5, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v8, v8, 0x5223

    int-to-char v8, v8

    invoke-static {v10, v10, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v10

    add-int/lit8 v24, v10, 0x2d

    int-to-byte v10, v7

    int-to-byte v13, v10

    int-to-byte v14, v13

    invoke-static {v10, v13, v14}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->$$c(SIS)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x28afcc04

    const/16 v26, 0x0

    move/from16 v22, v5

    move/from16 v23, v8

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_8
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aget-byte v3, v3, v5

    int-to-long v5, v3

    mul-long v5, v5, v16

    long-to-int v3, v5

    int-to-byte v3, v3

    sget v5, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    int-to-long v5, v5

    rem-long v5, v5, v16

    long-to-int v5, v5

    div-int/2addr v3, v5

    :goto_6
    int-to-byte v5, v3

    goto/16 :goto_7

    :cond_9
    sget-object v3, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->hashCode:[B

    sget v5, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->getId:I

    :try_start_5
    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v29

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v7

    invoke-static/range {p2 .. p2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_a

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    add-int/lit16 v5, v5, 0xdd3

    invoke-static {v10, v10, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    rsub-int v8, v8, 0x5223

    int-to-char v8, v8

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    cmp-long v10, v13, v20

    rsub-int/lit8 v24, v10, 0x2c

    int-to-byte v10, v7

    int-to-byte v13, v10

    int-to-byte v14, v13

    invoke-static {v10, v13, v14}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->$$c(SIS)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x28afcc04

    const/16 v26, 0x0

    move/from16 v22, v5

    move/from16 v23, v8

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_a
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    aget-byte v3, v3, v5

    int-to-long v5, v3

    xor-long v5, v5, v16

    long-to-int v3, v5

    int-to-byte v3, v3

    sget v5, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    int-to-long v5, v5

    xor-long v5, v5, v16

    long-to-int v5, v5

    add-int/2addr v3, v5

    goto :goto_6

    :cond_b
    sget-object v3, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->equals:[S

    sget v5, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->getId:I

    int-to-long v5, v5

    xor-long v5, v5, v16

    long-to-int v5, v5

    add-int v5, p3, v5

    aget-short v3, v3, v5

    int-to-long v5, v3

    xor-long v5, v5, v16

    long-to-int v3, v5

    int-to-short v3, v3

    sget v5, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    int-to-long v5, v5

    xor-long v5, v5, v16

    long-to-int v5, v5

    add-int/2addr v3, v5

    int-to-short v5, v3

    goto :goto_7

    :cond_c
    move/from16 v29, v6

    move/from16 v18, v8

    const-wide/16 v20, 0x0

    :goto_7
    if-lez v5, :cond_12

    add-int v3, p3, v5

    sub-int/2addr v3, v4

    sget v6, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->getId:I

    int-to-long v13, v6

    xor-long v13, v13, v16

    long-to-int v6, v13

    add-int/2addr v3, v6

    add-int/2addr v3, v12

    iput v3, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    sget v3, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->getDisplayValue:I

    const/4 v6, 0x4

    :try_start_6
    new-array v6, v6, [Ljava/lang/Object;

    const/4 v8, 0x3

    aput-object v2, v6, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v4

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v29

    aput-object v1, v6, v7

    const v3, -0x4c61973f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    add-int/lit16 v3, v3, 0xd08

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    cmp-long v4, v12, v20

    add-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    add-int/lit8 v24, v8, 0x3b

    move/from16 v8, v29

    int-to-byte v10, v8

    add-int/lit8 v8, v10, -0x1

    int-to-byte v8, v8

    int-to-byte v12, v8

    invoke-static {v10, v8, v12}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->$$c(SIS)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v0, v9, v9, v0}, [Ljava/lang/Class;

    move-result-object v28

    const v25, -0x9b02536

    const/16 v26, 0x0

    move/from16 v22, v3

    move/from16 v23, v4

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_d
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    check-cast v0, Ljava/lang/StringBuilder;

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    sget-object v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->hashCode:[B

    if-eqz v0, :cond_f

    array-length v3, v0

    new-array v4, v3, [B

    move v6, v7

    :goto_8
    if-ge v6, v3, :cond_e

    aget-byte v8, v0, v6

    int-to-long v8, v8

    xor-long v8, v8, v16

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_e
    move-object v0, v4

    :cond_f
    if-eqz v0, :cond_10

    sget v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->$11:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->$10:I

    const/4 v8, 0x1

    :goto_9
    const/4 v0, 0x1

    goto :goto_a

    :cond_10
    move v8, v7

    goto :goto_9

    :goto_a
    iput v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    if-ge v0, v5, :cond_12

    if-eqz v8, :cond_11

    sget-object v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->hashCode:[B

    iget v3, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v4, v3, -0x1

    iput v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-byte v0, v0, v3

    int-to-long v3, v0

    xor-long v3, v3, v16

    long-to-int v0, v3

    int-to-byte v0, v0

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p4

    int-to-byte v0, v0

    xor-int v0, v0, p1

    add-int/2addr v3, v0

    int-to-char v0, v3

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    goto :goto_b

    :cond_11
    sget-object v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->equals:[S

    iget v3, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v4, v3, -0x1

    iput v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-short v0, v0, v3

    int-to-long v3, v0

    xor-long v3, v3, v16

    long-to-int v0, v3

    int-to-short v0, v0

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p4

    int-to-short v0, v0

    xor-int v0, v0, p1

    add-int/2addr v3, v0

    int-to-char v0, v3

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    :goto_b
    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    const/16 v29, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_12
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, v7

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    throw v1

    :cond_13
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->$$a:[B

    const/16 v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x6et
        0x78t
        -0x43t
        0x4bt
    .end array-data
.end method


# virtual methods
.method public final getDisplayValue()Ljava/lang/String;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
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

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    .line 5
    invoke-static {}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9;->getAuthenticatorChallengeData()Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->getDisplayName:Ljava/security/KeyPairGenerator;

    invoke-virtual {v2}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v2

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v2

    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v2

    const v3, -0x35935555

    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    sub-int v5, v3, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    add-int/lit8 v3, v3, 0x23

    int-to-byte v6, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    rsub-int/lit8 v3, v3, -0x57

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v4, v9, v7

    const v7, -0x629171dc

    sub-int v8, v7, v4

    const-string v4, ""

    invoke-static {v4, v4, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    int-to-short v9, v4

    const/4 v4, 0x1

    new-array v10, v4, [Ljava/lang/Object;

    move v7, v3

    invoke-static/range {v5 .. v10}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->a(IBIIS[Ljava/lang/Object;)V

    aget-object v0, v10, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    sget v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->writeToParcel:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final getDisplayValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->describeContents:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->writeToParcel:I

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/security/KeyStore;

    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    new-instance v1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p1

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    const v2, -0x35935555

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    add-int v5, v4, v2

    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    add-int/lit8 v2, v2, 0x24

    int-to-byte v6, v2

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v2

    rsub-int/lit8 v7, v2, -0x58

    const v2, -0x629171dc

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v4

    add-int v8, v4, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    add-int/lit8 v2, v2, -0x1

    int-to-short v9, v2

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static/range {v5 .. v10}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->a(IBIIS[Ljava/lang/Object;)V

    aget-object v2, v10, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    sget p1, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->describeContents:I

    add-int/lit8 p1, p1, 0x41

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN9$getAuthenticatorChallengeData;->writeToParcel:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    throw v0

    :cond_1
    return-object v0
.end method
