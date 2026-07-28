.class Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/qDdXHwzgbN5aBwyND0YQ;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static equals:I

.field private static getAuthenticatorChallengeData:J

.field private static getDisplayName:I

.field private static getDisplayValue:[C

.field private static getId:I


# direct methods
.method private static $$c(BIB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v0, p1, 0x1

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x67

    sget-object v1, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_0

    move p2, p0

    move v4, p1

    goto :goto_1

    :cond_0
    move v5, p2

    move p2, p0

    move p0, v5

    :goto_0
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v1, p2

    :goto_1
    neg-int v4, v4

    add-int/2addr p0, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->$11:I

    sput v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->AuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->equals:I

    sput v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->getId:I

    sput v1, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->getDisplayName:I

    invoke-static {}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->getId()V

    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const-string v1, ""

    invoke-static {v1, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    invoke-static {v1, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    sget v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 27

    move/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const-class v8, Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v11, 0x2

    if-ge v4, v0, :cond_3

    sget-object v12, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->getDisplayValue:[C

    add-int v13, p2, v4

    aget-char v12, v12, v13

    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, -0xb159635

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v15, ""

    if-nez v13, :cond_0

    const/16 v13, 0x30

    :try_start_1
    invoke-static {v15, v13, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    add-int/lit16 v13, v13, 0x541

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    const v17, 0xfb2c

    const v23, 0xea1b

    sub-int v5, v17, v16

    int-to-char v5, v5

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    rsub-int/lit8 v18, v16, 0x2a

    const v24, 0x2d7858b2

    int-to-byte v6, v3

    const/16 v25, 0x3

    int-to-byte v7, v6

    const/16 v26, 0x1

    add-int/lit8 v10, v7, 0x1

    int-to-byte v10, v10

    invoke-static {v6, v7, v10}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->$$c(BIB)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x4ec42440

    const/16 v20, 0x0

    move/from16 v17, v5

    move/from16 v16, v13

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1

    :cond_0
    const v23, 0xea1b

    const v24, 0x2d7858b2

    const/16 v25, 0x3

    const/16 v26, 0x1

    :goto_1
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v6, v4

    sget-wide v12, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->getAuthenticatorChallengeData:J

    const/4 v10, 0x4

    :try_start_2
    new-array v10, v10, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v10, v25

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v10, v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v10, v26

    aput-object v5, v10, v3

    const v5, -0x27e05663

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    rsub-int v5, v5, 0x7a0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    const-wide/16 v12, 0x0

    cmp-long v6, v6, v12

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v7

    add-int/lit8 v18, v7, 0x35

    int-to-byte v7, v3

    int-to-byte v12, v7

    int-to-byte v13, v12

    invoke-static {v7, v12, v13}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->$$c(BIB)Ljava/lang/String;

    move-result-object v21

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v7, v7, v14}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x6231e46a

    const/16 v20, 0x0

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v5, v2, v4

    :try_start_3
    new-array v4, v11, [Ljava/lang/Object;

    aput-object v1, v4, v26

    aput-object v1, v4, v3

    invoke-static/range {v24 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v15, v15, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    rsub-int v10, v5, 0xb46

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    add-int v5, v5, v23

    int-to-char v11, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v12, v5, 0x31

    int-to-byte v5, v3

    int-to-byte v6, v5

    add-int/lit8 v7, v6, 0x2

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->$$c(BIB)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x68a9eab9

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    const v23, 0xea1b

    const v24, 0x2d7858b2

    const/16 v25, 0x3

    const/16 v26, 0x1

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    sget v5, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->$10:I

    add-int/lit8 v5, v5, 0x7d

    :goto_2
    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->$11:I

    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    aget-wide v6, v2, v5

    long-to-int v6, v6

    int-to-char v6, v6

    aput-char v6, v4, v5

    :try_start_4
    new-array v5, v11, [Ljava/lang/Object;

    aput-object v1, v5, v26

    aput-object v1, v5, v3

    invoke-static/range {v24 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v12, v6, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int v6, v6, v23

    int-to-char v13, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    rsub-int/lit8 v14, v6, 0x31

    int-to-byte v6, v3

    int-to-byte v7, v6

    add-int/lit8 v10, v7, 0x2

    int-to-byte v10, v10

    invoke-static {v6, v7, v10}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->$$c(BIB)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x68a9eab9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget v5, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->$10:I

    add-int/lit8 v5, v5, 0x3

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v3

    return-void
.end method

.method public static g_(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    new-instance p0, Ljava/security/spec/ECGenParameterSpec;

    const/4 v1, 0x0

    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    add-int/lit8 v2, v2, 0x5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x2

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAlgorithmParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->getDisplayName:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static getId()V
    .locals 2

    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->getDisplayValue:[C

    const-wide v0, -0x7a471e3286ac7483L

    sput-wide v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->getAuthenticatorChallengeData:J

    return-void

    :array_0
    .array-data 2
        -0x4e49s
        -0x74c2s
        -0x4e5es
        -0x74b0s
        -0x3b22s
        0x1e6as
        0x5bf8s
    .end array-data
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->$$a:[B

    const/16 v0, 0xe

    sput v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x22t
        -0x5dt
        0x2et
        -0x39t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Ljava/lang/String;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->getDisplayName:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->getId:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    rem-int v0, v1, v0

    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    add-int/2addr v7, v5

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v2, v8, v2

    shr-int v2, v5, v2

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v7, v2, v3}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v4

    :goto_0
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x2

    invoke-static {v4}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    rsub-int/lit8 v7, v7, -0x1

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v2, v8, v2

    add-int/2addr v2, v5

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v7, v2, v3}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v4

    goto :goto_0

    :goto_1
    sget v2, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->getId:I

    add-int/lit8 v2, v2, 0x31

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->getDisplayName:I

    rem-int/2addr v2, v1

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public getId(Ljava/lang/String;)Ljava/security/spec/AlgorithmParameterSpec;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->getId:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p1}, Lcom/callsign/sdk/internal/aRmbxnO0KXeAs7WOZKN7;->g_(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p1

    if-nez v0, :cond_0

    const/16 v0, 0x58

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method
