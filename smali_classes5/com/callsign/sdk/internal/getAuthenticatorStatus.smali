.class public abstract Lcom/callsign/sdk/internal/getAuthenticatorStatus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/crypto/CSXStorage;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:C

.field private static MechanismMode:J

.field private static MechanismType:I

.field private static describeContents:[C

.field private static equals:I

.field private static getAuthenticatorChallengeData:C

.field private static getDisplayName:C

.field private static getDisplayValue:C

.field static getId:Ljava/security/KeyStore;

.field private static hashCode:I

.field private static writeToParcel:I


# direct methods
.method private static $$e(SBS)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$$c:[B

    rsub-int/lit8 p1, p1, 0x78

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p2

    add-int/lit8 v3, v3, 0x1

    move-object v5, v0

    move v0, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    add-int/lit8 p2, p2, 0x1

    add-int/2addr p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->hashCode:I

    sput v1, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->MechanismType:I

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->equals:I

    sput v1, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->writeToParcel:I

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->getDisplayValue()V

    const/16 v0, 0x5125

    sput-char v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->AuthenticatorChallengeData:C

    const v0, 0xa89b

    sput-char v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->getAuthenticatorChallengeData:C

    const v0, 0xb11b

    sput-char v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->getDisplayName:C

    const/16 v0, 0x3293

    sput-char v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->getDisplayValue:C

    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->hashCode:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->MechanismType:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->getAuthenticatorChallengeData()Ljava/security/KeyStore;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->getId:Ljava/security/KeyStore;

    return-void
.end method

.method public static AuthenticatorChallengeData(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 69

    move/from16 v0, p1

    move/from16 v1, p3

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x8

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    add-int/lit16 v5, v5, 0x2cd

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v2

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    const-string v3, ""

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x1b

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    const/16 v14, 0x10

    shr-int/2addr v5, v14

    add-int/lit16 v5, v5, 0x755e

    int-to-char v5, v5

    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/2addr v5, v14

    add-int/lit8 v5, v5, 0x19

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    shr-int/2addr v7, v14

    add-int/lit16 v7, v7, 0x365a

    int-to-char v7, v7

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x1b

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v2

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    add-int/lit8 v7, v7, 0x12

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    rsub-int v8, v8, 0x70ee

    int-to-char v8, v8

    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x34

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v7, v10, v2

    check-cast v7, Ljava/lang/String;

    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x1c

    const v9, 0xca91

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v10

    sub-int/2addr v9, v10

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v10

    shr-int/2addr v10, v14

    rsub-int/lit8 v10, v10, 0x46

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v2

    check-cast v8, Ljava/lang/String;

    filled-new-array {v4, v5, v7, v8}, [Ljava/lang/String;

    move-result-object v4

    move v5, v2

    :goto_0
    const-class v8, Ljava/lang/String;

    const/4 v9, 0x4

    const/16 v10, 0x30

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    if-ge v5, v9, :cond_2

    aget-object v12, v4, v5

    :try_start_0
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v18, 0x5f3a3af8

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_0

    const/16 p0, 0x20

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v15

    add-int/lit16 v15, v15, 0xae5

    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v18

    move/from16 p2, v9

    add-int/lit8 v9, v18, -0x30

    int-to-char v9, v9

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v18

    add-int/lit8 v20, v18, 0x2b

    int-to-byte v10, v2

    move/from16 v26, v2

    or-int/lit8 v2, v10, 0x7

    int-to-byte v2, v2

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v10, v2, v10, v14}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    aget-object v2, v14, v26

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x1aeb88f3

    const/16 v22, 0x0

    move/from16 v19, v9

    move/from16 v18, v15

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    goto :goto_1

    :cond_0
    move/from16 v26, v2

    move/from16 p2, v9

    const/16 p0, 0x20

    :goto_1
    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x47627112

    int-to-long v14, v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    move-object/from16 v18, v11

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v11

    long-to-int v2, v11

    const/16 v11, 0x8d

    int-to-long v11, v11

    mul-long/2addr v11, v14

    const/16 v6, -0x117

    move-object/from16 v21, v8

    int-to-long v7, v6

    mul-long/2addr v7, v9

    add-long/2addr v7, v11

    const/16 v6, 0x8c

    int-to-long v11, v6

    move-wide/from16 v22, v7

    int-to-long v6, v2

    or-long v28, v9, v6

    mul-long v28, v28, v11

    add-long v28, v28, v22

    const/16 v2, -0x118

    move-wide/from16 v22, v6

    int-to-long v6, v2

    move-wide/from16 v30, v6

    const/4 v2, -0x1

    int-to-long v6, v2

    xor-long v32, v14, v6

    or-long v32, v32, v9

    xor-long v34, v32, v6

    xor-long v36, v22, v6

    or-long v38, v36, v9

    xor-long v38, v38, v6

    or-long v34, v34, v38

    mul-long v30, v30, v34

    add-long v30, v30, v28

    xor-long v8, v9, v6

    or-long/2addr v8, v14

    xor-long/2addr v8, v6

    or-long v14, v36, v14

    xor-long/2addr v14, v6

    or-long/2addr v8, v14

    or-long v14, v32, v22

    xor-long/2addr v6, v14

    or-long/2addr v6, v8

    mul-long/2addr v11, v6

    add-long v11, v11, v30

    const v2, 0x1ea6681d

    int-to-long v6, v2

    add-long/2addr v11, v6

    shr-long v6, v11, p0

    long-to-int v2, v6

    const v6, 0x5efef5fd

    or-int/2addr v6, v0

    not-int v6, v6

    const/high16 v7, 0x8800000

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x1c1

    const v8, 0x21d7c828

    add-int/2addr v6, v8

    not-int v8, v0

    const v9, 0x5efef5fd

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1c1

    add-int/2addr v7, v6

    and-int/2addr v2, v7

    long-to-int v6, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    long-to-int v7, v7

    const v8, 0x647c5e1a

    or-int v9, v8, v7

    mul-int/lit8 v9, v9, -0x32

    const v10, -0x59d0d81d

    add-int/2addr v9, v10

    const v10, -0x44584c1b

    or-int/2addr v10, v7

    not-int v10, v10

    not-int v7, v7

    const v11, -0x45d94c3c

    or-int/2addr v11, v7

    const v12, -0x1810022

    or-int/2addr v12, v7

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit8 v10, v10, 0x32

    add-int/2addr v10, v9

    not-int v9, v11

    const v11, 0x1810021

    or-int/2addr v9, v11

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v7, v9

    mul-int/lit8 v7, v7, 0x32

    add-int/2addr v7, v10

    and-int/2addr v6, v7

    or-int/2addr v2, v6

    if-eqz v2, :cond_1

    sget v2, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->equals:I

    add-int/lit8 v2, v2, 0x7b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->writeToParcel:I

    add-int/lit16 v5, v5, 0xbe

    xor-int v2, v0, v5

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v26

    const/4 v6, 0x1

    const/16 v14, 0x10

    goto/16 :goto_0

    :cond_2
    move/from16 v26, v2

    move-object/from16 v21, v8

    move/from16 p2, v9

    move-object/from16 v18, v11

    const/16 p0, 0x20

    move v2, v0

    :goto_2
    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x5

    if-eq v2, v0, :cond_3

    new-array v3, v6, [Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v7, v6, [I

    aput-object v7, v3, v26

    new-array v8, v6, [I

    aput-object v8, v3, v4

    new-array v4, v6, [I

    aput-object v4, v3, p2

    check-cast v4, [I

    aput v0, v4, v26

    check-cast v8, [I

    aput v2, v8, v26

    aput-object v18, v3, v6

    aput-object v18, v3, v5

    const v2, -0x4f0f4270

    or-int/2addr v2, v0

    not-int v2, v2

    not-int v4, v0

    const v5, 0x1f7e935f

    or-int/2addr v5, v4

    not-int v5, v5

    or-int/2addr v2, v5

    const v5, 0x4f0f426f    # 2.4034957E9f

    or-int/2addr v5, v4

    not-int v5, v5

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x204

    const v6, 0x4e2eb20e    # 7.3272614E8f

    add-int/2addr v2, v6

    const v6, -0xf0e0250

    or-int/2addr v0, v6

    not-int v0, v0

    const v6, -0x10709111

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x204

    add-int/2addr v0, v2

    const v2, 0x10709110

    or-int/2addr v2, v5

    const/16 v4, 0x204

    const/16 v5, 0x10

    invoke-static {v2, v4, v0, v5, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v7, [I

    aput v0, v7, v26

    return-object v3

    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    const/16 v27, 0x10

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0xc

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    const v8, 0xcab5

    add-int/2addr v7, v8

    int-to-char v7, v7

    invoke-static/range {v26 .. v26}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x62

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v2, v7, v8, v10}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v10, v26

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    const/16 v14, 0x18

    shr-int/2addr v7, v14

    rsub-int/lit8 v7, v7, 0xd

    invoke-static/range {v26 .. v26}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    const/16 v20, -0x1

    rsub-int/lit8 v8, v8, -0x1

    int-to-char v8, v8

    const/4 v15, 0x0

    invoke-static {v15, v15}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    cmpl-float v9, v9, v15

    rsub-int/lit8 v9, v9, 0x6e

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v26

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    add-int/lit8 v8, v8, 0x12

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v9

    const/16 v27, 0x10

    shr-int/lit8 v9, v9, 0x10

    const v10, 0xeb46

    sub-int/2addr v10, v9

    int-to-char v9, v10

    const/16 v10, 0x30

    invoke-static {v3, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v11

    add-int/lit8 v11, v11, 0x7c

    const/4 v10, 0x1

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v12}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v8, v12, v26

    check-cast v8, Ljava/lang/String;

    filled-new-array {v2, v7, v8}, [Ljava/lang/String;

    move-result-object v2

    move/from16 v7, v26

    :goto_3
    if-ge v7, v4, :cond_6

    aget-object v8, v2, v7

    :try_start_1
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x5f3a3af8

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    move/from16 v10, v26

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v9

    rsub-int v9, v9, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v11

    const/16 v27, 0x10

    shr-int/lit8 v11, v11, 0x10

    int-to-char v11, v11

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    add-int/lit8 v30, v12, 0x2b

    int-to-byte v12, v10

    move/from16 v22, v4

    or-int/lit8 v4, v12, 0x7

    int-to-byte v4, v4

    move/from16 v26, v10

    move/from16 v23, v14

    const/4 v10, 0x1

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v12, v4, v12, v14}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    aget-object v4, v14, v26

    move-object/from16 v33, v4

    check-cast v33, Ljava/lang/String;

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Class;

    move-result-object v34

    const v31, 0x1aeb88f3

    const/16 v32, 0x0

    move/from16 v28, v9

    move/from16 v29, v11

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_4
    move/from16 v22, v4

    move/from16 v23, v14

    :goto_4
    check-cast v9, Ljava/lang/reflect/Method;

    move-object/from16 v4, v18

    invoke-virtual {v9, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v4, 0x254c72c9

    int-to-long v10, v4

    const/16 v4, -0x17c

    move/from16 v24, v5

    int-to-long v5, v4

    mul-long/2addr v5, v10

    const/16 v4, 0x17e

    int-to-long v14, v4

    mul-long/2addr v14, v8

    add-long/2addr v14, v5

    const/16 v4, -0x17d

    int-to-long v4, v4

    move-object v6, v13

    int-to-long v12, v0

    or-long v30, v8, v12

    move-object/from16 v32, v2

    move-wide/from16 v33, v4

    const/4 v2, -0x1

    int-to-long v4, v2

    xor-long v35, v10, v4

    or-long v30, v30, v35

    mul-long v30, v30, v33

    add-long v30, v30, v14

    const/16 v2, 0x17d

    int-to-long v14, v2

    xor-long v33, v8, v4

    or-long v33, v35, v33

    xor-long v33, v33, v4

    xor-long/2addr v12, v4

    or-long/2addr v12, v8

    xor-long/2addr v12, v4

    or-long v12, v33, v12

    or-long/2addr v10, v8

    xor-long/2addr v10, v4

    or-long/2addr v10, v12

    mul-long/2addr v10, v14

    add-long v10, v10, v30

    or-long v8, v35, v8

    xor-long/2addr v4, v8

    mul-long/2addr v14, v4

    add-long/2addr v14, v10

    const v2, 0x40bc6666

    int-to-long v4, v2

    add-long/2addr v14, v4

    shr-long v4, v14, p0

    long-to-int v2, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v5, v4

    const v8, -0x2254a031

    or-int/2addr v8, v5

    not-int v8, v8

    const v9, -0x11000109

    or-int/2addr v9, v4

    not-int v9, v9

    or-int/2addr v8, v9

    const v9, -0x11443

    or-int/2addr v9, v4

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x2fd

    const v9, -0xc3d6bb0

    add-int/2addr v8, v9

    const v9, -0x3354a139    # -8.984735E7f

    or-int v10, v9, v5

    not-int v10, v10

    const v11, 0x2254a030

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x5fa

    add-int/2addr v10, v8

    or-int/2addr v4, v9

    not-int v4, v4

    const v8, -0x11443

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x2fd

    add-int/2addr v4, v10

    and-int/2addr v2, v4

    long-to-int v4, v14

    not-int v5, v0

    const v8, -0x6421d49b

    or-int/2addr v5, v8

    not-int v5, v5

    const/high16 v9, 0x20000000

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0xf5

    const v9, 0x4f1a95c0    # 2.5935053E9f

    add-int/2addr v5, v9

    or-int/2addr v8, v0

    not-int v8, v8

    mul-int/lit16 v9, v8, -0xf5

    add-int/2addr v9, v5

    const v5, 0x4633d5bb

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0xf5

    add-int/2addr v5, v9

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    if-eqz v2, :cond_5

    add-int/lit16 v7, v7, 0x10e

    xor-int v2, v0, v7

    goto :goto_5

    :cond_5
    add-int/lit8 v7, v7, 0x1

    move-object v13, v6

    move/from16 v4, v22

    move/from16 v14, v23

    move/from16 v5, v24

    move-object/from16 v2, v32

    const/4 v6, 0x5

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v26, 0x0

    goto/16 :goto_3

    :cond_6
    move/from16 v22, v4

    move/from16 v24, v5

    move-object v6, v13

    move/from16 v23, v14

    move v2, v0

    :goto_5
    if-eq v2, v0, :cond_7

    const/4 v14, 0x5

    new-array v3, v14, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v4, v10, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v4, v10, [I

    aput-object v4, v3, v22

    new-array v5, v10, [I

    aput-object v5, v3, p2

    check-cast v5, [I

    aput v0, v5, v26

    check-cast v4, [I

    aput v2, v4, v26

    const/16 v18, 0x0

    aput-object v18, v3, v10

    aput-object v18, v3, v24

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    long-to-int v0, v4

    not-int v0, v0

    const v2, -0x3de0af75

    or-int/2addr v2, v0

    not-int v2, v2

    const v4, 0x30a02650

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0xf1

    const v4, 0x2914ddb4

    add-int/2addr v2, v4

    const v4, -0xd408925

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0xd000a

    or-int/2addr v0, v4

    const/16 v4, 0xf1

    const/16 v5, 0x10

    invoke-static {v0, v4, v2, v5, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v10, 0x0

    aget-object v1, v3, v10

    check-cast v1, [I

    aput v0, v1, v10

    return-object v3

    :cond_7
    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0xe

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v16

    const/16 v20, -0x1

    add-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v5

    add-int/lit16 v7, v7, 0x8d

    const/4 v10, 0x1

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v2, v4, v7, v5}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v5, v26

    check-cast v2, Ljava/lang/String;

    :try_start_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x106d1513

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    rsub-int v7, v4, 0xae5

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    const/16 v27, 0x10

    shr-int/lit8 v4, v4, 0x10

    int-to-char v8, v4

    const/4 v10, 0x0

    invoke-static {v3, v3, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    add-int/lit8 v9, v4, 0x2b

    int-to-byte v4, v10

    add-int/lit8 v5, v4, 0x4

    int-to-byte v5, v5

    add-int/lit8 v11, v5, 0x2

    int-to-byte v11, v11

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v4, v5, v11, v13}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    aget-object v4, v13, v10

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Class;

    move-result-object v13

    const v10, 0x55bca718

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_8
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x304701b    # 3.8920004E-37f

    int-to-long v7, v2

    const/16 v2, 0x274

    int-to-long v9, v2

    mul-long v11, v9, v7

    mul-long v29, v9, v4

    add-long v29, v29, v11

    const/16 v2, -0x273

    int-to-long v11, v2

    int-to-long v14, v0

    or-long v31, v4, v14

    move-object/from16 v33, v3

    const/4 v13, -0x1

    int-to-long v2, v13

    xor-long v35, v7, v2

    or-long v31, v31, v35

    mul-long v31, v31, v11

    add-long v31, v31, v29

    xor-long v29, v4, v2

    or-long v29, v29, v14

    xor-long v29, v29, v2

    or-long v29, v7, v29

    mul-long v29, v29, v11

    add-long v29, v29, v31

    const/16 v13, 0x273

    move-wide/from16 v31, v2

    int-to-long v2, v13

    xor-long v35, v14, v31

    or-long v4, v35, v4

    xor-long v4, v4, v31

    or-long/2addr v7, v14

    xor-long v7, v7, v31

    or-long/2addr v4, v7

    mul-long/2addr v4, v2

    add-long v4, v4, v29

    const v7, -0x70f184d0

    int-to-long v7, v7

    add-long/2addr v4, v7

    shr-long v7, v4, p0

    long-to-int v7, v7

    not-int v13, v0

    const v8, 0x6adde2c9

    or-int/2addr v8, v13

    not-int v8, v8

    const v29, 0x15220502

    or-int v8, v8, v29

    const v29, -0x3f77c78c

    move-wide/from16 v37, v2

    or-int v2, v13, v29

    not-int v2, v2

    or-int/2addr v2, v8

    const v3, -0x40882041

    or-int/2addr v3, v0

    not-int v3, v3

    or-int/2addr v3, v2

    mul-int/lit16 v3, v3, 0x24e

    const v8, 0x50578cc6

    add-int/2addr v3, v8

    mul-int/lit16 v2, v2, -0x49c

    add-int/2addr v2, v3

    const v3, 0x3f77c78b

    or-int/2addr v3, v13

    not-int v3, v3

    const v8, -0x6adde2ca

    or-int/2addr v8, v13

    not-int v8, v8

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x24e

    add-int/2addr v3, v2

    and-int v2, v7, v3

    long-to-int v3, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, -0x5000b281

    not-int v7, v4

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x1ea

    const v7, -0x1af1f0f9

    add-int/2addr v5, v7

    const v7, -0x5a54f681

    or-int/2addr v4, v7

    not-int v4, v4

    const v7, 0xa544400

    or-int/2addr v4, v7

    const/16 v7, 0x1ea

    const v8, -0x2158379c

    invoke-static {v4, v7, v5, v8}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    if-eqz v2, :cond_9

    xor-int/lit16 v2, v0, 0x10a

    move-object/from16 v29, v6

    move-object/from16 v4, v33

    goto/16 :goto_8

    :cond_9
    const/4 v2, 0x0

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x18

    move-object/from16 v4, v33

    const/16 v5, 0x30

    invoke-static {v4, v5, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    const/4 v5, 0x1

    add-int/2addr v7, v5

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    const/16 v27, 0x10

    shr-int/lit8 v8, v8, 0x10

    rsub-int v8, v8, 0x9b

    move/from16 v26, v2

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v3, v7, v8, v2}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v2, v26

    check-cast v2, Ljava/lang/String;

    :try_start_3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    add-int/lit16 v3, v3, 0x430

    const/16 v5, 0x30

    invoke-static {v4, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    add-int/lit16 v7, v7, 0x765c

    int-to-char v5, v7

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    rsub-int/lit8 v41, v7, 0x28

    const/4 v7, 0x1

    int-to-byte v8, v7

    int-to-byte v7, v8

    move/from16 v39, v3

    add-int/lit8 v3, v7, 0x1

    int-to-byte v3, v3

    move/from16 v40, v5

    move-object/from16 v29, v6

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v8, v7, v3, v6}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v3, v6, v26

    move-object/from16 v44, v3

    check-cast v44, Ljava/lang/String;

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Class;

    move-result-object v45

    const v42, 0x2bdff636

    const/16 v43, 0x0

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_6

    :cond_a
    move-object/from16 v29, v6

    :goto_6
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    :goto_7
    xor-int/lit16 v2, v0, 0x10b

    goto/16 :goto_8

    :cond_b
    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x17

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/16 v28, 0x0

    cmpl-float v3, v3, v28

    const v5, 0x95af

    sub-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v5, v5, v16

    add-int/lit16 v5, v5, 0xb2

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v7, v2

    check-cast v3, Ljava/lang/String;

    :try_start_4
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x6e0e443d

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_c

    invoke-static {v4, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int v5, v5, 0x430

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v6

    rsub-int v6, v7, 0x765b

    int-to-char v6, v6

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    add-int/lit8 v41, v7, 0x28

    const/4 v7, 0x1

    int-to-byte v2, v7

    int-to-byte v8, v2

    move/from16 v39, v5

    add-int/lit8 v5, v8, 0x1

    int-to-byte v5, v5

    move/from16 v40, v6

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v2, v8, v5, v6}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v6, v26

    move-object/from16 v44, v2

    check-cast v44, Ljava/lang/String;

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Class;

    move-result-object v45

    const v42, 0x2bdff636

    const/16 v43, 0x0

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_c
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_7

    :cond_d
    move v2, v0

    :goto_8
    if-eq v2, v0, :cond_e

    sget v3, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->writeToParcel:I

    add-int/lit8 v3, v3, 0x1d

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->equals:I

    const/4 v14, 0x5

    new-array v3, v14, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v4, v10, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v5, v10, [I

    aput-object v5, v3, v22

    new-array v6, v10, [I

    aput-object v6, v3, p2

    check-cast v6, [I

    aput v0, v6, v26

    check-cast v5, [I

    aput v2, v5, v26

    const/16 v18, 0x0

    aput-object v18, v3, v10

    aput-object v18, v3, v24

    const v2, -0x43610f6e

    or-int v5, v2, v13

    not-int v5, v5

    const v6, 0x2b2cc661

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xe2

    const v6, -0x5e0d8a20

    add-int/2addr v5, v6

    const v6, -0x2b2cc662

    or-int/2addr v6, v0

    not-int v6, v6

    const v7, 0x280cc000

    or-int/2addr v6, v7

    const v7, -0x4041090d

    or-int/2addr v7, v13

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit8 v6, v6, -0x71

    add-int/2addr v6, v5

    or-int/2addr v0, v2

    not-int v0, v0

    const/16 v2, 0x71

    const/16 v5, 0x10

    invoke-static {v0, v2, v6, v5, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/16 v26, 0x0

    aput v0, v4, v26

    return-object v3

    :cond_e
    const v3, -0x55110249

    :try_start_5
    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_f

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    rsub-int v3, v3, 0xabd

    const/4 v5, 0x0

    const/16 v6, 0x30

    invoke-static {v4, v6, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    add-int/lit16 v7, v7, 0x7c86

    int-to-char v6, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    const/16 v28, 0x0

    cmpl-float v7, v7, v28

    rsub-int/lit8 v41, v7, 0x29

    int-to-byte v7, v5

    or-int/lit8 v8, v7, 0x7

    int-to-byte v8, v8

    move/from16 v26, v5

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v7, v8, v7, v5}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    aget-object v2, v5, v26

    move-object/from16 v44, v2

    check-cast v44, Ljava/lang/String;

    move/from16 v2, v26

    new-array v5, v2, [Ljava/lang/Class;

    const v42, -0x10c0b044

    const/16 v43, 0x0

    move/from16 v39, v3

    move-object/from16 v45, v5

    move/from16 v40, v6

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_f
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v5, -0x1d506e2d

    int-to-long v5, v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    const/16 v8, -0x33e

    move-wide/from16 v39, v2

    int-to-long v2, v8

    mul-long/2addr v2, v5

    const/16 v8, 0x340

    move-wide/from16 v41, v2

    int-to-long v2, v8

    mul-long v2, v2, v39

    add-long v2, v2, v41

    const/16 v8, -0x33f

    move-wide/from16 v41, v2

    int-to-long v2, v8

    xor-long v43, v39, v31

    int-to-long v7, v7

    xor-long v45, v7, v31

    or-long v47, v43, v45

    xor-long v47, v47, v31

    or-long v49, v5, v39

    or-long v49, v49, v7

    xor-long v49, v49, v31

    or-long v47, v47, v49

    mul-long v2, v2, v47

    add-long v2, v2, v41

    move-wide/from16 v41, v2

    const/16 v2, -0x67e

    int-to-long v2, v2

    or-long v43, v43, v5

    or-long v43, v43, v7

    xor-long v43, v43, v31

    mul-long v2, v2, v43

    add-long v2, v2, v41

    move-wide/from16 v41, v2

    const/16 v2, 0x33f

    int-to-long v2, v2

    xor-long v43, v5, v31

    or-long v43, v43, v45

    xor-long v43, v43, v31

    or-long/2addr v5, v7

    xor-long v5, v5, v31

    or-long v5, v43, v5

    or-long v7, v39, v7

    xor-long v7, v7, v31

    or-long/2addr v5, v7

    mul-long/2addr v2, v5

    add-long v2, v2, v41

    const v5, 0x3aac9953

    int-to-long v5, v5

    add-long/2addr v2, v5

    shr-long v5, v2, p0

    long-to-int v5, v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getPriority()I

    move-result v6

    const v7, 0xb5f5b21

    or-int v8, v7, v6

    not-int v8, v8

    const v30, 0xa564b21

    or-int v8, v8, v30

    mul-int/lit16 v8, v8, -0x1f6

    const v30, -0x40530f0a

    add-int v8, v8, v30

    move/from16 v30, v7

    not-int v7, v6

    const v33, 0x6b5ffbed

    or-int v7, v7, v33

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x1f6

    add-int/2addr v7, v8

    const v8, -0x6109b0cd

    or-int/2addr v6, v8

    not-int v6, v6

    or-int v6, v30, v6

    mul-int/lit16 v6, v6, 0x1f6

    add-int/2addr v6, v7

    and-int/2addr v5, v6

    long-to-int v2, v2

    const v3, 0x537f537d

    or-int/2addr v3, v0

    not-int v3, v3

    const v6, -0x22b022d

    or-int/2addr v6, v13

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x13e

    const v6, 0x12128533

    add-int/2addr v3, v6

    const v6, -0x533f536e

    or-int/2addr v6, v0

    not-int v6, v6

    const v7, 0x51145141

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x13e

    add-int/2addr v6, v3

    const v3, 0x533f536d

    or-int/2addr v3, v0

    not-int v3, v3

    const v7, 0x26b023c

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x13e

    add-int/2addr v3, v6

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    if-eqz v2, :cond_10

    add-int/lit16 v2, v2, 0xc7

    xor-int/2addr v2, v0

    goto :goto_9

    :cond_10
    move v2, v0

    :goto_9
    if-eq v2, v0, :cond_11

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v4, v10, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v4, v10, [I

    aput-object v4, v3, v22

    new-array v5, v10, [I

    aput-object v5, v3, p2

    check-cast v5, [I

    aput v0, v5, v26

    check-cast v4, [I

    aput v2, v4, v26

    const/16 v18, 0x0

    aput-object v18, v3, v10

    aput-object v18, v3, v24

    const v0, 0x68ebec2d

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    not-int v2, v0

    const v4, -0x40ecd218

    or-int/2addr v4, v2

    not-int v4, v4

    const v5, 0xa00217

    or-int/2addr v4, v5

    const v5, 0x6dedd3b7

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, -0xfc

    const v5, 0xc0fe472

    add-int/2addr v4, v5

    const v5, -0x404cd001    # -1.3999022f

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v0, v2

    const/16 v2, 0xfc

    const/16 v5, 0x10

    invoke-static {v0, v2, v4, v5, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    aget-object v1, v3, v2

    check-cast v1, [I

    aput v0, v1, v2

    return-object v3

    :cond_11
    const/4 v2, 0x0

    const/16 v5, 0x30

    invoke-static {v4, v5, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    add-int/lit8 v3, v3, 0x15

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v6, v6, v16

    add-int/lit16 v6, v6, 0xca

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x6

    const v6, 0x918b

    const/16 v7, 0x30

    invoke-static {v4, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    sub-int/2addr v6, v8

    int-to-char v6, v6

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    add-int/lit16 v7, v7, 0xdf

    move/from16 v26, v2

    const/4 v8, 0x1

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v2}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v2, v26

    check-cast v2, Ljava/lang/String;

    move/from16 v5, v24

    :try_start_6
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v2, v6, v8

    aput-object v3, v6, v26

    const v2, -0x537b719a

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_12

    move/from16 v5, v26

    invoke-static {v4, v4, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    rsub-int v2, v2, 0x307

    invoke-static {v4, v4, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    int-to-char v3, v3

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v7

    rsub-int/lit8 v41, v8, 0x2c

    int-to-byte v7, v5

    or-int/lit8 v8, v7, 0x7

    int-to-byte v8, v8

    move/from16 v39, v2

    move/from16 v26, v5

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v7, v8, v7, v2}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    aget-object v2, v2, v26

    move-object/from16 v44, v2

    check-cast v44, Ljava/lang/String;

    move-object/from16 v5, v21

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v45

    const v42, -0x16aac393

    const/16 v43, 0x0

    move/from16 v40, v3

    invoke-static/range {v39 .. v45}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_a

    :cond_12
    move-object/from16 v5, v21

    :goto_a
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v6, -0x2e82ab9d

    int-to-long v6, v6

    move-wide/from16 v39, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v3, -0x187

    move-wide/from16 v41, v6

    int-to-long v6, v3

    mul-long v6, v6, v41

    const/16 v3, -0xc3

    move-wide/from16 v43, v6

    int-to-long v6, v3

    mul-long v6, v6, v39

    add-long v6, v6, v43

    const/16 v3, -0xc4

    move-wide/from16 v43, v6

    int-to-long v6, v3

    xor-long v45, v39, v31

    or-long v47, v45, v41

    xor-long v47, v47, v31

    int-to-long v2, v2

    or-long v2, v39, v2

    xor-long v2, v2, v31

    or-long v47, v47, v2

    mul-long v6, v6, v47

    add-long v6, v6, v43

    const/16 v8, 0x188

    move-wide/from16 v43, v2

    int-to-long v2, v8

    or-long v39, v41, v39

    mul-long v2, v2, v39

    add-long/2addr v2, v6

    const/16 v6, 0xc4

    int-to-long v6, v6

    xor-long v39, v41, v31

    or-long v39, v39, v45

    xor-long v39, v39, v31

    or-long v39, v39, v43

    mul-long v6, v6, v39

    add-long/2addr v6, v2

    const v2, 0x30e39cea

    int-to-long v2, v2

    add-long/2addr v6, v2

    shr-long v2, v6, p0

    long-to-int v2, v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    move v8, v2

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    long-to-int v2, v2

    const v21, 0x4d908c26    # 3.03138E8f

    or-int v3, v21, v2

    mul-int/lit16 v3, v3, -0x35b

    const v30, 0x6b296b40

    add-int v3, v3, v30

    move/from16 v30, v3

    not-int v3, v2

    move/from16 v33, v2

    or-int v2, v3, v21

    not-int v2, v2

    const v21, -0x8108805

    move/from16 v39, v2

    or-int v2, v21, v33

    not-int v2, v2

    or-int v2, v39, v2

    mul-int/lit16 v2, v2, 0x35b

    add-int v2, v2, v30

    const v21, -0x819c985

    or-int v3, v21, v3

    not-int v3, v3

    const v21, 0x94180

    or-int v3, v3, v21

    mul-int/lit16 v3, v3, 0x35b

    add-int/2addr v3, v2

    and-int v2, v8, v3

    long-to-int v3, v6

    const v6, -0x215405a3

    or-int/2addr v6, v13

    not-int v6, v6

    const v7, 0x10005a0

    or-int/2addr v7, v6

    mul-int/lit16 v7, v7, -0x2c8

    const v8, -0x34093e93    # -3.2342746E7f

    add-int/2addr v7, v8

    const v8, -0x10005a1

    or-int/2addr v8, v13

    not-int v8, v8

    const v21, -0x20540003

    move/from16 v30, v2

    or-int v2, v21, v0

    not-int v2, v2

    or-int/2addr v2, v8

    mul-int/lit16 v2, v2, -0x2c8

    add-int/2addr v2, v7

    const v7, 0x34565007

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x2c8

    add-int/2addr v6, v2

    and-int v2, v3, v6

    or-int v2, v30, v2

    if-eqz v2, :cond_14

    sget v2, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->equals:I

    add-int/lit8 v2, v2, 0x19

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->writeToParcel:I

    const/16 v24, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_13

    xor-int/lit16 v2, v0, 0x37d2

    goto :goto_b

    :cond_13
    xor-int/lit16 v2, v0, 0x106

    goto :goto_b

    :cond_14
    move v2, v0

    :goto_b
    if-eq v2, v0, :cond_15

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v4, v10, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v5, v10, [I

    aput-object v5, v3, v22

    new-array v6, v10, [I

    aput-object v6, v3, p2

    check-cast v6, [I

    aput v0, v6, v26

    check-cast v5, [I

    aput v2, v5, v26

    const/16 v18, 0x0

    aput-object v18, v3, v10

    const/16 v24, 0x2

    aput-object v18, v3, v24

    const v2, -0x150c2647

    or-int/2addr v2, v0

    not-int v2, v2

    const v5, 0x5981af88

    or-int/2addr v5, v13

    not-int v5, v5

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x710

    const v5, -0x507edb42

    add-int/2addr v2, v5

    const v5, -0x11002601

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x150c2646

    or-int/2addr v6, v13

    const v7, 0x5d8dafce

    or-int/2addr v7, v13

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x388

    add-int/2addr v5, v2

    const v2, -0x5981af89

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x40c0046

    or-int/2addr v0, v2

    not-int v2, v6

    or-int/2addr v0, v2

    const/16 v2, 0x388

    const/16 v6, 0x10

    invoke-static {v0, v2, v5, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/4 v2, 0x0

    aput v0, v4, v2

    return-object v3

    :cond_15
    const/4 v2, 0x0

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/16 v28, 0x0

    cmpl-float v3, v3, v28

    rsub-int/lit8 v3, v3, 0x1f

    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x4d7b

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    const/16 v27, 0x10

    shr-int/lit8 v7, v7, 0x10

    rsub-int v7, v7, 0xe5

    move/from16 v26, v2

    const/4 v8, 0x1

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v2}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v2, v26

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x17

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v6, v6, v16

    const v7, 0xb45d

    sub-int/2addr v7, v6

    int-to-char v6, v7

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    add-int/lit16 v8, v8, 0x104

    move/from16 v26, v7

    move-wide/from16 v39, v9

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v3, v6, v8, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v26

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x1c

    move/from16 v10, v26

    invoke-static {v4, v4, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    add-int/lit16 v7, v7, 0x76e5

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v8, v8, v16

    rsub-int v8, v8, 0x11c

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v10}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v10, v26

    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    rsub-int/lit8 v7, v7, 0xe

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    const v9, 0x8c60

    add-int/2addr v8, v9

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v16

    add-int/lit16 v9, v9, 0x136

    move-wide/from16 v41, v11

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v11, v26

    check-cast v7, Ljava/lang/String;

    filled-new-array {v2, v3, v6, v7}, [Ljava/lang/String;

    move-result-object v2

    move/from16 v6, p2

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v6, :cond_18

    aget-object v6, v2, v3

    :try_start_7
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x106d1513

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_16

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    add-int/lit16 v7, v7, 0xae5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    const/16 v28, 0x0

    cmpl-float v8, v8, v28

    const/16 v20, -0x1

    add-int/lit8 v8, v8, -0x1

    int-to-char v8, v8

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v11

    cmp-long v9, v11, v16

    rsub-int/lit8 v45, v9, 0x2b

    int-to-byte v9, v10

    add-int/lit8 v11, v9, 0x4

    int-to-byte v11, v11

    add-int/lit8 v12, v11, 0x2

    int-to-byte v12, v12

    move-object/from16 v21, v2

    move/from16 v26, v10

    const/4 v10, 0x1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v2}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    aget-object v2, v2, v26

    move-object/from16 v48, v2

    check-cast v48, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x55bca718

    const/16 v47, 0x0

    move/from16 v43, v7

    move/from16 v44, v8

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_d

    :cond_16
    move-object/from16 v21, v2

    :goto_d
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, -0x4ec3e906

    int-to-long v8, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v10

    long-to-int v2, v10

    const/16 v10, -0x295

    int-to-long v10, v10

    mul-long v43, v10, v8

    mul-long/2addr v10, v6

    add-long v10, v10, v43

    const/16 v12, 0x52c

    move-wide/from16 v43, v6

    int-to-long v6, v12

    move-wide/from16 v45, v6

    int-to-long v6, v2

    xor-long v47, v6, v31

    xor-long v49, v8, v31

    xor-long v51, v43, v31

    or-long v53, v49, v51

    xor-long v53, v53, v31

    or-long v47, v47, v53

    mul-long v45, v45, v47

    add-long v45, v45, v10

    const/16 v2, -0x52c

    int-to-long v10, v2

    or-long v47, v8, v6

    xor-long v47, v47, v31

    or-long v6, v43, v6

    xor-long v6, v6, v31

    or-long v6, v47, v6

    mul-long/2addr v10, v6

    add-long v10, v10, v45

    const/16 v2, 0x296

    int-to-long v6, v2

    or-long v43, v49, v43

    xor-long v43, v43, v31

    or-long v8, v51, v8

    xor-long v8, v8, v31

    or-long v8, v43, v8

    mul-long/2addr v6, v8

    add-long/2addr v6, v10

    const v2, -0x1f292baf

    int-to-long v8, v2

    add-long/2addr v6, v8

    shr-long v8, v6, p0

    long-to-int v2, v8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    long-to-int v8, v8

    not-int v9, v8

    const v10, 0x33a5d5a9

    or-int/2addr v10, v9

    mul-int/lit16 v10, v10, -0x171

    const v11, -0x2fd0304c

    add-int/2addr v10, v11

    const v11, -0x22a4842a

    or-int/2addr v11, v9

    not-int v11, v11

    const v12, 0x3305d181

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x171

    add-int/2addr v11, v10

    const v10, 0x22a48429

    or-int/2addr v8, v10

    not-int v8, v8

    const v10, 0x11015180

    or-int/2addr v8, v10

    const v10, -0xa00429

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x171

    add-int/2addr v8, v11

    and-int/2addr v2, v8

    long-to-int v6, v6

    const v7, -0x2aa00319

    or-int/2addr v7, v0

    not-int v7, v7

    const v8, 0x7fb5a73d

    or-int/2addr v8, v13

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x13e

    const v8, 0x1daa065b

    add-int/2addr v7, v8

    const v8, 0x3ba0a31c

    or-int/2addr v8, v0

    not-int v8, v8

    const v9, 0x44150421

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x13e

    add-int/2addr v8, v7

    const v7, -0x3ba0a31d

    or-int/2addr v7, v0

    not-int v7, v7

    const v9, -0x6eb5073a

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x13e

    add-int/2addr v7, v8

    and-int/2addr v6, v7

    or-int/2addr v2, v6

    if-eqz v2, :cond_17

    add-int/lit16 v3, v3, 0xfc

    xor-int v2, v0, v3

    goto :goto_e

    :cond_17
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v21

    const/4 v6, 0x4

    goto/16 :goto_c

    :cond_18
    move v2, v0

    :goto_e
    if-eq v2, v0, :cond_19

    sget v3, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->equals:I

    add-int/lit8 v3, v3, 0x3d

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->writeToParcel:I

    const/4 v14, 0x5

    new-array v3, v14, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v4, v10, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v4, v10, [I

    aput-object v4, v3, v22

    new-array v5, v10, [I

    const/4 v6, 0x4

    aput-object v5, v3, v6

    check-cast v5, [I

    aput v0, v5, v26

    check-cast v4, [I

    aput v2, v4, v26

    const/16 v18, 0x0

    aput-object v18, v3, v10

    const/16 v24, 0x2

    aput-object v18, v3, v24

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    long-to-int v0, v4

    const v2, 0x16419d89

    or-int/2addr v2, v0

    not-int v2, v2

    const v4, 0x584c3845

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x2a0

    const v5, 0x4aa3f32e    # 5372311.0f

    add-int/2addr v2, v5

    not-int v5, v0

    const v6, -0x16419d8a

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, -0x2a0

    add-int/2addr v0, v2

    const v2, -0x584c3846

    or-int/2addr v2, v5

    not-int v2, v2

    const v4, 0x480c2044

    or-int/2addr v2, v4

    const/16 v4, 0x2a0

    const/16 v5, 0x10

    invoke-static {v2, v4, v0, v5, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    aget-object v1, v3, v2

    check-cast v1, [I

    aput v0, v1, v2

    return-object v3

    :cond_19
    const/4 v2, 0x0

    invoke-static {v4, v4, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    rsub-int/lit8 v3, v3, 0xd

    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x4cb5

    int-to-char v6, v6

    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    add-int/lit16 v7, v7, 0x145

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v2

    check-cast v3, Ljava/lang/String;

    :try_start_8
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x6e0e443d

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1a

    invoke-static {v4, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    rsub-int v2, v6, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    rsub-int/lit8 v45, v7, 0x27

    const/4 v10, 0x1

    int-to-byte v7, v10

    int-to-byte v8, v7

    add-int/lit8 v9, v8, 0x1

    int-to-byte v9, v9

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v11, v26

    move-object/from16 v48, v7

    check-cast v48, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v49

    const v46, 0x2bdff636

    const/16 v47, 0x0

    move/from16 v43, v2

    move/from16 v44, v6

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_1a
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v3, :cond_1b

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    const/16 v27, 0x10

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x9

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x35b8

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v7, v7, 0x152

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v2, v6, v7, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v9, v10

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    xor-int/lit16 v2, v0, 0xfa

    goto :goto_f

    :cond_1b
    move v2, v0

    :goto_f
    if-eq v2, v0, :cond_1c

    sget v3, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->equals:I

    add-int/lit8 v3, v3, 0x3f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->writeToParcel:I

    const/4 v14, 0x5

    new-array v3, v14, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v4, v10, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v5, v10, [I

    aput-object v5, v3, v22

    new-array v6, v10, [I

    const/4 v7, 0x4

    aput-object v6, v3, v7

    check-cast v6, [I

    aput v0, v6, v26

    check-cast v5, [I

    aput v2, v5, v26

    const/16 v18, 0x0

    aput-object v18, v3, v10

    const/16 v24, 0x2

    aput-object v18, v3, v24

    const v2, -0x8020521

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, -0x273

    const v5, 0x33f07d58

    add-int/2addr v2, v5

    const v5, -0x35c9f05c    # -2982889.0f

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x38c3e573

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x273

    add-int/2addr v5, v2

    const v2, 0x35c9f05b

    or-int/2addr v2, v13

    not-int v2, v2

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v2

    const/16 v2, 0x273

    const/16 v6, 0x10

    invoke-static {v0, v2, v5, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/16 v26, 0x0

    aput v0, v4, v26

    return-object v3

    :cond_1c
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    const/16 v27, 0x10

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x11

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v43, -0x1

    cmp-long v3, v6, v43

    rsub-int v3, v3, 0x1eb9

    int-to-char v3, v3

    const/16 v25, 0x30

    invoke-static/range {v25 .. v25}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    rsub-int v6, v6, 0x18b

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v7, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    const/16 v34, 0x5

    rsub-int/lit8 v6, v6, 0x5

    const v7, 0xdb6c

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    add-int/2addr v8, v7

    int-to-char v7, v8

    const/16 v10, 0x30

    invoke-static {v4, v10, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int v8, v8, 0x16b

    const/4 v10, 0x1

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v2

    check-cast v6, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_1f

    :try_start_9
    new-instance v3, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    const/16 v28, 0x0

    cmpl-float v2, v2, v28

    const/4 v10, 0x1

    add-int/2addr v2, v10

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    add-int/lit16 v7, v7, 0x57a8

    int-to-char v7, v7

    invoke-static/range {v26 .. v26}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v8, v8, v16

    add-int/lit16 v8, v8, 0x172

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v2, v7, v8, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v9, v26

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Scanner;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_1d
    move-object v3, v4

    :goto_10
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    if-eqz v2, :cond_1f

    sget v2, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->equals:I

    add-int/lit8 v2, v2, 0x3b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->writeToParcel:I

    const/16 v24, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1e

    xor-int/lit16 v2, v0, 0x2e74

    goto :goto_11

    :cond_1e
    xor-int/lit16 v2, v0, 0xfb

    goto :goto_11

    :catch_0
    :cond_1f
    move v2, v0

    :goto_11
    if-eq v2, v0, :cond_20

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v4, v10, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v5, v10, [I

    aput-object v5, v3, v22

    new-array v6, v10, [I

    const/4 v7, 0x4

    aput-object v6, v3, v7

    check-cast v6, [I

    aput v0, v6, v26

    check-cast v5, [I

    aput v2, v5, v26

    const/16 v18, 0x0

    aput-object v18, v3, v10

    const/16 v24, 0x2

    aput-object v18, v3, v24

    const v2, -0x5c19c1c4

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x10100003

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x240

    const v2, -0x509339b2

    add-int/2addr v0, v2

    const v2, -0x4c09c1c1

    or-int/2addr v2, v13

    not-int v2, v2

    const v5, 0x2641408

    or-int/2addr v2, v5

    const/16 v5, 0x240

    const v6, 0x240006d0

    invoke-static {v2, v5, v0, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/16 v26, 0x0

    aput v0, v4, v26

    return-object v3

    :cond_20
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v2

    const/16 v27, 0x10

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x17

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v6

    add-int/lit16 v7, v7, 0x174

    const/4 v10, 0x1

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v2, v3, v7, v6}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v6, v2

    check-cast v3, Ljava/lang/String;

    :try_start_a
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x6e0e443d

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_21

    invoke-static {v4, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    rsub-int v6, v6, 0x430

    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v7

    cmp-long v2, v7, v16

    rsub-int v2, v2, 0x765a

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    const/16 v27, 0x10

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v47, v7, 0x28

    const/4 v10, 0x1

    int-to-byte v7, v10

    int-to-byte v8, v7

    add-int/lit8 v9, v8, 0x1

    int-to-byte v9, v9

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v11, v26

    move-object/from16 v50, v7

    check-cast v50, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x2bdff636

    const/16 v49, 0x0

    move/from16 v46, v2

    move/from16 v45, v6

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_21
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v3, v6, v16

    const/16 v34, 0x5

    rsub-int/lit8 v6, v3, 0x5

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x76f9

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v43

    rsub-int v7, v7, 0x18c

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v6, v3, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v3, v8, v26

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_22

    xor-int/lit16 v2, v0, 0x108

    goto :goto_12

    :cond_22
    move v2, v0

    :goto_12
    if-eq v2, v0, :cond_23

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v4, v10, [I

    aput-object v4, v3, v26

    new-array v5, v10, [I

    aput-object v5, v3, v22

    new-array v6, v10, [I

    const/4 v7, 0x4

    aput-object v6, v3, v7

    check-cast v6, [I

    aput v0, v6, v26

    check-cast v5, [I

    aput v2, v5, v26

    const/16 v18, 0x0

    aput-object v18, v3, v10

    const/16 v24, 0x2

    aput-object v18, v3, v24

    const v2, -0x2c5a1e1e

    or-int/2addr v2, v0

    not-int v2, v2

    const v5, 0x4233b7b1

    or-int/2addr v5, v13

    not-int v5, v5

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x710

    const v5, 0x4627832e

    add-int/2addr v2, v5

    const v5, -0x121612

    or-int/2addr v5, v0

    not-int v5, v5

    const v6, 0x2c5a1e1d

    or-int/2addr v6, v13

    const v7, 0x6e7bbfbd

    or-int/2addr v7, v13

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x388

    add-int/2addr v5, v2

    const v2, -0x4233b7b2

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x2c48080c

    or-int/2addr v0, v2

    not-int v2, v6

    or-int/2addr v0, v2

    const/16 v2, 0x388

    const/16 v6, 0x10

    invoke-static {v0, v2, v5, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/4 v2, 0x0

    aput v0, v4, v2

    return-object v3

    :cond_23
    move/from16 v2, v26

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x2a

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    rsub-int v6, v6, 0x6ef3

    int-to-char v6, v6

    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    add-int/lit16 v7, v7, 0x18f

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v2

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit8 v3, v3, 0x28

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    const/16 v27, 0x10

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0x1b9

    const/4 v10, 0x1

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v3, v7, v8, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v2

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x1b

    const/16 v10, 0x30

    invoke-static {v4, v10, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    add-int/lit16 v8, v8, 0x60c8

    int-to-char v8, v8

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v9

    rsub-int v9, v9, 0x1e1

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v3, v8, v9, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v11, v2

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    const/16 v27, 0x10

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x1b

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/16 v28, 0x0

    cmpl-float v3, v3, v28

    const/16 v20, -0x1

    add-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    rsub-int v9, v9, 0x1fc

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v2, v3, v9, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v11, v26

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    add-int/lit8 v2, v2, 0x1c

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    add-int/lit16 v3, v3, 0x770b

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v10

    const/16 v27, 0x10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit16 v10, v10, 0x217

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v10, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v11, v2

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/16 v28, 0x0

    cmpl-float v3, v3, v28

    add-int/lit8 v3, v3, 0x1a

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v11

    cmpl-float v11, v11, v28

    rsub-int v11, v11, 0x3268

    int-to-char v11, v11

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v12

    add-int/lit16 v12, v12, 0x232

    move/from16 v26, v2

    move-object/from16 v21, v6

    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v11, v12, v6}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v26

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    move-object/from16 v6, v21

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :goto_13
    const/4 v6, 0x6

    if-ge v3, v6, :cond_26

    aget-object v6, v2, v3

    :try_start_b
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x6e0e443d

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_24

    const/16 v8, 0x30

    const/4 v10, 0x0

    invoke-static {v4, v8, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    add-int/lit16 v7, v7, 0x431

    invoke-static {v4, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v9

    add-int/lit16 v9, v9, 0x765c

    int-to-char v8, v9

    invoke-static {v4, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v9

    rsub-int/lit8 v47, v9, 0x28

    const/4 v10, 0x1

    int-to-byte v9, v10

    int-to-byte v11, v9

    add-int/lit8 v12, v11, 0x1

    int-to-byte v12, v12

    move-object/from16 v21, v2

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v2}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v2, v26

    move-object/from16 v50, v2

    check-cast v50, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x2bdff636

    const/16 v49, 0x0

    move/from16 v45, v7

    move/from16 v46, v8

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_14

    :cond_24
    move-object/from16 v21, v2

    :goto_14
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_25

    xor-int/lit16 v2, v0, 0x109

    goto :goto_15

    :cond_25
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v21

    goto :goto_13

    :cond_26
    move v2, v0

    :goto_15
    if-eq v2, v0, :cond_27

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v4, v10, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v4, v10, [I

    aput-object v4, v3, v22

    new-array v5, v10, [I

    const/4 v7, 0x4

    aput-object v5, v3, v7

    check-cast v5, [I

    aput v0, v5, v26

    check-cast v4, [I

    aput v2, v4, v26

    const/16 v18, 0x0

    aput-object v18, v3, v10

    const/16 v24, 0x2

    aput-object v18, v3, v24

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    not-int v2, v0

    const v4, -0xc5c7e07

    or-int v5, v4, v2

    not-int v5, v5

    const v6, 0x623157c8

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x25a

    const v7, -0x20a990d4

    add-int/2addr v5, v7

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x105600

    or-int/2addr v0, v4

    const v4, 0x6e7d7fce

    or-int/2addr v4, v2

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, -0x12d

    add-int/2addr v0, v5

    or-int/2addr v2, v6

    not-int v2, v2

    const/16 v4, 0x12d

    const/16 v5, 0x10

    invoke-static {v2, v4, v0, v5, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    aget-object v1, v3, v2

    check-cast v1, [I

    aput v0, v1, v2

    return-object v3

    :cond_27
    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v3, v3, v6

    add-int/lit8 v3, v3, 0x11

    invoke-static {v4, v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    rsub-int v6, v6, 0x1eb8

    int-to-char v6, v6

    const/16 v10, 0x30

    invoke-static {v4, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    rsub-int v7, v7, 0x15a

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    const/16 v27, 0x10

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    rsub-int v7, v7, 0x24d

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v2, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v8, v26

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x2

    :try_start_c
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v2, v7, v10

    aput-object v3, v7, v26

    const v2, -0x537b719a

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_28

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    rsub-int v2, v2, 0x307

    const/16 v10, 0x30

    invoke-static {v4, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    const/4 v10, 0x1

    add-int/2addr v3, v10

    int-to-char v3, v3

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    rsub-int/lit8 v47, v6, 0x2c

    const/4 v6, 0x0

    int-to-byte v8, v6

    or-int/lit8 v9, v8, 0x7

    int-to-byte v9, v9

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v8, v9, v8, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    aget-object v8, v11, v6

    move-object/from16 v50, v8

    check-cast v50, Ljava/lang/String;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v51

    const v48, -0x16aac393

    const/16 v49, 0x0

    move/from16 v45, v2

    move/from16 v46, v3

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_28
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v6, -0x36f90c7e

    int-to-long v6, v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    const/16 v9, -0x67

    int-to-long v9, v9

    mul-long v11, v9, v6

    mul-long/2addr v9, v2

    add-long/2addr v9, v11

    const/16 v11, 0x68

    int-to-long v11, v11

    xor-long v45, v6, v31

    xor-long v47, v2, v31

    or-long v45, v45, v47

    xor-long v45, v45, v31

    move-wide/from16 v49, v2

    int-to-long v2, v8

    or-long v47, v47, v2

    xor-long v47, v47, v31

    or-long v45, v45, v47

    mul-long v45, v45, v11

    add-long v45, v45, v9

    const/16 v8, -0x68

    int-to-long v8, v8

    xor-long v47, v2, v31

    or-long v47, v47, v6

    or-long v47, v47, v49

    xor-long v47, v47, v31

    mul-long v8, v8, v47

    add-long v8, v8, v45

    or-long/2addr v2, v6

    mul-long/2addr v11, v2

    add-long/2addr v11, v8

    const v2, 0x3959fdcb

    int-to-long v2, v2

    add-long/2addr v11, v2

    shr-long v2, v11, p0

    long-to-int v2, v2

    const v3, -0x9210201

    or-int/2addr v3, v0

    mul-int/lit16 v3, v3, -0x2a4

    const v6, -0x732a6d0e

    add-int/2addr v3, v6

    const v6, -0x397b462a

    or-int/2addr v6, v13

    not-int v6, v6

    const v7, 0x9210200

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x2a4

    add-int/2addr v6, v3

    const v3, 0x70da642b

    or-int/2addr v3, v13

    not-int v3, v3

    const v7, -0x79fb662c

    or-int/2addr v3, v7

    const v7, -0x305a442a

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x2a4

    add-int/2addr v3, v6

    and-int/2addr v2, v3

    long-to-int v3, v11

    const v6, 0x3f5d3f67

    or-int/2addr v6, v13

    not-int v6, v6

    const v7, 0x164d1642

    or-int/2addr v6, v7

    const v7, -0x3e4d3e47

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit8 v6, v6, -0x44

    const v7, 0x21ffea1

    add-int/2addr v6, v7

    const v7, -0x28002805

    or-int/2addr v7, v13

    not-int v7, v7

    mul-int/lit8 v7, v7, -0x44

    add-int/2addr v7, v6

    const v6, 0x3e4d3e46

    or-int/2addr v6, v13

    not-int v6, v6

    const v8, 0x175d1763

    or-int/2addr v6, v8

    mul-int/lit8 v6, v6, 0x44

    add-int/2addr v6, v7

    and-int/2addr v3, v6

    or-int/2addr v2, v3

    if-eqz v2, :cond_29

    xor-int/lit16 v2, v0, 0x104

    goto/16 :goto_17

    :cond_29
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    cmp-long v2, v2, v43

    rsub-int/lit8 v2, v2, 0xe

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x80e

    int-to-char v3, v3

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    add-int/lit16 v6, v6, 0x254

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    add-int/lit8 v3, v3, 0x9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x64dc

    int-to-char v6, v6

    const/16 v7, 0x30

    invoke-static {v4, v7, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    add-int/lit16 v8, v8, 0x261

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v3, v6, v8, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v10

    check-cast v3, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    xor-int/2addr v2, v7

    if-eq v2, v7, :cond_2c

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_2c

    :try_start_d
    new-instance v2, Ljava/util/Scanner;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v7}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v6, v6, v16

    add-int/lit8 v6, v6, 0x3

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    rsub-int v7, v7, 0x57a8

    int-to-char v7, v7

    invoke-static {v4, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    add-int/lit16 v8, v8, 0x172

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v10

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Scanner;->hasNext()Z

    move-result v6
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    if-eqz v6, :cond_2b

    sget v6, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->writeToParcel:I

    add-int/lit8 v6, v6, 0xd

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->equals:I

    const/16 v24, 0x2

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_2a

    :try_start_e
    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :cond_2a
    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    const/16 v18, 0x0

    throw v18

    :cond_2b
    move-object v6, v4

    :goto_16
    :try_start_f
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1

    if-eqz v2, :cond_2c

    xor-int/lit16 v2, v0, 0x105

    goto :goto_17

    :catch_1
    :cond_2c
    move v2, v0

    :goto_17
    if-eq v2, v0, :cond_2d

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v4, v10, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v4, v10, [I

    aput-object v4, v3, v22

    new-array v5, v10, [I

    const/4 v7, 0x4

    aput-object v5, v3, v7

    check-cast v5, [I

    aput v0, v5, v26

    check-cast v4, [I

    aput v2, v4, v26

    const/16 v18, 0x0

    aput-object v18, v3, v10

    const/16 v24, 0x2

    aput-object v18, v3, v24

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    long-to-int v0, v4

    const v2, 0x39fcc474

    or-int v4, v0, v2

    not-int v4, v4

    const v5, 0x3491115a

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xbf

    const v5, 0x79e876f3

    add-int/2addr v4, v5

    not-int v0, v0

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x401110a

    or-int/2addr v0, v2

    const/16 v2, 0xbf

    const/16 v5, 0x10

    invoke-static {v0, v2, v4, v5, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    aget-object v1, v3, v2

    check-cast v1, [I

    aput v0, v1, v2

    return-object v3

    :cond_2d
    const/4 v2, 0x0

    const v3, -0x51e22de2

    :try_start_10
    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2e

    invoke-static {v4, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    rsub-int v6, v3, 0x56a

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    const/16 v27, 0x10

    shr-int/lit8 v2, v2, 0x10

    const v3, 0xcdac

    sub-int/2addr v3, v2

    int-to-char v7, v3

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v8, v2, 0x2c

    const/4 v2, 0x0

    int-to-byte v3, v2

    or-int/lit8 v9, v3, 0x7

    int-to-byte v9, v9

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v3, v9, v3, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    aget-object v3, v11, v2

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    new-array v12, v2, [Ljava/lang/Class;

    const v9, -0x14339feb

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_2e
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v6, -0x61931a89

    int-to-long v6, v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    long-to-int v8, v8

    const/16 v9, 0x12e

    int-to-long v9, v9

    mul-long/2addr v9, v6

    const/16 v11, 0x25b

    int-to-long v11, v11

    mul-long/2addr v11, v2

    add-long/2addr v11, v9

    const/16 v9, -0x25a

    int-to-long v9, v9

    xor-long v45, v6, v31

    move-wide/from16 v47, v2

    int-to-long v2, v8

    xor-long v49, v2, v31

    or-long v51, v45, v49

    xor-long v51, v51, v31

    or-long v51, v47, v51

    mul-long v9, v9, v51

    add-long/2addr v9, v11

    const/16 v8, -0x12d

    int-to-long v11, v8

    xor-long v51, v47, v31

    or-long v51, v45, v51

    xor-long v51, v51, v31

    or-long v2, v45, v2

    xor-long v2, v2, v31

    or-long v2, v51, v2

    or-long v6, v49, v6

    or-long v6, v6, v47

    xor-long v6, v6, v31

    or-long/2addr v2, v6

    mul-long/2addr v11, v2

    add-long/2addr v11, v9

    const/16 v2, 0x12d

    int-to-long v2, v2

    or-long v6, v49, v47

    xor-long v6, v6, v31

    mul-long/2addr v2, v6

    add-long/2addr v2, v11

    const v6, -0x1d1efed8

    int-to-long v6, v6

    add-long/2addr v2, v6

    shr-long v6, v2, p0

    long-to-int v6, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    long-to-int v7, v7

    const v8, -0x2c15ca59

    or-int/2addr v8, v7

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x12d

    const v9, -0x479b30ea

    add-int/2addr v8, v9

    const v9, 0x6e17cfdc

    or-int v10, v9, v7

    not-int v10, v10

    not-int v11, v7

    const v12, -0x3c3dda79

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x12d

    add-int/2addr v10, v8

    const v8, 0x3c3dda78

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x12d

    add-int/2addr v7, v10

    and-int/2addr v6, v7

    long-to-int v2, v2

    const v3, -0x6bbe6b54

    or-int/2addr v3, v13

    not-int v3, v3

    const v7, 0x41284051

    or-int/2addr v3, v7

    const v7, 0x3e973f02

    or-int/2addr v7, v13

    not-int v7, v7

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, -0x18d

    const v7, -0x5b5659ab

    add-int/2addr v3, v7

    const v7, 0x55295451

    or-int/2addr v7, v0

    mul-int/lit16 v7, v7, 0x18d

    add-int/2addr v7, v3

    and-int/2addr v2, v7

    or-int/2addr v2, v6

    const/4 v10, 0x1

    if-ne v2, v10, :cond_2f

    const/4 v3, 0x5

    new-array v2, v3, [Ljava/lang/Object;

    new-array v3, v10, [I

    const/16 v26, 0x0

    aput-object v3, v2, v26

    new-array v4, v10, [I

    aput-object v4, v2, v22

    new-array v5, v10, [I

    const/4 v7, 0x4

    aput-object v5, v2, v7

    check-cast v5, [I

    aput v0, v5, v26

    check-cast v4, [I

    aput v0, v4, v26

    const/16 v18, 0x0

    aput-object v18, v2, v10

    const/16 v24, 0x2

    aput-object v18, v2, v24

    const v4, 0x61f59783

    or-int/2addr v4, v13

    not-int v4, v4

    const v5, 0xc983e4b

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x148

    const v6, -0x413f5212

    add-int/2addr v4, v6

    or-int/2addr v5, v0

    mul-int/lit16 v5, v5, 0xa4

    add-int/2addr v5, v4

    const v4, -0x61f59784

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x901603

    or-int/2addr v0, v4

    const v4, 0x6dfdbfcb

    or-int/2addr v4, v13

    not-int v4, v4

    or-int/2addr v0, v4

    const/16 v4, 0xa4

    invoke-static {v0, v4, v5, v1}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v3, [I

    const/16 v26, 0x0

    aput v0, v3, v26

    return-object v2

    :cond_2f
    move/from16 v19, v10

    :try_start_11
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x635f5f1

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_30

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v6, v3, 0xdd2

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    rsub-int v3, v3, 0x5222

    int-to-char v7, v3

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    rsub-int/lit8 v8, v3, 0x2d

    int-to-byte v3, v10

    or-int/lit8 v9, v3, 0x7

    int-to-byte v9, v9

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v3, v9, v3, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    aget-object v3, v11, v10

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v12

    const v9, -0x43e447fc

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_30
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v6, -0xc91b902

    int-to-long v6, v6

    const/16 v8, 0x2e

    int-to-long v8, v8

    mul-long v10, v8, v6

    mul-long/2addr v8, v2

    add-long/2addr v8, v10

    const/16 v10, -0x5a

    int-to-long v10, v10

    xor-long v45, v2, v31

    or-long v47, v45, v35

    xor-long v47, v47, v31

    or-long v47, v6, v47

    mul-long v10, v10, v47

    add-long/2addr v10, v8

    const/16 v8, -0x2d

    int-to-long v8, v8

    or-long v47, v45, v14

    xor-long v47, v47, v31

    or-long/2addr v2, v6

    xor-long v2, v2, v31

    or-long v2, v47, v2

    mul-long/2addr v8, v2

    add-long/2addr v8, v10

    const/16 v2, 0x2d

    int-to-long v2, v2

    xor-long v10, v6, v31

    or-long/2addr v10, v14

    xor-long v10, v10, v31

    or-long v10, v45, v10

    or-long v6, v35, v6

    xor-long v6, v6, v31

    or-long/2addr v6, v10

    mul-long/2addr v2, v6

    add-long/2addr v2, v8

    const v6, 0x57f5ae76

    int-to-long v6, v6

    add-long/2addr v2, v6

    shr-long v6, v2, p0

    long-to-int v6, v6

    const v7, 0x33405afd

    or-int/2addr v7, v0

    not-int v7, v7

    const v8, -0x77154f58

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x16e

    const v8, -0x4664ea56

    add-int/2addr v7, v8

    const v8, -0x44150503

    or-int/2addr v8, v0

    not-int v8, v8

    const v9, 0x4010a8

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x16e

    add-int/2addr v8, v7

    and-int/2addr v6, v8

    long-to-int v2, v2

    const v3, -0x1090105

    or-int/2addr v3, v0

    not-int v3, v3

    const/16 v7, 0x24a1

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x1f5

    const v7, -0x5c910194

    add-int/2addr v3, v7

    const v7, -0x1090105

    or-int/2addr v7, v13

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x1f5

    add-int/2addr v7, v3

    and-int/2addr v2, v7

    or-int/2addr v2, v6

    if-eqz v2, :cond_31

    xor-int/lit16 v2, v0, 0xdc

    goto :goto_18

    :cond_31
    move v2, v0

    :goto_18
    if-eq v2, v0, :cond_32

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v4, v10, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v5, v10, [I

    aput-object v5, v3, v22

    new-array v6, v10, [I

    const/4 v7, 0x4

    aput-object v6, v3, v7

    check-cast v6, [I

    aput v0, v6, v26

    check-cast v5, [I

    aput v2, v5, v26

    const/16 v18, 0x0

    aput-object v18, v3, v10

    const/16 v24, 0x2

    aput-object v18, v3, v24

    const v2, -0x4b9e4593

    or-int/2addr v2, v0

    not-int v2, v2

    const v5, 0x22ef903c

    or-int/2addr v5, v13

    not-int v5, v5

    or-int/2addr v2, v5

    const v5, 0x4b9e4592    # 2.0744996E7f

    or-int/2addr v5, v13

    not-int v5, v5

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x204

    const v6, 0x6eb35726

    add-int/2addr v2, v6

    const v6, -0x28e0011

    or-int/2addr v0, v6

    not-int v0, v0

    const v6, -0x2061902d

    or-int/2addr v6, v13

    not-int v6, v6

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x204

    add-int/2addr v0, v2

    const v2, 0x2061902c

    or-int/2addr v2, v5

    const/16 v5, 0x204

    const/16 v6, 0x10

    invoke-static {v2, v5, v0, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/4 v2, 0x0

    aput v0, v4, v2

    return-object v3

    :cond_32
    const/4 v2, 0x0

    const/4 v7, 0x4

    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    cmp-long v3, v8, v16

    rsub-int/lit8 v3, v3, 0x16

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    const/4 v10, 0x1

    add-int/2addr v6, v10

    int-to-char v6, v6

    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    add-int/lit16 v8, v8, 0x174

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v3, v6, v8, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v2

    check-cast v3, Ljava/lang/String;

    :try_start_12
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_33

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v3

    rsub-int v3, v3, 0x430

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    rsub-int v6, v6, 0x765a

    int-to-char v6, v6

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v47, v8, 0x29

    const/4 v10, 0x1

    int-to-byte v8, v10

    int-to-byte v9, v8

    add-int/lit8 v11, v9, 0x1

    int-to-byte v11, v11

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v12}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v8, v12, v26

    move-object/from16 v50, v8

    check-cast v50, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x2bdff636

    const/16 v49, 0x0

    move/from16 v45, v3

    move/from16 v46, v6

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_33
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_35

    const/4 v6, 0x2

    new-array v3, v6, [Ljava/lang/Object;

    const/16 v6, 0x2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v19, 0x1

    aput-object v6, v3, v19

    const/16 v26, 0x0

    aput-object v2, v3, v26

    const v2, 0x4893c969

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_34

    const/16 v10, 0x30

    invoke-static {v4, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    rsub-int v2, v2, 0xbe4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v6, v8, v16

    const/16 v20, -0x1

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    add-int/lit8 v47, v8, 0x2e

    const/4 v8, 0x0

    int-to-byte v9, v8

    or-int/lit8 v11, v9, 0x7

    int-to-byte v11, v11

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v9, v11, v9, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    aget-object v7, v7, v8

    move-object/from16 v50, v7

    check-cast v50, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v7}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0xd427b62

    const/16 v49, 0x0

    move/from16 v45, v2

    move/from16 v46, v6

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_19

    :cond_34
    const/16 v10, 0x30

    :goto_19
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v7, -0x2e2fdd53

    int-to-long v7, v7

    const/16 v9, -0x7b7

    int-to-long v11, v9

    mul-long/2addr v11, v7

    const/16 v9, 0x3dd

    move-wide/from16 v45, v7

    int-to-long v6, v9

    mul-long/2addr v6, v2

    add-long/2addr v6, v11

    const/16 v8, 0x3dc

    int-to-long v8, v8

    xor-long v11, v45, v31

    or-long/2addr v11, v2

    xor-long v11, v11, v31

    or-long v47, v14, v11

    mul-long v47, v47, v8

    add-long v47, v47, v6

    const/16 v6, -0x7b8

    int-to-long v6, v6

    xor-long v49, v2, v31

    or-long v51, v49, v45

    xor-long v51, v51, v31

    or-long v45, v35, v45

    xor-long v45, v45, v31

    or-long v45, v51, v45

    mul-long v6, v6, v45

    add-long v6, v6, v47

    or-long v45, v49, v14

    xor-long v45, v45, v31

    or-long v11, v11, v45

    or-long v2, v35, v2

    xor-long v2, v2, v31

    or-long/2addr v2, v11

    mul-long/2addr v8, v2

    add-long/2addr v8, v6

    const v2, 0x47920e91

    int-to-long v2, v2

    add-long/2addr v8, v2

    shr-long v2, v8, p0

    long-to-int v2, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v6

    long-to-int v3, v6

    const v6, 0x77ffffab

    or-int/2addr v6, v3

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x26f

    const v7, -0x75c260c2

    add-int/2addr v6, v7

    not-int v7, v3

    const v11, 0x2204a00

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x26f

    add-int/2addr v7, v6

    const v6, 0x123afa00    # 5.89994E-28f

    or-int/2addr v6, v3

    not-int v6, v6

    const v11, -0x77ffffac

    or-int/2addr v6, v11

    const v11, 0x67e54fab

    or-int/2addr v3, v11

    not-int v3, v3

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x26f

    add-int/2addr v3, v7

    and-int/2addr v2, v3

    long-to-int v3, v8

    invoke-static {}, Lh1/a;->a()I

    move-result v6

    const v7, 0x3b99fce7

    not-int v8, v6

    or-int/2addr v7, v8

    not-int v7, v7

    const v8, -0x1a1058c3

    or-int/2addr v8, v6

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x110

    const v8, 0x1a73cda5

    add-int/2addr v7, v8

    const v8, 0x3b9158e2

    or-int/2addr v8, v6

    not-int v8, v8

    const v9, 0x8a405

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x110

    add-int/2addr v8, v7

    const v7, -0x3b9158e3

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, -0x1a18fcc8

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x110

    add-int/2addr v6, v8

    and-int/2addr v3, v6

    or-int/2addr v2, v3

    const v3, 0x766a72c5

    if-ne v2, v3, :cond_36

    move/from16 v21, v13

    const/16 p2, 0x4

    const/16 v20, -0x1

    goto/16 :goto_20

    :cond_35
    const/16 v10, 0x30

    :cond_36
    const/4 v2, 0x0

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    add-int/lit8 v3, v3, 0x17

    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v4, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    add-int/lit16 v7, v7, 0x174

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    rsub-int/lit8 v2, v2, 0xa

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    rsub-int v6, v6, 0x2b0e

    int-to-char v6, v6

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v7

    add-int/lit16 v8, v8, 0x269

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v6, v8, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v6, v7, v2

    check-cast v6, Ljava/lang/String;

    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    add-int/lit8 v7, v7, 0x7

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v11

    cmp-long v9, v11, v43

    add-int/lit16 v9, v9, 0x272

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v2

    check-cast v7, Ljava/lang/String;

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x8

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v11, v11, v16

    add-int/lit16 v11, v11, 0x27b

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v10}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v8, v10, v2

    check-cast v8, Ljava/lang/String;

    filled-new-array {v3, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v45

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/16 v28, 0x0

    cmpl-float v3, v3, v28

    const/16 v27, 0x10

    add-int/lit8 v3, v3, 0x10

    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    rsub-int v6, v6, 0x4778

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v7, v7, v16

    add-int/lit16 v7, v7, 0x281

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x7

    const v7, 0x94dd

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    add-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    add-int/lit16 v8, v8, 0x293

    const/4 v10, 0x1

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v2

    check-cast v6, Ljava/lang/String;

    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    const/16 v27, 0x10

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v9

    rsub-int v9, v9, 0x29a

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v2

    check-cast v7, Ljava/lang/String;

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    add-int/lit8 v8, v8, 0xb

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    const v10, 0x895d

    add-int/2addr v9, v10

    int-to-char v9, v9

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    add-int/lit16 v10, v10, 0x2a1

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v8, v11, v2

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v9

    const/16 v28, 0x0

    cmpl-float v9, v9, v28

    add-int/lit8 v9, v9, 0xd

    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v10

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v11

    const/16 v27, 0x10

    shr-int/lit8 v11, v11, 0x10

    rsub-int v11, v11, 0x2ac

    move/from16 v26, v2

    const/4 v12, 0x1

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v2}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v2, v26

    check-cast v2, Ljava/lang/String;

    filled-new-array {v3, v6, v7, v8, v2}, [Ljava/lang/String;

    move-result-object v46

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->green(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x10

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    add-int/lit16 v3, v3, 0x2f87

    int-to-char v3, v3

    move/from16 v10, v26

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x2ba

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v10

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    rsub-int/lit8 v2, v2, 0x3

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x2ca

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v10

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v2

    cmp-long v2, v2, v16

    add-int/lit8 v2, v2, 0x15

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x2d5

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v9, v10

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    const/16 v28, 0x0

    cmpl-float v2, v2, v28

    add-int/lit8 v2, v2, 0x18

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v11

    cmp-long v3, v11, v43

    const/16 v20, -0x1

    add-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    add-int/lit16 v6, v6, 0x2eb

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v9, v2

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    invoke-static {v4, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x1c

    const/high16 v6, 0x1000000

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    add-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v9

    add-int/lit16 v9, v9, 0x305

    move/from16 v26, v2

    const/4 v12, 0x1

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v9, v2}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v2, v26

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    move-object/from16 v9, v29

    const/16 v2, 0x30

    const/4 v3, 0x0

    const/4 v6, 0x4

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v47

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    rsub-int/lit8 v7, v7, 0xb

    const v8, 0x971b

    move/from16 v10, v26

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v9

    add-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static {v4, v2, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    rsub-int v9, v9, 0x31f

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v10

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    const/16 v27, 0x10

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v8, v8, 0x8

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    cmp-long v9, v9, v43

    rsub-int/lit8 v9, v9, 0x1

    int-to-char v9, v9

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    cmp-long v10, v10, v43

    rsub-int v10, v10, 0x32c

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v8, v11, v26

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    rsub-int/lit8 v9, v9, 0x6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    const v11, 0xf91d

    add-int/2addr v10, v11

    int-to-char v10, v10

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v11

    add-int/lit16 v11, v11, 0x333

    move/from16 p2, v6

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v6}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v6, v6, v10

    check-cast v6, Ljava/lang/String;

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x6

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v4, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v12

    rsub-int v12, v12, 0x338

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v2}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v2, v10

    check-cast v2, Ljava/lang/String;

    filled-new-array {v7, v8, v6, v2}, [Ljava/lang/String;

    move-result-object v48

    const/16 v7, 0x30

    invoke-static {v4, v7, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    add-int/lit8 v2, v2, 0x11

    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v3, v6, v8

    int-to-char v3, v3

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    add-int/lit16 v6, v6, 0x33f

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    int-to-char v6, v6

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    add-int/lit16 v7, v7, 0x29a

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v10

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x8

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    cmp-long v8, v8, v43

    add-int/lit16 v8, v8, 0x279

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v10

    check-cast v6, Ljava/lang/String;

    filled-new-array {v2, v3, v6}, [Ljava/lang/String;

    move-result-object v49

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    cmp-long v2, v2, v16

    rsub-int/lit8 v2, v2, 0xf

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v6

    rsub-int v6, v6, 0x34f

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v3, v6, v16

    const v6, 0x87e2

    invoke-static {v4, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    const/16 v28, 0x0

    cmpl-float v7, v7, v28

    rsub-int v7, v7, 0x35d

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v50

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    const v6, 0x8e82

    add-int/2addr v3, v6

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    rsub-int v6, v6, 0x35e

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v7, v2

    check-cast v3, Ljava/lang/String;

    const/16 v10, 0x30

    invoke-static {v4, v10, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v16

    const v8, 0xf318

    sub-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    rsub-int v8, v8, 0x367

    const/4 v10, 0x1

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v2

    check-cast v6, Ljava/lang/String;

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v51

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/16 v28, 0x0

    cmpl-float v3, v3, v28

    add-int/lit8 v3, v3, 0xf

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    add-int/lit16 v7, v7, 0x369

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v2

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x3

    invoke-static {v4, v4, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v8, v8, v16

    rsub-int v8, v8, 0x2cb

    const/4 v10, 0x1

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v3, v7, v8, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v9, v2

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x7

    const v8, 0x94dd

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    sub-int/2addr v8, v9

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit16 v9, v9, 0x293

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v3, v8, v9, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v11, v2

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    const/16 v10, 0x30

    invoke-static {v4, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    add-int/lit8 v3, v3, 0x9

    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v9

    add-int/lit16 v9, v9, 0x1e10

    int-to-char v9, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v10, v10, v16

    rsub-int v10, v10, 0x379

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v3, v9, v10, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v11, v2

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    rsub-int/lit8 v3, v3, 0xb

    const v10, 0x895d

    invoke-static {v4, v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v11

    add-int/2addr v11, v10

    int-to-char v10, v11

    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v11

    add-int/lit16 v11, v11, 0x2a1

    move/from16 v26, v2

    const/4 v12, 0x1

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v3, v10, v11, v2}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v2, v26

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    add-int/lit8 v2, v2, 0xe

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    int-to-char v3, v3

    move/from16 v12, v26

    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v52

    cmp-long v11, v52, v16

    add-int/lit16 v11, v11, 0x2ad

    move-object/from16 v21, v6

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v11, v6}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v26

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    move-object/from16 v6, v21

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v52

    move/from16 v2, v26

    const/4 v6, 0x0

    invoke-static {v2, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    cmpl-float v3, v3, v6

    rsub-int/lit8 v3, v3, 0x14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v16

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {v4, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    rsub-int v7, v7, 0x380

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v2

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    const/16 v27, 0x10

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x13

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v3, v8, v16

    rsub-int v3, v3, 0x78e8

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    cmp-long v6, v8, v43

    add-int/lit16 v6, v6, 0x393

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v8, v2

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x1f

    const/16 v10, 0x30

    invoke-static {v4, v10, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    rsub-int v6, v6, 0x3c66

    int-to-char v6, v6

    const v9, -0xfffc59

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    sub-int/2addr v9, v10

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v3, v6, v9, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v11, v2

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x1a

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    add-int/lit16 v6, v6, 0x3fa3

    int-to-char v6, v6

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v10

    rsub-int v10, v10, 0x3c5

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v10, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v11, v2

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x17

    const/high16 v6, -0x1000000

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    sub-int/2addr v6, v11

    int-to-char v6, v6

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    add-int/lit16 v11, v11, 0x3e0

    move/from16 v26, v2

    const/4 v12, 0x1

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v11, v2}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v2, v26

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    move/from16 v2, v26

    invoke-static {v4, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit8 v3, v3, 0x21

    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v53

    cmp-long v6, v53, v16

    rsub-int v6, v6, 0x4051

    int-to-char v6, v6

    move-object/from16 v21, v7

    const/16 v12, 0x30

    invoke-static {v4, v12, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    add-int/lit16 v7, v7, 0x3f8

    const/4 v12, 0x1

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v2}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v2, v26

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    move v2, v13

    move-object/from16 v7, v21

    move-object/from16 v13, v29

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v53

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v3, v6, v16

    rsub-int/lit8 v3, v3, 0xe

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v6, v6, v16

    add-int/lit16 v6, v6, 0x2fb

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    const/16 v27, 0x10

    shr-int/lit8 v7, v7, 0x10

    rsub-int v7, v7, 0x418

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v3, v8, v10

    check-cast v3, Ljava/lang/String;

    const v6, 0x1000007

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    const/16 v27, 0x10

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0x273

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v7, v6, v8, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v10

    check-cast v6, Ljava/lang/String;

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v54

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x1e

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v43

    const v7, 0xefee

    add-int/2addr v6, v7

    int-to-char v6, v6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    add-int/lit16 v7, v7, 0x425

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v3, v8, v10

    check-cast v3, Ljava/lang/String;

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    add-int/lit8 v6, v6, 0xb

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    const v8, 0xcce7

    add-int/2addr v7, v8

    int-to-char v7, v7

    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v11, 0x0

    cmpl-double v8, v8, v11

    add-int/lit16 v8, v8, 0x443

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v10

    check-cast v6, Ljava/lang/String;

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v55

    const/16 v7, 0x30

    invoke-static {v4, v7, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x12

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    const v7, 0xea35

    sub-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    const/16 v28, 0x0

    cmpl-float v7, v7, v28

    rsub-int v7, v7, 0x44e

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v3, v8, v10

    check-cast v3, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    const/16 v34, 0x5

    rsub-int/lit8 v6, v6, 0x5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v7, v7, v16

    add-int/lit8 v7, v7, -0x1

    int-to-char v7, v7

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v8, v8, v16

    add-int/lit16 v8, v8, 0x461

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v10

    check-cast v6, Ljava/lang/String;

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v56

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v6, v6, v16

    add-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    cmp-long v7, v7, v16

    rsub-int v7, v7, 0x466

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v57

    invoke-static {v4, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    const/16 v27, 0x10

    add-int/lit8 v3, v3, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v7, v7, 0x479

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v58

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v16

    const v7, 0xb75c

    add-int/2addr v6, v7

    int-to-char v6, v6

    const/4 v10, 0x0

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v7

    rsub-int v7, v7, 0x489

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v59

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    const v6, 0xbe13

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    add-int/2addr v7, v6

    int-to-char v6, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v16

    rsub-int v7, v7, 0x49d

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v3, v8, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v60

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x17

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x4ed5

    int-to-char v6, v6

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    const/16 v28, 0x0

    cmpl-float v7, v7, v28

    rsub-int v7, v7, 0x4b0

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v61

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x15

    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    rsub-int v6, v6, 0x14ef

    int-to-char v6, v6

    const/16 v7, 0x30

    invoke-static {v4, v7, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    add-int/lit16 v8, v8, 0x4c7

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v8, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v62

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x18

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    rsub-int v6, v6, 0x7369

    int-to-char v6, v6

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v7

    add-int/lit16 v7, v7, 0x4db

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3, v13}, [Ljava/lang/String;

    move-result-object v63

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long v3, v6, v16

    add-int/lit8 v3, v3, 0x1c

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    add-int/lit16 v6, v6, 0x1323

    int-to-char v6, v6

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    rsub-int v7, v7, 0x4f3

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v3, v8, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3, v13}, [Ljava/lang/String;

    move-result-object v64

    invoke-static {v4, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit8 v3, v3, 0x1b

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    rsub-int v6, v6, 0x2662

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit16 v7, v7, 0x50f

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3, v13}, [Ljava/lang/String;

    move-result-object v65

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x1f

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v6

    int-to-char v6, v6

    const/16 v7, 0x30

    invoke-static {v4, v7, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int v7, v8, 0x529

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3, v13}, [Ljava/lang/String;

    move-result-object v66

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    rsub-int/lit8 v3, v3, 0x1b

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    const v7, 0x8b9e

    add-int/2addr v6, v7

    int-to-char v6, v6

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    add-int/lit16 v7, v7, 0x549

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v3, v8, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3, v13}, [Ljava/lang/String;

    move-result-object v67

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    add-int/lit8 v3, v3, 0x21

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    int-to-char v6, v6

    const/16 v7, 0x30

    invoke-static {v4, v7, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    add-int/lit16 v8, v8, 0x565

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v8, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3, v13}, [Ljava/lang/String;

    move-result-object v68

    filled-new-array/range {v45 .. v68}, [[Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v11, v0

    move v7, v10

    move v8, v7

    move/from16 v9, v23

    :goto_1a
    if-ge v7, v9, :cond_3b

    aget-object v9, v3, v7

    aget-object v12, v9, v10

    :try_start_13
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v10

    const v12, 0x6e0e443d

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_37

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v12

    add-int/lit16 v12, v12, 0x430

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v29

    cmp-long v13, v29, v16

    rsub-int v13, v13, 0x765a

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v21

    const/16 v23, 0x18

    shr-int/lit8 v21, v21, 0x18

    add-int/lit8 v47, v21, 0x28

    move/from16 v21, v2

    move-object/from16 v29, v3

    const/4 v2, 0x1

    int-to-byte v3, v2

    int-to-byte v2, v3

    move/from16 v30, v7

    add-int/lit8 v7, v2, 0x1

    int-to-byte v7, v7

    move/from16 v33, v11

    move/from16 v45, v12

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v3, v2, v7, v12}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v12, v26

    move-object/from16 v50, v2

    check-cast v50, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x2bdff636

    const/16 v49, 0x0

    move/from16 v46, v13

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_1b

    :cond_37
    move/from16 v21, v2

    move-object/from16 v29, v3

    move/from16 v30, v7

    move/from16 v33, v11

    :goto_1b
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v12, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    array-length v2, v9

    const/4 v10, 0x1

    invoke-static {v9, v10, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_3a

    array-length v7, v9

    if-eq v7, v10, :cond_39

    array-length v7, v2

    const/4 v9, 0x0

    :goto_1c
    if-ge v9, v7, :cond_3a

    aget-object v10, v2, v9

    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_38

    goto :goto_1d

    :cond_38
    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_39
    :goto_1d
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v30, 0xa

    xor-int v11, v0, v7

    invoke-static {v3}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    const/16 v27, 0x10

    shr-int/lit8 v7, v7, 0x10

    const/4 v10, 0x1

    add-int/2addr v7, v10

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v9

    rsub-int v9, v9, 0x2eac

    int-to-char v9, v9

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v13

    add-int/lit16 v13, v13, 0x584

    move/from16 v26, v12

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v7, v9, v13, v12}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v7, v12, v26

    check-cast v7, Ljava/lang/String;

    invoke-static {v2, v7, v3, v6}, Lco/mona/android/core/data/model/appConfig/c;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1e

    :cond_3a
    move/from16 v11, v33

    :goto_1e
    add-int/lit8 v7, v30, 0x1

    move/from16 v2, v21

    move-object/from16 v3, v29

    const/16 v9, 0x18

    const/4 v10, 0x0

    goto/16 :goto_1a

    :cond_3b
    move/from16 v21, v2

    move/from16 v33, v11

    const/4 v2, 0x2

    const/4 v3, 0x5

    if-le v8, v2, :cond_3c

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v3, v10, [I

    const/16 v26, 0x0

    aput-object v3, v2, v26

    new-array v3, v10, [I

    aput-object v3, v2, v22

    new-array v7, v10, [I

    aput-object v7, v2, p2

    check-cast v7, [I

    aput v0, v7, v26

    check-cast v3, [I

    aput v33, v3, v26

    aput-object v6, v2, v10

    const/16 v18, 0x0

    const/16 v24, 0x2

    aput-object v18, v2, v24

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    long-to-int v3, v6

    not-int v6, v3

    const v7, 0x1823903f

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, 0x46484580    # 12817.375f

    or-int/2addr v8, v7

    mul-int/lit16 v8, v8, -0x2c8

    const v9, -0x5cc9e3b2

    add-int/2addr v8, v9

    const v9, -0x46484581

    or-int/2addr v6, v9

    not-int v6, v6

    const v9, 0x5e6bd5bf

    or-int/2addr v3, v9

    not-int v3, v3

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x2c8

    add-int/2addr v3, v8

    const v6, -0x566a4590

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x2c8

    add-int/2addr v6, v3

    shl-int/lit8 v3, v6, 0xd

    xor-int/2addr v3, v6

    ushr-int/lit8 v6, v3, 0x11

    xor-int/2addr v3, v6

    shl-int/lit8 v6, v3, 0x5

    xor-int/2addr v3, v6

    const/16 v26, 0x0

    aget-object v6, v2, v26

    check-cast v6, [I

    aput v3, v6, v26

    goto :goto_1f

    :cond_3c
    const/16 v26, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v3, v10, [I

    aput-object v3, v2, v26

    new-array v6, v10, [I

    aput-object v6, v2, v22

    new-array v7, v10, [I

    aput-object v7, v2, p2

    check-cast v7, [I

    aput v0, v7, v26

    check-cast v6, [I

    aput v0, v6, v26

    const/16 v18, 0x0

    aput-object v18, v2, v10

    const/16 v24, 0x2

    aput-object v18, v2, v24

    const v6, 0x4aa1f1eb    # 5306613.5f

    or-int v7, v0, v6

    not-int v7, v7

    const v8, 0x23ebe3e3

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xbf

    const v8, 0x50624e85

    add-int/2addr v7, v8

    or-int v6, v21, v6

    not-int v6, v6

    const v8, 0x214a0200

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0xbf

    add-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0xd

    xor-int/2addr v6, v7

    ushr-int/lit8 v7, v6, 0x11

    xor-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x5

    xor-int/2addr v6, v7

    check-cast v3, [I

    const/16 v26, 0x0

    aput v6, v3, v26

    :goto_1f
    aget-object v3, v2, v22

    check-cast v3, [I

    aget v3, v3, v26

    if-eq v3, v0, :cond_3d

    const/4 v12, 0x5

    new-array v4, v12, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v5, v10, [I

    aput-object v5, v4, v26

    new-array v5, v10, [I

    aput-object v5, v4, v22

    new-array v6, v10, [I

    aput-object v6, v4, p2

    aget-object v2, v2, v10

    check-cast v2, Ljava/util/List;

    check-cast v6, [I

    aput v0, v6, v26

    check-cast v5, [I

    aput v3, v5, v26

    aput-object v2, v4, v10

    const/16 v18, 0x0

    const/16 v24, 0x2

    aput-object v18, v4, v24

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    long-to-int v0, v2

    not-int v2, v0

    const v3, -0x3733a109

    or-int v5, v3, v2

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x3d3

    const v6, 0x214d568

    add-int/2addr v5, v6

    const v6, 0x375a34c6

    or-int v7, v0, v6

    mul-int/lit16 v7, v7, -0x3d3

    add-int/2addr v7, v5

    or-int/2addr v0, v3

    not-int v0, v0

    or-int/2addr v2, v6

    not-int v2, v2

    or-int/2addr v0, v2

    const/16 v2, 0x3d3

    const/16 v5, 0x10

    invoke-static {v0, v2, v7, v5, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v26, 0x0

    aget-object v1, v4, v26

    check-cast v1, [I

    aput v0, v1, v26

    return-object v4

    :cond_3d
    :goto_20
    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    const/16 v27, 0x10

    add-int/lit8 v2, v2, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x2f86

    int-to-char v3, v3

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    rsub-int v6, v6, 0x2ba

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v7, v26

    check-cast v2, Ljava/lang/String;

    :try_start_14
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3e

    invoke-static/range {v26 .. v26}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    shr-int/lit8 v3, v3, 0x6

    rsub-int v6, v3, 0x430

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v3, v7, v16

    rsub-int v3, v3, 0x765c

    int-to-char v7, v3

    const/4 v10, 0x0

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    rsub-int/lit8 v8, v3, 0x28

    const/4 v10, 0x1

    int-to-byte v3, v10

    int-to-byte v9, v3

    add-int/lit8 v11, v9, 0x1

    int-to-byte v11, v11

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v3, v9, v11, v12}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v3, v12, v26

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v12

    const v9, 0x2bdff636

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_3e
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3f

    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_3f
    const/4 v6, 0x2

    new-array v3, v6, [Ljava/lang/Object;

    const/16 v6, 0x2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v19, 0x1

    aput-object v6, v3, v19

    const/4 v10, 0x0

    aput-object v2, v3, v10

    const v2, 0x4893c969

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_40

    const/16 v25, 0x30

    invoke-static/range {v25 .. v25}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v2

    rsub-int v2, v2, 0xc15

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    const/16 v28, 0x0

    cmpl-float v6, v6, v28

    int-to-char v6, v6

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    cmpl-float v7, v7, v28

    rsub-int/lit8 v47, v7, 0x2e

    int-to-byte v7, v10

    or-int/lit8 v8, v7, 0x7

    int-to-byte v8, v8

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v7, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    aget-object v7, v9, v10

    move-object/from16 v50, v7

    check-cast v50, Ljava/lang/String;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v7}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0xd427b62

    const/16 v49, 0x0

    move/from16 v45, v2

    move/from16 v46, v6

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_40
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v6, -0x24c56957    # -5.252E16f

    int-to-long v6, v6

    const/16 v8, -0x2ef

    int-to-long v8, v8

    mul-long v10, v8, v6

    mul-long/2addr v8, v2

    add-long/2addr v8, v10

    const/16 v10, 0x5e0

    int-to-long v10, v10

    xor-long v12, v6, v31

    xor-long v29, v2, v31

    or-long v45, v12, v29

    xor-long v45, v45, v31

    or-long v47, v12, v14

    xor-long v47, v47, v31

    or-long v45, v45, v47

    mul-long v10, v10, v45

    add-long/2addr v10, v8

    const/16 v8, -0x5e0

    int-to-long v8, v8

    or-long/2addr v2, v12

    or-long v12, v2, v14

    xor-long v12, v12, v31

    mul-long/2addr v8, v12

    add-long/2addr v8, v10

    const/16 v10, 0x2f0

    int-to-long v10, v10

    xor-long v2, v2, v31

    or-long v6, v29, v6

    xor-long v6, v6, v31

    or-long/2addr v2, v6

    mul-long/2addr v10, v2

    add-long/2addr v10, v8

    const v2, 0x3e279a95

    int-to-long v2, v2

    add-long/2addr v10, v2

    shr-long v2, v10, p0

    long-to-int v2, v2

    const v3, -0x41100449

    or-int v3, v3, v21

    mul-int/lit16 v3, v3, 0xb8

    const v6, -0x96293b6

    add-int/2addr v3, v6

    const v6, -0x6d71d74e

    or-int v6, v21, v6

    not-int v6, v6

    const v7, -0x5192044b

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xb8

    add-int/2addr v6, v3

    and-int/2addr v2, v6

    long-to-int v3, v10

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    const v7, -0x38748da0    # -71396.75f

    or-int v8, v7, v6

    mul-int/lit16 v8, v8, 0x8c

    const v9, 0x70672b51

    add-int/2addr v8, v9

    not-int v9, v6

    or-int/2addr v7, v9

    not-int v7, v7

    const v10, 0x20400595

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x118

    add-int/2addr v7, v8

    const v8, -0x1d35c80b

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, 0x5014000

    or-int/2addr v8, v9

    const v9, -0x20400596

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x8c

    add-int/2addr v6, v7

    and-int/2addr v3, v6

    or-int/2addr v2, v3

    :goto_21
    const v3, 0x766a72c5

    if-eq v2, v3, :cond_41

    const v3, -0x5a45b1ca

    if-ne v2, v3, :cond_42

    :cond_41
    move-object/from16 v23, v5

    goto/16 :goto_24

    :cond_42
    sget v2, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->equals:I

    add-int/lit8 v2, v2, 0x2f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->writeToParcel:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v2

    cmp-long v2, v2, v16

    add-int/lit8 v2, v2, 0xd

    const/high16 v3, 0x1000000

    const/4 v10, 0x0

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    add-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v6

    add-int/lit16 v6, v6, 0x585

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v10

    move-object/from16 v45, v2

    check-cast v45, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    const/16 v27, 0x10

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x1a

    const/16 v10, 0x30

    invoke-static {v4, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    add-int/2addr v3, v12

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v16

    rsub-int v6, v6, 0x594

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v2, v7, v10

    move-object/from16 v46, v2

    check-cast v46, Ljava/lang/String;

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    add-int/lit8 v2, v2, 0x11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    int-to-char v3, v3

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    add-int/lit16 v6, v6, 0x5ae

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v10

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    invoke-static {v4, v4, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x11

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x5be

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v10

    move-object/from16 v48, v2

    check-cast v48, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    add-int/lit8 v2, v2, 0xf

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    rsub-int v3, v3, 0x1d10

    int-to-char v3, v3

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x5cf

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v10

    move-object/from16 v49, v2

    check-cast v49, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v2

    cmp-long v2, v2, v16

    add-int/lit8 v2, v2, 0x24

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    rsub-int v3, v3, 0x5435

    int-to-char v3, v3

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    add-int/lit16 v6, v6, 0x5de

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v10

    move-object/from16 v50, v2

    check-cast v50, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    const/16 v27, 0x10

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0xc

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    const v6, 0xde69

    add-int/2addr v3, v6

    int-to-char v3, v3

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    add-int/lit16 v6, v6, 0x604

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v2, v7, v10

    move-object/from16 v51, v2

    check-cast v51, Ljava/lang/String;

    const/16 v7, 0x30

    invoke-static {v4, v7, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    rsub-int/lit8 v2, v2, 0xc

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x6ad9

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v6, v6, v16

    rsub-int v6, v6, 0x610

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v2, v7, v10

    move-object/from16 v52, v2

    check-cast v52, Ljava/lang/String;

    const/16 v7, 0x30

    invoke-static {v4, v7, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    add-int/lit8 v2, v2, 0x17

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    shr-int/lit8 v6, v6, 0x6

    add-int/lit16 v6, v6, 0x61c

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v10

    move-object/from16 v53, v2

    check-cast v53, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    const/16 v27, 0x10

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0x1f

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v6, v6, v16

    rsub-int v6, v6, 0x631

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v10

    move-object/from16 v54, v2

    check-cast v54, Ljava/lang/String;

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    rsub-int/lit8 v2, v2, 0xc

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v3

    const/16 v28, 0x0

    cmpl-float v3, v3, v28

    rsub-int v3, v3, 0x5657

    int-to-char v3, v3

    const/16 v7, 0x30

    invoke-static {v4, v7, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/lit16 v6, v6, 0x652

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v10

    move-object/from16 v55, v2

    check-cast v55, Ljava/lang/String;

    invoke-static {v4, v4, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0xc

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    rsub-int v3, v3, 0xa35

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x65d

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v2, v7, v10

    move-object/from16 v56, v2

    check-cast v56, Ljava/lang/String;

    const/16 v7, 0x30

    invoke-static {v4, v7, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    rsub-int/lit8 v2, v2, 0xb

    const v3, 0xa4bf

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v6

    sub-int/2addr v3, v6

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x669

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v10

    move-object/from16 v57, v2

    check-cast v57, Ljava/lang/String;

    invoke-static {v4, v4, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    add-int/lit8 v2, v2, 0xc

    const/16 v7, 0x30

    invoke-static {v4, v7, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/2addr v3, v12

    int-to-char v3, v3

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    rsub-int v6, v6, 0x675

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v10

    move-object/from16 v58, v2

    check-cast v58, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0xc

    const/16 v7, 0x30

    invoke-static {v4, v7, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/2addr v3, v12

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x681

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v10

    move-object/from16 v59, v2

    check-cast v59, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    cmp-long v2, v2, v43

    rsub-int/lit8 v2, v2, 0xf

    const v3, 0xe541

    const/16 v7, 0x30

    invoke-static {v4, v7, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/2addr v6, v3

    int-to-char v3, v6

    invoke-static {v4, v7, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    rsub-int v6, v6, 0x68c

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v10

    move-object/from16 v60, v2

    check-cast v60, Ljava/lang/String;

    invoke-static {v4, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0xc

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    const/16 v23, 0x18

    shr-int/lit8 v3, v3, 0x18

    int-to-char v3, v3

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    rsub-int v6, v6, 0x69b

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v10

    move-object/from16 v61, v2

    check-cast v61, Ljava/lang/String;

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    add-int/lit8 v2, v2, 0x18

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    rsub-int v6, v6, 0x6a7

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v10

    move-object/from16 v62, v2

    check-cast v62, Ljava/lang/String;

    invoke-static {v4, v4, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1c

    const/16 v7, 0x30

    invoke-static {v4, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    rsub-int v3, v3, 0x1100

    int-to-char v3, v3

    invoke-static {v4, v7, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    rsub-int v6, v6, 0x6be

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v10

    move-object/from16 v63, v2

    check-cast v63, Ljava/lang/String;

    filled-new-array/range {v45 .. v63}, [Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    :goto_22
    const/16 v3, 0x13

    if-ge v7, v3, :cond_47

    aget-object v3, v2, v7

    :try_start_15
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const v8, 0x5f3a3af8

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_43

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    const/16 v27, 0x10

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0xae5

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    int-to-char v9, v9

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v47, v11, 0x2b

    int-to-byte v11, v10

    or-int/lit8 v12, v11, 0x7

    int-to-byte v12, v12

    move/from16 v26, v10

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v11, v12, v11, v10}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    aget-object v10, v10, v26

    move-object/from16 v50, v10

    check-cast v50, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x1aeb88f3

    const/16 v49, 0x0

    move/from16 v45, v8

    move/from16 v46, v9

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_43
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v6, 0x2f93b4c3

    int-to-long v10, v6

    const/16 v6, -0x2d1

    int-to-long v12, v6

    mul-long v29, v12, v10

    mul-long/2addr v12, v8

    add-long v12, v12, v29

    const/16 v6, 0x5a4

    move-object/from16 v23, v5

    int-to-long v5, v6

    xor-long v29, v10, v31

    xor-long v45, v8, v31

    or-long v47, v29, v45

    xor-long v47, v47, v31

    or-long v47, v35, v47

    or-long v49, v10, v8

    xor-long v49, v49, v31

    or-long v47, v47, v49

    mul-long v5, v5, v47

    add-long/2addr v5, v12

    const/16 v12, -0x5a4

    int-to-long v12, v12

    or-long v47, v10, v14

    xor-long v47, v47, v31

    or-long v47, v49, v47

    or-long v49, v8, v14

    xor-long v49, v49, v31

    or-long v47, v47, v49

    mul-long v12, v12, v47

    add-long/2addr v12, v5

    const/16 v5, 0x2d2

    int-to-long v5, v5

    or-long v8, v29, v8

    xor-long v8, v8, v31

    or-long v10, v45, v10

    xor-long v10, v10, v31

    or-long/2addr v8, v10

    mul-long/2addr v5, v8

    add-long/2addr v5, v12

    const v8, 0x3675246c

    int-to-long v8, v8

    add-long/2addr v5, v8

    shr-long v8, v5, p0

    long-to-int v8, v8

    const v9, -0x4804a81

    or-int/2addr v9, v0

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x12d

    const v10, -0x33633512    # -8.220453E7f

    add-int/2addr v9, v10

    const v10, -0x5a3ba140

    or-int v11, v10, v0

    not-int v11, v11

    const v12, -0x4914b95

    or-int v12, v21, v12

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x12d

    add-int/2addr v11, v9

    const v9, 0x4914b94

    or-int/2addr v9, v0

    not-int v9, v9

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x12d

    add-int/2addr v9, v11

    and-int/2addr v8, v9

    long-to-int v5, v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v9

    long-to-int v6, v9

    not-int v9, v6

    const v10, 0x7f236bb0

    or-int/2addr v10, v9

    not-int v10, v10

    const v11, -0x7f7b7fb7

    or-int/2addr v10, v11

    const v11, 0x29791606

    or-int/2addr v11, v9

    not-int v11, v11

    or-int/2addr v10, v11

    const v11, -0x29210201

    or-int/2addr v6, v11

    not-int v6, v6

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x24e

    const v11, 0x11a2b693

    add-int/2addr v6, v11

    mul-int/lit16 v10, v10, -0x49c

    add-int/2addr v10, v6

    const v6, -0x29791607

    or-int/2addr v6, v9

    not-int v6, v6

    const v11, -0x7f236bb1

    or-int/2addr v9, v11

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x24e

    add-int/2addr v6, v10

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    if-eqz v5, :cond_44

    goto/16 :goto_23

    :cond_44
    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0xe

    const v6, 0xe540

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    sub-int/2addr v6, v8

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    add-int/lit16 v8, v8, 0x68d

    const/4 v12, 0x1

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v5, v9, v10

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    :try_start_16
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x142276ad

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_45

    const/4 v6, 0x0

    invoke-static {v10, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v5, v5, v6

    rsub-int v5, v5, 0xae5

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    const/16 v27, 0x10

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v47, v8, 0x2b

    int-to-byte v8, v10

    int-to-byte v9, v8

    add-int/lit8 v11, v9, 0x3

    int-to-byte v11, v11

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v13}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    aget-object v8, v13, v10

    move-object/from16 v50, v8

    check-cast v50, Ljava/lang/String;

    filled-new-array/range {v23 .. v23}, [Ljava/lang/Class;

    move-result-object v51

    const v48, 0x51f3c4a6

    const/16 v49, 0x0

    move/from16 v45, v5

    move/from16 v46, v6

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_45
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v3, 0x2af7467

    int-to-long v8, v3

    const/16 v3, -0x233

    int-to-long v10, v3

    mul-long/2addr v10, v8

    const/16 v3, 0x235

    int-to-long v12, v3

    mul-long/2addr v12, v5

    add-long/2addr v12, v10

    const/16 v3, -0x234

    int-to-long v10, v3

    xor-long v29, v8, v31

    xor-long v45, v5, v31

    or-long v45, v45, v35

    xor-long v45, v45, v31

    or-long v45, v29, v45

    or-long v47, v5, v14

    xor-long v47, v47, v31

    or-long v45, v45, v47

    mul-long v10, v10, v45

    add-long/2addr v10, v12

    const/16 v3, 0x468

    int-to-long v12, v3

    or-long v45, v29, v5

    or-long v45, v45, v14

    xor-long v45, v45, v31

    mul-long v12, v12, v45

    add-long/2addr v12, v10

    const/16 v3, 0x234

    int-to-long v10, v3

    or-long v29, v29, v35

    xor-long v29, v29, v31

    or-long/2addr v5, v8

    xor-long v5, v5, v31

    or-long v5, v29, v5

    mul-long/2addr v10, v5

    add-long/2addr v10, v12

    const v3, 0xc57952e

    int-to-long v5, v3

    add-long/2addr v10, v5

    shr-long v5, v10, p0

    long-to-int v3, v5

    const v5, -0x3c0b509b

    or-int v6, v5, v21

    not-int v6, v6

    const v8, 0x2400508a

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0xf5

    const v8, 0x474ea0bc

    add-int/2addr v6, v8

    or-int/2addr v5, v0

    not-int v5, v5

    mul-int/lit16 v8, v5, -0xf5

    add-int/2addr v8, v6

    const v6, 0x199f0510

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xf5

    add-int/2addr v5, v8

    and-int/2addr v3, v5

    long-to-int v5, v10

    const v6, 0x6973d78e

    or-int/2addr v6, v0

    not-int v6, v6

    const v8, 0x13c981e4

    or-int v8, v21, v8

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x710

    const v8, 0x69b1cc3d

    add-int/2addr v6, v8

    const v8, -0x12880061

    or-int/2addr v8, v0

    not-int v8, v8

    const v9, -0x6973d78f

    or-int v9, v21, v9

    const v10, -0x6832560b

    or-int v10, v21, v10

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x388

    add-int/2addr v8, v6

    const v6, -0x13c981e5

    or-int/2addr v6, v0

    not-int v6, v6

    const v10, -0x7bfbd7ef

    or-int/2addr v6, v10

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x388

    add-int/2addr v6, v8

    and-int/2addr v5, v6

    or-int/2addr v3, v5

    if-eqz v3, :cond_46

    goto :goto_23

    :cond_46
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v23

    goto/16 :goto_22

    :cond_47
    move-object/from16 v23, v5

    move/from16 v7, v20

    :goto_23
    if-ltz v7, :cond_48

    add-int/lit16 v7, v7, 0x82

    xor-int v2, v0, v7

    if-eq v2, v0, :cond_48

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v4, v10, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v5, v10, [I

    aput-object v5, v3, v22

    new-array v6, v10, [I

    aput-object v6, v3, p2

    check-cast v6, [I

    aput v0, v6, v26

    check-cast v5, [I

    aput v2, v5, v26

    const/16 v18, 0x0

    aput-object v18, v3, v10

    const/16 v24, 0x2

    aput-object v18, v3, v24

    const v0, -0x240941c1

    or-int v0, v0, v21

    mul-int/lit16 v0, v0, 0x1ee

    const v2, -0x437f65d6

    add-int/2addr v0, v2

    const v2, 0x4a829207    # 4278531.5f

    or-int v2, v21, v2

    not-int v2, v2

    const v5, -0x6e89d1c1

    or-int/2addr v2, v5

    const/16 v5, 0x1ee

    const/16 v6, 0x10

    invoke-static {v2, v5, v0, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/4 v10, 0x0

    aput v0, v4, v10

    return-object v3

    :cond_48
    :goto_24
    const/4 v10, 0x0

    invoke-static {v4, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0xd

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    rsub-int v3, v3, 0x33a6

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v5, v5, v16

    rsub-int v5, v5, 0x6dc

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v6}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v10

    check-cast v2, Ljava/lang/String;

    const/16 v7, 0x30

    invoke-static {v4, v7, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    rsub-int/lit8 v9, v3, 0x4

    invoke-static {v7}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v3

    rsub-int v3, v3, 0x2d61

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    cmp-long v5, v5, v16

    add-int/lit16 v5, v5, 0x6e7

    const/4 v10, 0x1

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v9, v3, v5, v6}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v3, v6, v12

    check-cast v3, Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    add-int/lit8 v3, v3, 0xf

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/16 v28, 0x0

    cmpl-float v5, v5, v28

    rsub-int/lit8 v6, v5, 0x1

    int-to-char v5, v6

    invoke-static {v12, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    rsub-int v6, v6, 0x6ed

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v12

    check-cast v3, Ljava/lang/String;

    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x13

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v16

    rsub-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    const/16 v27, 0x10

    shr-int/lit8 v7, v7, 0x10

    rsub-int v7, v7, 0x6fc

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v5, v8, v12

    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xe

    const/16 v7, 0x30

    invoke-static {v4, v7, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    add-int/2addr v8, v10

    int-to-char v7, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    const/16 v27, 0x10

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0x70f

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v12

    check-cast v6, Ljava/lang/String;

    filled-new-array {v3, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x15

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v43

    rsub-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    rsub-int v7, v7, 0x71d

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v12

    check-cast v5, Ljava/lang/String;

    invoke-static {v12}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xa

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v8

    add-int/lit16 v8, v8, 0x733

    const/4 v10, 0x1

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, v12

    check-cast v6, Ljava/lang/String;

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0xb

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v7, v7, 0x526c

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v16

    rsub-int v8, v8, 0x73d

    const/4 v10, 0x1

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v6, v9, v26

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit8 v7, v7, 0x6

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v16

    rsub-int/lit8 v8, v8, 0x1

    int-to-char v8, v8

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v9

    add-int/lit16 v9, v9, 0x24d

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v7, v11, v10

    check-cast v7, Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    add-int/lit8 v7, v7, 0x1d

    const v8, 0xf8bd

    const/16 v12, 0x30

    invoke-static {v4, v12, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    sub-int/2addr v8, v9

    int-to-char v8, v8

    invoke-static {v4, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v9

    add-int/lit16 v9, v9, 0x747

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v11}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v7, v11, v10

    check-cast v7, Ljava/lang/String;

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    add-int/lit8 v8, v8, 0xa

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    add-int/lit16 v11, v11, 0x732

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v13}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v8, v13, v10

    check-cast v8, Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v3, v5, v6, v7}, [[Ljava/lang/String;

    move-result-object v2

    move v3, v10

    move/from16 v7, v20

    :goto_25
    const/4 v5, 0x5

    if-ge v3, v5, :cond_4e

    aget-object v5, v2, v3

    aget-object v6, v5, v10

    array-length v8, v5

    invoke-static {v5, v12, v8}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v8, v5

    const/4 v9, 0x0

    :goto_26
    if-ge v9, v8, :cond_4d

    aget-object v10, v5, v9

    add-int/lit8 v11, v7, 0x1

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_4b

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v13

    if-eqz v13, :cond_4b

    :try_start_17
    new-instance v13, Ljava/util/Scanner;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_2

    move-object/from16 v29, v2

    :try_start_18
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v13, v2}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/16 v12, 0x30

    invoke-static {v4, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v2
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_3

    const/16 v19, 0x1

    rsub-int/lit8 v2, v2, 0x1

    move/from16 v30, v3

    const/4 v12, 0x0

    :try_start_19
    invoke-static {v4, v12}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit16 v3, v3, 0x57a8

    int-to-char v3, v3

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v12
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_4

    const/16 v28, 0x0

    cmpl-float v12, v12, v28

    add-int/lit16 v12, v12, 0x172

    move-object/from16 v33, v5

    move-object/from16 v43, v6

    const/4 v5, 0x1

    :try_start_1a
    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v12, v6}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v6, v26

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Scanner;->hasNext()Z

    move-result v3
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_5

    if-eqz v3, :cond_4a

    sget v3, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->equals:I

    add-int/lit8 v3, v3, 0x65

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->writeToParcel:I

    const/16 v24, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_49

    :try_start_1b
    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v3

    goto :goto_27

    :cond_49
    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_5

    const/16 v18, 0x0

    throw v18

    :cond_4a
    move-object v3, v4

    :goto_27
    :try_start_1c
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v3, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_5

    if-eqz v2, :cond_4c

    add-int/lit16 v7, v7, 0xab

    xor-int v2, v0, v7

    goto :goto_28

    :catch_2
    :cond_4b
    move-object/from16 v29, v2

    :catch_3
    move/from16 v30, v3

    :catch_4
    move-object/from16 v33, v5

    move-object/from16 v43, v6

    :catch_5
    :cond_4c
    add-int/lit8 v9, v9, 0x1

    move v7, v11

    move-object/from16 v2, v29

    move/from16 v3, v30

    move-object/from16 v5, v33

    move-object/from16 v6, v43

    goto/16 :goto_26

    :cond_4d
    move-object/from16 v29, v2

    move/from16 v30, v3

    add-int/lit8 v3, v30, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x1

    goto/16 :goto_25

    :cond_4e
    move v2, v0

    :goto_28
    if-eq v2, v0, :cond_4f

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v4, v10, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v5, v10, [I

    aput-object v5, v3, v22

    new-array v6, v10, [I

    aput-object v6, v3, p2

    check-cast v6, [I

    aput v0, v6, v26

    check-cast v5, [I

    aput v2, v5, v26

    const/16 v18, 0x0

    aput-object v18, v3, v10

    const/16 v24, 0x2

    aput-object v18, v3, v24

    const v2, -0x3ec8b26b

    or-int v5, v2, v21

    not-int v5, v5

    const v6, -0x2fc52365

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x47e

    const v7, 0x1dfa9c1c

    add-int/2addr v5, v7

    const v7, 0x2fc52364

    or-int v7, v21, v7

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x23f

    add-int/2addr v6, v5

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0x3ec8b26a

    or-int v2, v21, v2

    not-int v2, v2

    or-int/2addr v0, v2

    const/16 v2, 0x23f

    const/16 v5, 0x10

    invoke-static {v0, v2, v6, v5, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/16 v26, 0x0

    aput v0, v4, v26

    return-object v3

    :cond_4f
    :try_start_1d
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    add-int/lit8 v2, v2, 0xd

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v5

    cmp-long v5, v5, v16

    add-int/lit16 v5, v5, 0x762

    const/4 v10, 0x1

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v6}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v6, v26

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    add-int/lit8 v3, v3, 0x9

    invoke-static/range {v26 .. v26}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    const v6, 0xab60

    sub-int/2addr v6, v5

    int-to-char v5, v6

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v6, v7, v6

    add-int/lit16 v6, v6, 0x770

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v3, v7, v26

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v2
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_7

    if-eqz v2, :cond_51

    :try_start_1e
    new-instance v2, Ljava/util/Scanner;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v10, 0x0

    invoke-static {v4, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    const/16 v24, 0x2

    add-int/lit8 v5, v5, 0x2

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    add-int/lit16 v6, v6, 0x57a8

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v16

    rsub-int v7, v7, 0x173

    const/4 v10, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v5, v8, v26

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Scanner;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-virtual {v2}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v4

    :cond_50
    invoke-virtual {v2}, Ljava/util/Scanner;->close()V

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_7

    if-eqz v2, :cond_51

    xor-int/lit16 v2, v0, 0x96

    goto :goto_29

    :catch_6
    :cond_51
    move v2, v0

    goto :goto_29

    :catch_7
    xor-int/lit16 v2, v0, 0x97

    :goto_29
    if-eq v2, v0, :cond_52

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v4, v10, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v4, v10, [I

    aput-object v4, v3, v22

    new-array v5, v10, [I

    aput-object v5, v3, p2

    check-cast v5, [I

    aput v0, v5, v26

    check-cast v4, [I

    aput v2, v4, v26

    const/16 v18, 0x0

    aput-object v18, v3, v10

    const/16 v24, 0x2

    aput-object v18, v3, v24

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    not-int v2, v0

    const v4, -0x2948e08a

    or-int v5, v4, v2

    not-int v5, v5

    const v6, -0x4544f546

    or-int v7, v6, v0

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0xd9

    const v7, -0x4672b9f1

    add-int/2addr v5, v7

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x140e001

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0xd9

    add-int/2addr v0, v5

    or-int/2addr v2, v6

    not-int v2, v2

    const v4, 0x2948e089

    or-int/2addr v2, v4

    const/16 v4, 0xd9

    const/16 v5, 0x10

    invoke-static {v2, v4, v0, v5, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v26, 0x0

    aget-object v1, v3, v26

    check-cast v1, [I

    aput v0, v1, v26

    return-object v3

    :cond_52
    const/16 v26, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v2

    const/16 v27, 0x10

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x2f

    invoke-static/range {v26 .. v26}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    cmp-long v4, v4, v16

    rsub-int v4, v4, 0x779

    const/4 v10, 0x1

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->b(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v26

    check-cast v2, Ljava/lang/String;

    :try_start_1f
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x5f3a3af8

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_53

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v4, v3, 0xae5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v3, v5, v16

    add-int/lit8 v3, v3, -0x1

    int-to-char v5, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v6, v3, 0x2b

    const/4 v10, 0x0

    int-to-byte v3, v10

    or-int/lit8 v7, v3, 0x7

    int-to-byte v7, v7

    const/4 v12, 0x1

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v3, v7, v3, v8}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->c(IBS[Ljava/lang/Object;)V

    aget-object v3, v8, v10

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    filled-new-array/range {v23 .. v23}, [Ljava/lang/Class;

    move-result-object v10

    const v7, 0x1aeb88f3

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_53
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    const v4, 0x21c43495

    int-to-long v4, v4

    mul-long v9, v39, v4

    mul-long v6, v39, v2

    add-long/2addr v6, v9

    or-long v8, v2, v14

    xor-long v10, v4, v31

    or-long/2addr v8, v10

    mul-long v11, v41, v8

    add-long/2addr v11, v6

    xor-long v6, v2, v31

    or-long/2addr v6, v14

    xor-long v6, v6, v31

    or-long/2addr v6, v4

    mul-long v6, v6, v41

    add-long/2addr v6, v11

    or-long v2, v35, v2

    xor-long v2, v2, v31

    or-long/2addr v4, v14

    xor-long v4, v4, v31

    or-long/2addr v2, v4

    mul-long v2, v2, v37

    add-long/2addr v2, v6

    const v4, 0x4444a49a

    int-to-long v4, v4

    add-long/2addr v2, v4

    shr-long v4, v2, p0

    long-to-int v4, v4

    const v5, -0x293e4fab

    or-int v6, v5, v0

    not-int v6, v6

    const v7, 0x282c0600

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x150

    const v7, 0x1de21e1a

    add-int/2addr v6, v7

    const v7, 0x2c6c0600

    or-int v8, v7, v0

    not-int v8, v8

    const v9, -0x2d7e4fab

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0xa8

    add-int/2addr v8, v6

    or-int v6, v21, v7

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xa8

    add-int/2addr v5, v8

    and-int/2addr v4, v5

    long-to-int v2, v2

    const v3, 0x70e6a011    # 5.710005E29f

    or-int v5, v3, v0

    mul-int/lit16 v5, v5, -0x35b

    const v6, -0x3766aecc

    add-int/2addr v5, v6

    or-int v3, v21, v3

    not-int v3, v3

    const v6, -0x30660001

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x35b

    add-int/2addr v3, v5

    const v5, -0x396f0a45

    or-int v5, v5, v21

    not-int v5, v5

    const v6, 0x9090a44

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x35b

    add-int/2addr v5, v3

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x107

    xor-int/2addr v2, v0

    if-eq v2, v0, :cond_54

    sget v3, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->writeToParcel:I

    add-int/lit8 v3, v3, 0x5b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->equals:I

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v4, v10, [I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    new-array v5, v10, [I

    aput-object v5, v3, v22

    new-array v6, v10, [I

    aput-object v6, v3, p2

    check-cast v6, [I

    aput v0, v6, v26

    check-cast v5, [I

    aput v2, v5, v26

    const/16 v18, 0x0

    aput-object v18, v3, v10

    const/16 v24, 0x2

    aput-object v18, v3, v24

    const v2, -0x3010d601

    or-int v2, v2, v21

    not-int v2, v2

    const v5, -0x3e7cffcf

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x24f

    const v5, 0x22d9533c

    add-int/2addr v2, v5

    const v5, -0x3010d601

    or-int/2addr v0, v5

    const/16 v5, 0x24f

    const/16 v6, 0x10

    invoke-static {v0, v5, v2, v6, v1}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/16 v26, 0x0

    aput v0, v4, v26

    return-object v3

    :cond_54
    const/4 v3, 0x5

    const/16 v26, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-array v3, v10, [I

    aput-object v3, v2, v26

    new-array v4, v10, [I

    aput-object v4, v2, v22

    new-array v5, v10, [I

    aput-object v5, v2, p2

    check-cast v5, [I

    aput v0, v5, v26

    check-cast v4, [I

    aput v0, v4, v26

    const/16 v18, 0x0

    aput-object v18, v2, v10

    const/16 v24, 0x2

    aput-object v18, v2, v24

    const v0, -0x8a509

    or-int v0, v21, v0

    not-int v0, v0

    mul-int/lit16 v0, v0, -0x30f

    const v4, 0x52260d82

    add-int/2addr v0, v4

    const v4, 0x5d4318c3

    or-int v4, v21, v4

    not-int v4, v4

    const v5, -0x114abd0c

    or-int/2addr v4, v5

    const/16 v5, 0x30f

    invoke-static {v4, v5, v0, v1}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v3, [I

    const/16 v26, 0x0

    aput v0, v3, v26

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_55

    throw v1

    :cond_55
    throw v0
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 31

    const-class v0, Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/component10;-><init>()V

    array-length v3, v1

    new-array v3, v3, [C

    const/4 v4, 0x0

    iput v4, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v5, 0x2

    new-array v6, v5, [C

    :goto_1
    iget v7, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v8, v1

    if-ge v7, v8, :cond_6

    sget v8, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$10:I

    add-int/lit8 v8, v8, 0x31

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$11:I

    aget-char v8, v1, v7

    aput-char v8, v6, v4

    add-int/lit8 v7, v7, 0x1

    aget-char v7, v1, v7

    const/4 v8, 0x1

    aput-char v7, v6, v8

    const v7, 0xe370

    move v9, v4

    :goto_2
    const/4 v10, 0x0

    const/16 v11, 0x10

    if-ge v9, v11, :cond_3

    aget-char v11, v6, v8

    aget-char v12, v6, v4

    add-int v13, v12, v7

    shl-int/lit8 v14, v12, 0x4

    sget-char v15, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->getDisplayName:C

    move/from16 p0, v8

    move/from16 v16, v9

    int-to-long v8, v15

    const-wide v17, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v8, v8, v17

    long-to-int v8, v8

    int-to-char v8, v8

    add-int/2addr v14, v8

    xor-int v8, v13, v14

    ushr-int/lit8 v9, v12, 0x5

    sget-char v12, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->getDisplayValue:C

    const/4 v13, 0x4

    :try_start_0
    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v15, 0x3

    aput-object v12, v14, v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v14, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v14, p0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v14, v4

    const v8, 0x69b2f4ea

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-wide/16 v19, 0x0

    const-string v12, ""

    if-nez v9, :cond_1

    :try_start_1
    invoke-static {v12}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v9

    rsub-int v9, v9, 0x333

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v21

    cmp-long v21, v21, v19

    const v22, 0x9de4

    move/from16 v28, v8

    add-int v8, v21, v22

    int-to-char v8, v8

    move/from16 v29, v15

    const/16 v15, 0x30

    invoke-static {v12, v15, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v21

    add-int/lit8 v23, v21, 0x30

    int-to-byte v15, v4

    move/from16 v30, v5

    or-int/lit8 v5, v15, 0x6

    int-to-byte v5, v5

    invoke-static {v15, v5, v15}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$$e(SBS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v11, v11, v11, v11}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x2c6346e1

    const/16 v25, 0x0

    move/from16 v22, v8

    move/from16 v21, v9

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_3

    :cond_1
    move/from16 v30, v5

    move/from16 v28, v8

    move/from16 v29, v15

    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v5, v6, p0

    aget-char v8, v6, v4

    add-int v9, v5, v7

    shl-int/lit8 v14, v5, 0x4

    sget-char v15, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->AuthenticatorChallengeData:C

    move-object/from16 v22, v11

    int-to-long v10, v15

    xor-long v10, v10, v17

    long-to-int v10, v10

    int-to-char v10, v10

    add-int/2addr v14, v10

    xor-int/2addr v9, v14

    ushr-int/lit8 v5, v5, 0x5

    sget-char v10, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->getAuthenticatorChallengeData:C

    :try_start_2
    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v29

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v11, v30

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v11, p0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v11, v4

    invoke-static/range {v28 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v5, v8, v19

    rsub-int v5, v5, 0x334

    invoke-static {v12, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    const v9, 0x9de5

    add-int/2addr v8, v9

    int-to-char v8, v8

    invoke-static {v12}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v9

    rsub-int/lit8 v25, v9, 0x2e

    int-to-byte v9, v4

    or-int/lit8 v10, v9, 0x6

    int-to-byte v10, v10

    invoke-static {v9, v10, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$$e(SBS)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v9, v22

    filled-new-array {v9, v9, v9, v9}, [Ljava/lang/Class;

    move-result-object v29

    const v26, 0x2c6346e1

    const/16 v27, 0x0

    move/from16 v23, v5

    move/from16 v24, v8

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-char v5, v6, v4

    const v5, 0x9e37

    sub-int/2addr v7, v5

    add-int/lit8 v9, v16, 0x1

    move/from16 v8, p0

    move/from16 v5, v30

    goto/16 :goto_2

    :cond_3
    move/from16 v30, v5

    move/from16 p0, v8

    iget v5, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    aget-char v7, v6, v4

    aput-char v7, v3, v5

    add-int/lit8 v5, v5, 0x1

    aget-char v7, v6, p0

    aput-char v7, v3, v5

    move/from16 v5, v30

    :try_start_3
    new-array v7, v5, [Ljava/lang/Object;

    aput-object v2, v7, p0

    aput-object v2, v7, v4

    const v8, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    shr-int/2addr v8, v11

    add-int/lit16 v12, v8, 0x48c

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/2addr v8, v11

    rsub-int v8, v8, 0x6d1e

    int-to-char v13, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    add-int/lit8 v14, v8, 0x29

    int-to-byte v8, v4

    int-to-byte v9, v8

    int-to-byte v10, v9

    invoke-static {v8, v9, v10}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$$e(SBS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0xdd5f908

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_4
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget v7, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$11:I

    add-int/lit8 v7, v7, 0x79

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$10:I

    goto/16 :goto_1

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

    move/from16 v1, p1

    invoke-direct {v0, v3, v4, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v4

    return-void
.end method

.method private static b(ICI[Ljava/lang/Object;)V
    .locals 29

    move/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    sget v4, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$11:I

    add-int/lit8 v4, v4, 0x6d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$10:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const/16 v6, 0x30

    const-string v10, ""

    const/4 v12, 0x2

    const/4 v13, 0x0

    const-class v14, Ljava/lang/Object;

    if-ge v4, v0, :cond_3

    sget-object v15, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->describeContents:[C

    add-int v16, p2, v4

    aget-char v15, v15, v16

    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const v16, -0xb159635

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v17, 0xea1b

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v16, :cond_0

    const-wide/16 v18, 0x0

    :try_start_1
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    add-int/lit16 v7, v7, 0x540

    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    const v16, 0xfb2c

    add-int v8, v8, v16

    int-to-char v8, v8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v16

    shr-int/lit8 v16, v16, 0x16

    rsub-int/lit8 v22, v16, 0x2a

    const v27, 0x2d7858b2

    int-to-byte v9, v3

    const/16 v28, 0x1

    or-int/lit8 v11, v9, 0xf

    int-to-byte v11, v11

    invoke-static {v9, v11, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$$e(SBS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x4ec42440

    const/16 v24, 0x0

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_0
    const-wide/16 v18, 0x0

    const v27, 0x2d7858b2

    const/16 v28, 0x1

    :goto_1
    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v13, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v8, v4

    sget-wide v15, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->MechanismMode:J

    const/4 v11, 0x4

    :try_start_2
    new-array v11, v11, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x3

    aput-object v20, v11, v21

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aput-object v15, v11, v12

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v11, v28

    aput-object v7, v11, v3

    const v7, -0x27e05663

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    add-int/lit16 v7, v7, 0x7a0

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    int-to-char v8, v8

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    rsub-int/lit8 v22, v9, 0x35

    int-to-byte v9, v3

    or-int/lit8 v15, v9, 0x11

    int-to-byte v15, v15

    invoke-static {v9, v15, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$$e(SBS)Ljava/lang/String;

    move-result-object v25

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9, v9, v5}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x6231e46a

    const/16 v24, 0x0

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_1
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v13, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v7, v2, v4

    :try_start_3
    new-array v4, v12, [Ljava/lang/Object;

    aput-object v1, v4, v28

    aput-object v1, v4, v3

    invoke-static/range {v27 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v10, v6, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    rsub-int v6, v5, 0xb45

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    sub-int v5, v17, v5

    int-to-char v7, v5

    const/4 v5, 0x0

    invoke-static {v3, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v5, v8, v5

    add-int/lit8 v8, v5, 0x31

    int-to-byte v5, v3

    or-int/lit8 v9, v5, 0xd

    int-to-byte v9, v9

    invoke-static {v5, v9, v5}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$$e(SBS)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v12

    const v9, 0x68a9eab9

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v13, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    const v17, 0xea1b

    const-wide/16 v18, 0x0

    const v27, 0x2d7858b2

    const/16 v28, 0x1

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_8

    sget v7, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$11:I

    add-int/lit8 v7, v7, 0x75

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$10:I

    rem-int/2addr v7, v12

    if-eqz v7, :cond_5

    aget-wide v7, v2, v5

    long-to-int v7, v7

    int-to-char v7, v7

    aput-char v7, v4, v5

    :try_start_4
    new-array v5, v12, [Ljava/lang/Object;

    aput-object v1, v5, v28

    aput-object v1, v5, v3

    invoke-static/range {v27 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    rsub-int v7, v7, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v18

    const v9, 0xea1c

    sub-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static {v10, v6, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    add-int/lit8 v22, v9, 0x32

    int-to-byte v9, v3

    or-int/lit8 v11, v9, 0xd

    int-to-byte v11, v11

    invoke-static {v9, v11, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$$e(SBS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x68a9eab9

    const/16 v24, 0x0

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_4
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v13, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v5, 0x3d

    div-int/2addr v5, v3

    goto :goto_2

    :cond_5
    aget-wide v7, v2, v5

    long-to-int v7, v7

    int-to-char v7, v7

    aput-char v7, v4, v5

    :try_start_5
    new-array v5, v12, [Ljava/lang/Object;

    aput-object v1, v5, v28

    aput-object v1, v5, v3

    invoke-static/range {v27 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    add-int/lit16 v7, v7, 0xb46

    invoke-static {v10, v10, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    add-int v8, v8, v17

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v15

    const-wide/16 v20, -0x1

    cmp-long v9, v15, v20

    rsub-int/lit8 v22, v9, 0x32

    int-to-byte v9, v3

    or-int/lit8 v11, v9, 0xd

    int-to-byte v11, v11

    invoke-static {v9, v11, v9}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$$e(SBS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x68a9eab9

    const/16 v24, 0x0

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_6
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v13, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    throw v1

    :cond_7
    throw v0

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v3

    return-void
.end method

.method private static c(IBS[Ljava/lang/Object;)V
    .locals 5

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v0, p0, 0x4

    rsub-int/lit8 p1, p1, 0xb

    sget-object v1, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$$a:[B

    add-int/lit8 p2, p2, 0x63

    new-array v0, v0, [B

    rsub-int/lit8 p0, p0, 0x3

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, p0

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v1, p1

    :goto_1
    add-int/2addr p2, v3

    add-int/lit8 p2, p2, -0x14

    add-int/lit8 p1, p1, 0x1

    move v3, v4

    goto :goto_0
.end method

.method private static getAuthenticatorChallengeData()Ljava/security/KeyStore;
    .locals 3

    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->writeToParcel:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->equals:I

    :try_start_0
    const-string/jumbo v0, "\u93c4\u22ee\ub244\udc84\u3c4a\u58f6\u6fd8\u5188\u059e\uf9e7\u1dd9\u2589\u1887\u6c0f\uae8b\uf3c4"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    rsub-int/lit8 v1, v1, 0x10

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    sget v1, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->equals:I

    add-int/lit8 v1, v1, 0x3

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->writeToParcel:I

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/callsign/sdk/internal/getChannel;

    const-string v2, "Could not access Keystore"

    invoke-direct {v1, v2, v0}, Lcom/callsign/sdk/internal/getChannel;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static getDisplayValue()V
    .locals 5

    const/16 v0, 0x7a7

    new-array v1, v0, [C

    const-string/jumbo v2, "\u00c4\u0083\u00aa\u00cb\u0018\u00cf\u008e\u00d3|\u008f\u00e2\u00c4P\u00d1\u00c6\u00d5\u00b4\u00d0\u001a\u00d1\u0088\u00db~\u00fe\u00ec\u00e0R\u00d4\u00c0\u00e7\u00b6\u00e5$\u00f8\u008a\u00edx\u00ff\u00ee\u00e6\\\u00e3\u00c2\u00cc\u00b0\u009d&\u0099\u0094\u0085z\u0084\u00e8\u0087\u0087\u0087\u00e9\u00cf[\u00cb\u00cd\u00d7?\u008b\u00a1\u00c0\u0013\u00d5\u0085\u00d1\u00f7\u00d4Y\u00d5\u00cb\u00df=\u00fa\u00af\u00e4\u0011\u00d0\u0083\u00f2\u00f5\u00ecg\u00e8\u00c9\u00fe;\u00c1\u00ad\u00f5\u001f\u00e4\u0081\u00e5\u00f3\u0089e\u0099\u00d7\u0084\u00c13\u00af{\u001d\u007f\u008bcy?\u00e7tUa\u00c3e\u00b1`\u001fa\u008dk{N\u00e9PWd\u00c5E\u00b3H!B\u008fL{O\u0015\u0010\u00a7\u001f1\u001a\u00c3C]\u0002\u00ef\u001dy\u0011\u000b\r\u00a5\u00177\u001b\u00c1nS#\u00ed(\u007f&\t)\u009b65:\u00c7%Q1\u00e3\u0003}=\u000fC\u0099Q+\\\u00c5NW\\\u00e1H{h\u0015!\u00a751-\u00c3d],\u00ef2y|\u000b/\u00a5.76\u00c1\u0016\u00b1\u00dd\u00df\u0094m\u0080\u00fb\u0098\t\u00d1\u0097\u008e%\u0089\u00b3\u008a\u00c1\u00c4o\u0099\u00fd\u009e\u000b\u00bc\u0099\u00a6Z\u009b4\u00c4\u0086\u00d6\u0010\u00de\u00e2\u00d9|\u00c9\u00ce\u00c2X\u008e*\u00fe\u0084\u00e9\u0016\u00e7\u00e0\u00far\u00e6\u00cc\u00f6^\u00da(\u00f8\u00ba\u00f0\u0014\u00e6\u00b1\u00dd\u00df\u0095m\u0095\u00fb\u008f\t\u009f\u0097\u00d2%\u00ce\u00b3\u0084\u00c1\u009ao\u009c\u00fd\u0085\u000b\u00bd\u0099\u00b0\'\u00ba\u00b1\u0080\u00df\u009em\u00da\u00fb\u0099\t\u0091\u0097\u0092%\u0094\u00b3\u00c9\u00c1\u0098o\u008c\u00fd\u0088\u000b\u00a1\u0099\u00b9\'\u00bc\u00b5\u00bc\u00c3\u0080Q\u00ac\u00ff\u00a4\r\u00b0\u009b\u0094)\u00aa\u00b7\u00a3\u00c5\u00c3S\u0086$.J0\u00f8tn7\u009c?\u0002<\u00b0:&gT6\u00fa\"h&\u009e\u000f\u000c\u0017\u00b2\u0012 \u0012V.\u00c4\u0002j\n\u0098\u001e\u000e:\u00bc\u0004\"\rPm\u00c6+\u00b1\u00dd\u00df\u0082m\u008d\u00fb\u0088\t\u008a\u0097\u0098%\u008d\u00b3\u00c8\u00c1\u0086o\u0080\u00fd\u008e\u000b\u00fc\u0099\u00ba\'\u00bc\u00b5\u00ba\u00c3\u00b1Q\u00a0\u00ff\u00ef\r\u00b7\u009b\u00a4 \u001cN\u0014\u00fc\u001fj\u0019\u0098\u001d\u0006\t\u00fc\u00a6\u0092\u00f9 \u00f6\u00b6\u00f3D\u00f1\u00da\u00e3h\u00f6\u00fe\u00b3\u008c\u00f3\"\u00fb\u00b0\u00f9F\u0087\u00d4\u00c3j\u00cb\u00f8\u00ce\u008e\u00d1\u001c\u00ef\u00b2\u00f7@\u0092\u00d6\u00ded\u00d0\u00fa\u00db\u0088\u00be\u001e\u00e1\u00ac\u00a2B\u00ad\u00d0\u00a9f\u00ac\u00f4\u00af\u008a\u00b1\u0018\u00bf\u0005\u0081k\u00de\u00d9\u00d1O\u00d4\u00bd\u00d6#\u00c4\u0091\u00d1\u0007\u0094u\u00d4\u00db\u00dcI\u00de\u00bf\u00a0-\u00e4\u0093\u00ec\u0001\u00e9w\u00f6\u00e5\u00c8K\u00d0\u00b9\u00b5/\u00e7\u009d\u00e0\u0003\u00feq\u009c\u00c78\u00a9g\u001bh\u008dm\u007fo\u00e1}Sh\u00c5-\u00b7c\u0019e\u008bk}\u0019\u00ef_QY\u00c3_\u00b5T\'B\u0089I{T\u00edx_f\u00c1X\u00b3\'%=\u0097/yr\u00eb*])=\u00bdS\u00f5\u00e1\u00f1w\u00ed\u0085\u00b1\u001b\u00f3\u00a9\u00e5?\u00eaM\u00ff\u00e3\u00eeq\u00f9\u0087\u00d6\u0015\u00c5\u00ab\u00c1\u00fd5\u0093+!o\u00b7,E>\u00db!i9\u00ff6\u008dq#4\u00b16G\u0015\u00d5\u0017\u0084$\u00ea,X-\u00ce0<#\u00a2k\u00106\u0086:\u00f4&\u00afe\u00c19s>\u00e5,\u0017%\u0089j;>\u00ad6\u00df>q4\u00e3\'\u0015\u0012\u0087\u001d9\u0019\u00ab\u0005\u00dd\nO\tj\u00f7\u0004\u00ff\u00b6\u00f2 \u00e5\u00d2\u00e6L\u00f0\u00e6\u0006\u0088\u0018\u00b1\u0080\u00df\u009em\u00da\u00fb\u008b\t\u008c\u0097\u0092%\u0084\u00b3\u0092\u00c1\u0089o\u009d\u00fd\u00c2\u000b\u00be\u0099\u00b7\'\u00bb\u00b5\u00ad\u00c3\u00b9Q\u00a3\u00ff\u00a2\r\u00b0\u009b\u00be)\u00bc\u00b7\u00a8\u00c5\u00c2\u00c7l\u00a9m\u001bc\u008d{\u00dfq\u00b1g\u0003u\u0095{gd\u00f9}Kg\u00dd:\u00afj\u0001c\u0093le\u000e\u00f7GIB\u00db\u0005\u00adH?T\u0091PcB\u00f5_G\u0013\u00d9Y\u00ab3=1\u008fga,\u00f3.E;\u00d70\u00a9\t;<\u008d,\u001f\u0014\u00f1=C\u0015\u00d5\r\u00a7\u00039\n\u008b\u0016\u001d\u0006\u00ef\u001cA\u0008\u00b1\u0082\u00df\u0094m\u0086\u00fb\u0088\t\u0097\u0097\u008e%\u0094\u00b3\u00c9\u00c1\u0099o\u0090\u00fd\u009f\u000b\u00fd\u0099\u00b4\'\u00b1\u00b5\u00f6\u00c3\u00bbQ\u00a7\u00ff\u00a3\r\u00b1\u009b\u00ac)\u00e0\u00b7\u00aa\u00c5\u00c0S\u00c2\u00e1\u0094\u000f\u00df\u009d\u00dd+\u00c8\u00b9\u00c3\u00c7\u00faU\u00cf\u00e3\u00dfq\u00e7\u009f\u00ce-\u00e2\u00bb\u00fe\u00c9\u00f0W\u00f9\u00e5\u00efs\u00f5\u00d1E\u00bfS\rA\u009bOiP\u00f7IES\u00d3\u000e\u00a1^\u000fW\u009dXk:\u00f9sGv\u00d51\u00a3|1`\u009fdmv\u00fbkI\'\u00d7x\u00a5\u00183^\u0081\u001eo\u000f\u00fd\u0012\u00b1\u0082\u00df\u0094m\u0086\u00fb\u0088\t\u0097\u0097\u008e%\u0094\u00b3\u00c9\u00c1\u0099o\u0090\u00fd\u009f\u000b\u00fd\u0099\u00b4\'\u00b1\u00b5\u00f6\u00c3\u00bbQ\u00a7\u00ff\u00a3\r\u00b1\u009b\u00ac)\u00e0\u00b7\u00bf\u00c5\u00dfS\u0099\u00e1\u00d6\u000f\u00d8\u009d\u00df\u00c6\u0089\u00a8\u009f\u001a\u008d\u008c\u0083~\u009c\u00e0\u0085R\u009f\u00c4\u00c2\u00b6\u0092\u0018\u009b\u008a\u0094|\u00f6\u00ee\u00bfP\u00ba\u00c2\u00fd\u00b4\u00b0&\u00ac\u0088\u00a8z\u00ba\u00ec\u00a7^\u00eb\u00c0\u00b4\u00b2\u00d4$\u0092\u0096\u00dcx\u00d1\u00ea\u00d4\u0083\u00ea\u00ed\u00fc_\u00ee\u00c9\u00e0;\u00ff\u00a5\u00e6\u0017\u00fc\u0081\u00a1\u00f3\u00f1]\u00f8\u00cf\u00f79\u0095\u00ab\u00dc\u0015\u00d9\u0087\u009e\u00f1\u00d3c\u00cf\u00cd\u00cb?\u00d9\u00a9\u00c4\u001b\u0088\u0085\u00d7\u00f7\u00b7a\u00f1\u00d3\u00bf=\u00bf\u00af\u00b7\u00b1\u0084\u00df\u0093m\u009b\u00fb\u0083\t\u008d\u0097\u009b\u00b9\u00d3\u00d7\u008fe\u0088\u00f3\u009a\u0001\u0093\u009f\u00dc-\u0083\u00bb\u0086\u00c9\u0080g\u0092\u00f5\u008e\u0003\u00b8\u0091\u00ab\u00d5X\u00bbO\tG\u009f_mE\u00f3TAY\u00d7H\u00a5B\u009a\u00ba\u00f4\u009bF\u0095\u00d0\u008d\"\u009c\u00bc\u009d\u000e\u009b\u0098\u0081\u00ea\u008aD\u0088\u00b1\u0087\u00df\u009fm\u009f\u00fb\u0095\t\u0091\u0097\u008a%\u008e\u00b1\u0091\u00df\u0099m\u0086\u00fb\u0094\t\u0093\u0097\u0094%\u0095\u00b3\u008a\u00f6\u00f8\u0098\u00e6*\u00a2\u00bc\u00f3N\u00f4\u00d0\u00eab\u00fc\u00f4\u00ea\u0086\u00f1(\u00e5\u00ba\u00baL\u00cf\u00de\u00cb`\u00db\u00f2\u00c9\u0084\u00c4\u0016\u00df%YKN\u00f9Fo^\u009d\u001b\u0003\u0016\u00b1M\u00b1\u0095\u00df\u0094m\u009a\u00fb\u009e\t\u008c\u0097\u0094%\u00838\u00c8V\u00c9\u00e4\u00c7r\u00c3\u0080\u00d1\u001e\u00c9\u00ac\u00de:\u00e5H\u00cf\u00e6\u008ct\u0087\u00b1\u0095\u00df\u0094m\u009a\u00fb\u009e\t\u008c\u0097\u0094%\u0083\u00b3\u00b8\u00c1\u0092o\u00d1\u00fd\u00da\u000b\u008c\u0099\u00e0\'\u00e1\u009e\u0006\u00f0\u0018B\\\u00d4\r&\n\u00b8\u0014\n\u0002\u009c\u0014\u00ee\u000f@\u001b\u00d2D$8\u00b6?\u00087\u009a;\u00ec5\u00b1\u0081\u00df\u0095m\u009f\u00b1\u0097\u00df\u009cm\u0081\u00fb\u0097\t\u009f\u0097\u0089%\u008f\u00b3\u0095\u00b1\u00b3\u00df\u0081m\u0084\u00fb\u00db\t\u00ac\u0097\u0088%\u008e\u00b3\u0093\u00c1\u0083o\u0084\u00fd\u0089\u000b\u00f3\u0099\u00b0\'\u00ba\u00b5\u00aa\u00c3\u00ffQ\u0081\u00ff\u00a9\r\u00b6\u009b\u00a4)\u00a3\u00b7\u00a8\u00b1\u00b3\u00df\u009fm\u0090\u00fb\u0089\t\u0091\u0097\u0094%\u0084\u00b3\u00c7\u00c1\u00b9o\u00ad\u00fd\u00a7\u000b\u00f3\u0099\u00b4\'\u00a0\u00b5\u00b1\u00c3\u00b3Q\u00b6\u00ff\u00e1\r\u00a2\u009b\u00a4)\u00bc\u00b7\u00ed\u00c5\u00c8S\u008f\u00e1\u008c\u00b1\u00b3\u00df\u009fm\u0090\u00fb\u0089\t\u0091\u0097\u0094%\u0084\u00b3\u00c7\u00c1\u00b9o\u00ad\u00fd\u00a7\u000b\u00f3\u0099\u00b4\'\u00a0\u00b5\u00b1\u00c3\u00b3Q\u00b6\u00ff\u00e1\r\u00a2\u009b\u00a4)\u00bc\u00b7\u00ed\u00c5\u00c8S\u008f\u00e1\u008c\u000f\u00e6\u009d\u008a+\u0097&\u009bH\u0085\u00fa\u00c1l\u0088\u009e\u0084\u0000\u0094\u00b2\u009f$\u008bV\u0090\u00f8\u0080j\u0092\u00b1\u0095\u00df\u009em\u0098\u00fb\u009f\t\u0098\u0097\u0094%\u0093\u00b3\u008fH\u0099&\u008e\u0094\u0086\u0002\u009e\u00f0\u00dbn\u00d6\u00b1\u0080\u00df\u0090m\u009a\u00fb\u0098\t\u0096\u0097\u0088\u00b1\u0080\u00df\u009em\u00da\u00fb\u008b\t\u008c\u0097\u0092%\u0084\u00b3\u0092\u00c1\u0089o\u009d\u00fd\u00c2\u000b\u00b1\u0099\u00a4\'\u00b4\u00b5\u00b6\u00c3\u00bb\u00b1\u0080\u00df\u009em\u00da\u00fb\u0090\t\u009b\u0097\u008f%\u008e\u00b3\u0082\u00c1\u0086o\u00c7\u00fd\u009d\u000b\u00b6\u0099\u00bb\'\u00a06!?\u0002Q\u001c\u00e3Xu\n\u0087\u0019\u0019\u001c\u00ab\u0017=\u0017O\rB\u00d5\u00b1\u0080\u00df\u009em\u00da\u00fb\u0099\t\u008b\u0097\u0094%\u008c\u00b3\u0083\u00c1\u00c4o\u0099\u00fd\u009e\u000b\u00bc\u0099\u00b2\'\u00a0\u00b5\u00bb\u00c3\u00ab\u00af\u0084\u00c1\u0094s\u0088\u00e5\u0087\u0017\u00b1\u0089\u0095;\u00c8\u00ad\u00c1\u00b1\u0080\u00df\u009em\u00da\u00fb\u0099\t\u008b\u0097\u0094%\u008c\u00b3\u0083\u00c1\u00c4o\u008f\u00fd\u0085\u000b\u00bd\u0099\u00b1\'\u00b0\u00b5\u00aa\u00c3\u00afQ\u00b0\u00ff\u00a8\r\u00aa\u009b\u00bf\u00c9r\u00a7s\u0015}\u0083yqk\u00efs]d\u00cb/\u00b9~\u0017j\u0085`s\u001b\u00e1V_W\u00cdQ\u00bb])W\u0087Ou@\u008d\u00f2\u00e3\u00f3Q\u00fd\u00c7\u00f95\u00eb\u00ab\u00f3\u0019\u00e4\u008f\u00df\u00fd\u00f5S\u00b6\u00c1\u00bd7\u009b\u00a5\u00c2\u001b\u00d6\u0089\u00d4\u00ff\u00e7m\u00dd\u00c3\u009e1\u0095\u00a7\u0083\u0015\u00ce\u008b\u00cf\u00f9\u00b9o\u00b5\u00dd\u00af3\u00b7\u00a1\u00b8\u0017\u009b\u0085\u00b9\u00fb\u00fai\u00f9\u008e6\u00e07R9\u00c4=6/\u00a87\u001a \u008ck\u00fe.P%\u00c2 4\u0017\u00a6\u0019\u0018\u0013\u008a$\u00fc\u000fn\u0005\u00c0\t2H\u00a4\u000f\u0016\u0008\u0088\u0000\u00favlf\u00dep0y\u00b1\u0095\u00df\u0094m\u009a\u00fb\u009e\t\u008c\u0097\u0094%\u0083\u00b3\u00c8\u00c1\u009co\u008b\u00fd\u0083\u000b\u00ab\u0099\u00ee\'\u00e3\u00b5\u00a8\u00c3\u00f0Q\u00b4\u00ff\u00a3\r\u00ab\u009b\u00b3)\u00f6\u00b7\u00fb\u00c5\u00c0\u00f1\u00c7\u009f\u00cc-\u00c9\u00bb\u00ceI\u00c0\u00d7\u00cae\u009d\u00f3\u00c6\u0081\u00dc/\u00d0\u00bd\u00e1K\u00e6\u00d9\u00f4g\u00ef\u00f5\u00e5\u0083\u00e3\u0011\u00f5\u00bf\u00ccM\u00ee\u00db\u00a1i\u00aa\u00f7\u00b0\u0085\u0085\u0013\u0080\u00a1\u0086O\u008e\u00dd\u009ck\u0098\u00f9\u0097\u0087\u00a8\u0015\u0082\u00a3\u00c51\u00f6\u00b3|\u00ddbo&\u00f9e\u000bm\u0095n\'h\u00b1w\u00c3ymt\u00fft\tJ\u009bX^o0q\u00825\u0014v\u00e6~x}\u00ca{\\a.h\u0080g\u0012d\u00e4Yv\u0017\u00c8XZB,Y\u00beA\u0010J\u00e2\u0005tB\u00c6HXL*8\u00bc=\u000e\'\u00e0&r!\u00c4%V\'(>}T\u0013x\u00a1w7n\u00c5v[s\u00e9c\u007f-\ru\u00a361=[\u00b55\u00ab\u0087\u00ef\u0011\u00ac\u00e3\u00be}\u00a1\u00cf\u00b9Y\u00b6+\u00f1\u0085\u00b8\u0017\u00b0\u00e1\u0095s\u0093\u00cd\u008c_\u008c)\u0093\u00bb\u00d9\u0015\u009d\u00e7\u0095\u00b1\u0086\u00df\u0094m\u0087\u00fb\u008f\t\u00d3\u00b1\u009b\u00df\u009fm\u009d\u00fb\u008f\t\u00d0\u0097\u008e%\u0096\u00b3\u0084\u00c1\u00c4o\u0098\u00fd\u0089\u000b\u00be\u0099\u00a3\'\u00f8\u00b5\u00a8\u00c3\u00adQ\u00ad\u00ff\u00b1\r\u00b7\u00b1\u0083\u00df\u0094m\u0099\u00fb\u008e\t\u00d0\u0097\u0095%\u0097\u00b3\u00c9\u00c1\u0087o\u0088\u00fd\u0085\u000b\u00bd\u0099\u00bd\'\u00b0\u00b5\u00a1\u00c3\u00ac\u0006\u00deh\u00c9\u00da\u00c4L\u00d3\u00be\u008d \u00d3\u0092\u00db\u0004\u0094v\u00d1\u00d8\u00d5J\u00da\u00bc\u00eb.\u00d4\u0090\u00eb\u0002\u00e4t\u00ef\u00e6\u00faH\u00ee\u00ba\u00f8\u000f\u0090a\u0087\u00d3\u008aE\u009d\u00b7\u00c3)\u009d\u009b\u0095\r\u00da\u007f\u0095\u00d1\u0099C\u009b\u00b5\u009f\'\u00a1\u0099\u00a3\u000b\u00a5}\u00bf\u00ef\u00b8A\u00a6\u00b3\u00ae\u00ffU\u0091K#\u000f\u00b5EGN\u00d9Zk[\u00fdW\u008fS!\u0012\u00b3XEh\u00d7gir\u00fbb\u008dc\u001fs\u00b1:C`\u00d5{gv\u00f9m\u008b\u0001\u00a5o\u00cbqy5\u00efv\u001d~\u0083}1{\u00a7&\u00d5t{c\u00e9n\u001fI\u008d\u00173[\u00a1A\u00d7TEr\u00eb@\u0019J\u008fI=D\u00c2\u00e9\u00ac\u00f7\u001e\u00b3\u0088\u00fdz\u00f3\u00e4\u00f9V\u00a7\u00c0\u00ec\u00b2\u00f6\u001c\u00e9\u008e\u00e9x\u00de\u00ea\u0091T\u00da\u00c6\u00d8\u00b0\u00d8\"\u00cc\u008c\u00cd~\u00df\u00e8\u00d2Z\u00d5\u00c4\u00cd\u00b6\u00b7 \u00aa\u00a2\u00a3\u00cc\u00bd~\u00f9\u00e8\u00a8\u001a\u00af\u0084\u00b16\u00a7\u00a0\u00b1\u00d2\u00aa|\u00be\u00ee\u00e1\u0018\u0092\u008a\u00804\u009f\u00a6\u0097\u00d0\u0098B\u00cf\u00ec\u0084\u001e\u008e\u0088\u0086:\u008a\u00a4\u008b\u00d6\u00e1@\u00e4\u00f2\u00eb\u001c\u00f3\u008e\u00f18\u00f4\u0097\u00e2\u00f9\u00fcK\u00b8\u00dd\u00ea/\u00e5\u00b1\u00ec\u0003\u00f6\u0095\u00e0\u00e7\u00e5I\u00a5\u00db\u00ec-\u00c4\u00bf\u00dd\u0001\u00db\u0093\u00de\u00e5\u0093w\u00c6\u00d9\u00ca+\u00c8\u00bd\u00ce\u000f\u00c9\u0091\u00dd\u00e3\u00a2u\u00a7\u00c7\u00b1)\u00b5\u00bb\u00aa\u00b1\u0080\u00df\u009em\u00da\u00fb\u0088\t\u0087\u0097\u008e%\u0094\u00b3\u0082\u00c1\u0087o\u00b6\u00fd\u0089\u000b\u00ab\u0099\u00a2\'\u00fb\u00b5\u00ba\u00c3\u00aaQ\u00ab\u00ff\u00ad\r\u00a0\u009b\u00e5)\u00a8\u00b7\u00a4\u00c5\u00deS\u00d0\u00e1\u00df\u000f\u00cb\u009d\u00cc+\u00d1\u00b9\u00cf\u00c7\u00cbU\u00dc:\u001eT\u0000\u00e6Dp\u0013\u0082\u0005\u001c\r\u00ae\u001a8\u0016J\u0006\u00e4Yv\u0010\u00808\u0012!\u00ac\'>\"Ho\u00da:t6\u00864\u00102\u00a25<!N^\u00d8[jM\u0084I\u0016V\u00b1\u0080\u00df\u009em\u00da\u00fb\u008d\t\u009b\u0097\u0093%\u0084\u00b3\u0088\u00c1\u0098o\u00b6\u00fd\u0088\u000b\u00bf\u0099\u00bd\'\u00b8\u00b5\u00f6\u00c3\u00bdQ\u00b7\u00ff\u00a8\r\u00a8\u009b\u00af)\u00e0\u00b7\u00ab\u00c5\u00d9S\u00d9\u00e1\u00dd\u000f\u00dc\u009d\u00ce+\u00d3\u00b9\u00d4\u00c7\u00ccU\u00c6\u00e3\u00db\u009fd\u00b1\u00dd\u00df\u0095m\u0091\u00fb\u008d\t\u00d1\u0097\u008c%\u0085\u00b3\u008a\u00c1\u009fo\u00b6\u00fd\u009c\u000b\u00ba\u0099\u00a6\'\u00b0\u00b1\u00dd\u00df\u0095m\u0091\u00fb\u008d\t\u00d1\u0097\u008e%\u008f\u00b3\u0084\u00c1\u0081o\u008c\u00fd\u0098\u000b\u00fc\u0099\u00b4\'\u00b4\u00b5\u00ab\u00c3\u00baQ\u00a0\u00ff\u00a0\r\u00aa\u009b\u00af)\u0091\u00b7\u00aa\u00c5\u00d5S\u00d9\u00e1\u00c3\u000f\u00dd\u00b1\u00dd\u00df\u0095m\u0091\u00fb\u008d\t\u00d1\u0097\u008e%\u008f\u00b3\u0084\u00c1\u0081o\u008c\u00fd\u0098\u000b\u00fc\u0099\u00b1\'\u00b0\u00b5\u00b6\u00c3\u00a6Q\u00a6\u00b1\u00dd\u00df\u0095m\u0091\u00fb\u008d\t\u00d1\u0097\u008e%\u008f\u00b3\u0084\u00c1\u0081o\u008c\u00fd\u0098\u000b\u00fc\u0099\u00a7\'\u00b0\u00b5\u00b5\u00c3\u00aaQ\u00a6\u00ac\u00cd\u00c2\u0092p\u009d\u00e6\u0098\u0014\u00c1\u008a\u009c8\u0095\u00ae\u009a\u00dc\u008fr\u00a6\u00e0\u0088\u0016\u00b1\u0084\u00a7:\u00a6\u00a8\u00ad\u00e5\u00e8\u008b\u00b79\u00b8\u00af\u00bd]\u00bf\u00c3\u00adq\u00b8\u00e7\u00fd\u0095\u00b3;\u00b5\u00a9\u00bb_\u00c9\u00cd\u008fs\u0089\u00e1\u008f\u0097\u0089\u0005\u00a8\u00ab\u0099Y\u0090\u00cf\u0092}\u0097\u00e3\u0097\u0091\u00e6\u0007\u00dd\u00b5\u00eb[\u00e9\u00c9\u00eb\u007f\u00e3\u00ed\u00f4\u0093\u00cf\u0001\u00ec\u00b7\u00ff%\u00ca\u00cb\u00d1y\u008f\u00ef\u00dd\u009d\u00c4o\u00b4\u0001\u00fc\u00b3\u00f8%\u00e4\u00d7\u00b8I\u00f6\u00fb\u00fam\u00fa\u001f\u00dc\u00b1\u00e7#\u00f5\u00d5\u00c9\u00db\u0004\u00b5L\u0007H\u0091Tc\u0008\u00fdFOJ\u00d9J\u00abl\u0005D\u0097\\ag\u00f3j\u00b1\u00dd\u00df\u0095m\u0091\u00fb\u008d\t\u00d1\u0097\u008e%\u008f\u00b3\u0084\u00c1\u0081o\u008c\u00fd\u0098\u000b\u00fc\u0099\u00b4\'\u00a6\u00b5\u00ac\u00c3\u00b9Q\u00ad\u00ff\u00ad\r\u00a0\u009b\u00ae)\u00bc\u00b7\u00a9\u00b1\u00dd\u00df\u0082m\u008d\u00fb\u0088\t\u008a\u0097\u0098%\u008d\u00b3\u00c8\u00c1\u0086o\u0080\u00fd\u008e\u000b\u00fc\u0099\u00ba\'\u00bc\u00b5\u00ba\u00c3\u00bdQ\u00b1\u00ff\u00b5\r\u00a2\u009b\u00a4)\u00a2\u00b7\u00a9\u00c5\u00d5S\u00c5\u00e1\u00e5\u000f\u00d3\u009d\u00d2+\u00ca\u00b9\u0088\u00c7\u00d6U\u00c7\u00e7\u008a\u0089\u00c2;\u00c6\u00ad\u00da_\u0086\u00c1\u00c8s\u00c4\u00e5\u00c4\u0097\u00dc9\u00dd\u00ab\u00d8]\u00e1\u00bb\u00e8\u00d5\u00a0g\u00a4\u00f1\u00b8\u0003\u00e4\u009d\u00aa/\u00a6\u00b9\u00a6\u00cb\u00b8e\u00a5\u00f7\u00ab\u0001\u0089\u0015b{*\u00c9._2\u00adn3 \u0081,\u0017,e8\u00cb3Y4\u00af\u0002\u00b1\u00dd\u00df\u0095m\u0091\u00fb\u008d\t\u00d1\u0097\u009f%\u0093\u00b3\u0093\u00c1\u0085o\u009b\u00fd\u0085\u000b\u00b6\u00b1\u00dd\u00df\u0095m\u0091\u00fb\u008d\t\u00d1\u0097\u009f%\u0093\u00b3\u0093\u00c1\u009co\u0084\u00fd\u009f\u000b\u00b4T\u009d:\u00d5\u0088\u00d1\u001e\u00cd\u00ec\u0091r\u00df\u00c0\u00d3V\u00d3$\u00da\u008a\u00ce\u0018\u00cd\u00ee\u00fa|\u00e6\u00c2\u00f6\u00b1\u00dd\u00df\u0095m\u0091\u00fb\u008d\t\u00d1\u0097\u009f%\u0093\u00b3\u0093\u00c1\u00b5o\u0080\u00fd\u0081\u000b\u00b6\u00b1\u00dd\u00df\u0095m\u0095\u00fb\u008f\t\u009f\u0097\u00d2%\u0084\u00b3\u0088\u00c1\u009do\u0087\u00fd\u0080\u000b\u00bc\u0099\u00b7\'\u00b1\u00b5\u00ab\u00c3\u00f0Q\u00ec\u00ff\u00b9\r\u00a6\u009b\u00e4)\u00ac\u00b7\u00be\u00c5\u00c4S\u00dc\u00a0\u00dc\u00ce\u009d|\u009b\u00ea\u008e\u0018\u00d0\u0086\u008b4\u0088\u00a2\u0088\u00d0\u008f~\u0087\u00ec\u009a\u001a\u00a1\u0088\u00f86\u0096\u00a4\u00aa\u00d2\u00aa@\u0090\u00ee\u00a8\u001c\u00a4\u008a\u00b88\u00aa\u00a6\u00a8\u00d4\u00f7B\u00d9\u00f0\u00d7\u001e\u00dc\u008c\u00d8:\u00d0\u0082{\u00ec\'^ \u00c82:;\u00a4t\u0016/\u0080.\u00f2<\\ \u00ce88\u0001\u00aa\u0003\u009c\u00f3\u00f2\u00a6@\u00a3\u00d6\u00ea$\u00f5\u00b1\u00dd\u00df\u0081m\u0086\u00fb\u0094\t\u009d\u0097\u00d2%\u0093\u00b3\u0082\u00c1\u0086o\u008f\u00fd\u00c3\u000b\u00be\u0099\u00b7\'\u00a5\u00b5\u00ab\u00b1\u0095\u00df\u0083m\u0095\u00fb\u0097\t\u0092\u0097\u0092%\u0083\u00b3\u00c9\u00c1\u008do\u0086\u00fd\u0080\u000b\u00b7\u0099\u00b0\'\u00bc\u00b5\u00ab\u00c3\u00b7Q\u00ec\u00ff\u00b2\r\u00ab\u00b1\u009e\u00df\u0098m\u0096\u00fb\u00bc\t\u00b2\u0097\u00b8%\u00b3\u00b3\u00b8\u00c1\u0088o\u009a\u00fd\u0098\u000b\u00fd\u0099\u00a5\'\u00ba\u00b1\u00dd\u00df\u0094m\u0080\u00fb\u0098\t\u00d1\u0097\u0090%\u0085\u00b3\u0083\u00c1\u0083o\u0088\u00fd\u00b3\u000b\u00b0\u0099\u00b9\'\u00b1\u00b5\u00bd\u00c3\u00bcQ\u00b1\u00ff\u00ef\r\u00bc\u009b\u00a6)\u00a2\u00b1\u0090\u00df\u009dm\u0081\u00fb\u009e\t\u008d\u0097\u0089%\u0081\u00b3\u0084\u00c1\u0081o\u009a\u00e3\u00b1\u008d\u00f8?\u00ec\u00a9\u00f4[\u00bd\u00c5\u00fcw\u00e3\u00e1\u00fe\u0093\u00e8=\u00f1\u00af\u00f3Ic\'+\u0095+\u00031\u00f1!ol\u00dd:K69#\u00979\u0005>\u00f3\u0002a\t\u00df\u000fM\u0015;N\u00a9R\u0007\u001b\u00f5\ncZ\u00d1\u0011O\u0003=~\u00abz\u0019*\u00f7\u007feo\u00d3q\u00b1\u00dd\u00df\u0081m\u0086\u00fb\u0094\t\u009d\u0097\u00d2%\u0083\u00b3\u0097\u00c1\u009fo\u0080\u00fd\u0082\u000b\u00b5\u0099\u00b9\u001a\u00d5t\u00fe\u00c6\u00f8P\u00ff\u00a2\u00f8<\u00f4\u008e\u00f3\u0018\u00ef\u00b1\u00dd\u00df\u0095m\u0095\u00fb\u008f\t\u009f\u0097\u00d2%\u008d\u00b3\u008e\u00c1\u0099o\u008a\u00fd\u00c3\u000b\u00a3\u0099\u00a4\'\u00ba\u00b5\u00be\u00c3\u00b6Q\u00ae\u00ff\u00a4\r\u00b7\u009b\u00e4)\u00ad\u00b7\u00b8\u00c5\u00c2S\u0098\u00e1\u008a\u000f\u0096\u009d\u00df+\u00cc\u00b9\u00cb\u00c7\u008bU\u00c5\u00e3\u00c6q\u00f1\u009f\u00e3-\u00fb\u00bb\u00ed\u00c9\u00f7W\u00ef\u00e5\u00f4s\u00a9\u0081\u00e7/\u00ec\u00bd\u00e1\u00cb\u0006Y\u001f\u00e7\u0018u\u001d"

    const-string v3, "ISO-8859-1"

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4, v0}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    sput-object v1, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->describeContents:[C

    const-wide v0, 0x6689059d72cdff1L    # 8.66065654721524E-278

    sput-wide v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->MechanismMode:J

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$$a:[B

    const/16 v0, 0x7e

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x3et
        0x40t
        0xat
        -0xct
        0x20t
        0x15t
        0x1dt
        0x19t
        0xft
        0x1ft
        -0x20t
        0x20t
        0x11t
        0x12t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$$c:[B

    const/16 v0, 0xe2

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x58t
        0x52t
        0x10t
        0x3et
    .end array-data
.end method


# virtual methods
.method public keyDelete(Ljava/lang/String;)V
    .locals 1

    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->equals:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->writeToParcel:I

    :try_start_0
    sget-object v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->getId:Ljava/security/KeyStore;

    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->writeToParcel:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->equals:I

    :try_start_1
    sget-object v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->getId:Ljava/security/KeyStore;

    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    sget p1, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->equals:I

    add-int/lit8 p1, p1, 0x4b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->writeToParcel:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x46

    div-int/lit8 p1, p1, 0x0

    :catch_0
    :cond_1
    return-void
.end method

.method public keyLabelExists(Ljava/lang/String;)Z
    .locals 1

    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->equals:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->writeToParcel:I

    :try_start_0
    sget-object v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->getId:Ljava/security/KeyStore;

    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->equals:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorStatus;->writeToParcel:I

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method
