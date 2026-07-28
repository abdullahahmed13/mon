.class public Lcom/callsign/sdk/internal/CryptoNative;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/getOrganisationId;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static MechanismMode:I

.field private static describeContents:I

.field private static equals:I

.field private static getDisplayValue:[I

.field private static final getId:I

.field private static hashCode:I

.field private static writeToParcel:I


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Ljava/util/Set;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final getDisplayName:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$e(SSI)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/CryptoNative;->$$c:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x1

    rsub-int/lit8 p0, p0, 0x6a

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_0

    move v4, p0

    move p0, p1

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p2

    :goto_1
    add-int/2addr p0, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/CryptoNative;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/CryptoNative;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/CryptoNative;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/CryptoNative;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/CryptoNative;->equals:I

    sput v1, Lcom/callsign/sdk/internal/CryptoNative;->hashCode:I

    sput v0, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    sput v1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    invoke-static {}, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    const/16 v1, 0x30

    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    const-string v2, ""

    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    invoke-static {v2, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    invoke-static {}, Landroid/os/Process;->myTid()I

    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    invoke-static {v2, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Lcom/callsign/sdk/internal/CryptoNative;->getId:I

    sget v0, Lcom/callsign/sdk/internal/CryptoNative;->equals:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/CryptoNative;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData:Ljava/util/Set;

    iput-object p1, p0, Lcom/callsign/sdk/internal/CryptoNative;->getDisplayName:Landroid/content/Context;

    sget-object p1, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    new-instance p1, Lcom/callsign/sdk/internal/QrCodeRequirement;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/QrCodeRequirement;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    return-void
.end method

.method public static synthetic AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 18

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p5

    move/from16 v3, p6

    const/4 v4, 0x1

    const v5, 0x6234c144

    const v6, 0x758215bc

    const/16 v7, 0x8

    const v8, -0x9b1f12c

    mul-int/2addr v8, v3

    const/high16 v9, 0x5e980000

    add-int/2addr v8, v9

    const v9, 0x3011f12e

    mul-int/2addr v9, v0

    add-int/2addr v9, v8

    or-int v8, v3, v2

    not-int v8, v8

    or-int/2addr v8, v0

    const v10, -0x1ce1f12d

    mul-int/2addr v10, v8

    add-int/2addr v10, v9

    not-int v9, v3

    not-int v11, v0

    or-int/2addr v11, v9

    or-int/2addr v11, v2

    not-int v11, v11

    const v12, 0x1ce1f12d

    mul-int v13, v11, v12

    add-int/2addr v13, v10

    not-int v10, v2

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v2, v0

    not-int v2, v2

    or-int/2addr v2, v9

    mul-int/2addr v12, v2

    add-int/2addr v12, v13

    const/high16 v9, 0x13300000

    mul-int v9, v9, p2

    add-int/2addr v9, v12

    const/high16 v10, -0x17900000

    mul-int v10, v10, p3

    add-int/2addr v10, v9

    const/high16 v9, 0x35f00000

    mul-int/2addr v9, v1

    add-int/2addr v9, v10

    add-int v10, v3, v0

    add-int v10, v10, p2

    const v12, 0x605d955d

    mul-int v12, v12, p3

    add-int/2addr v12, v10

    const v10, 0x7bcf1d25

    .line 1
    invoke-static {v1, v10, v12}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v10

    const/high16 v12, 0x14980000

    mul-int/2addr v12, v10

    add-int/2addr v12, v9

    const v9, -0x5ce5a53c

    mul-int/2addr v3, v9

    const v9, 0x1302a9ed

    add-int/2addr v3, v9

    const v9, -0x5ce5a1aa

    mul-int/2addr v0, v9

    add-int/2addr v0, v3

    mul-int/lit16 v8, v8, -0x1c9

    add-int/2addr v8, v0

    mul-int/lit16 v11, v11, 0x1c9

    add-int/2addr v11, v8

    mul-int/lit16 v2, v2, 0x1c9

    add-int/2addr v2, v11

    const v0, -0x5ce5a373

    mul-int v0, v0, p2

    add-int/2addr v0, v2

    const v2, 0x17aab039

    mul-int v2, v2, p3

    add-int/2addr v2, v0

    const v0, 0x244e5961

    mul-int/2addr v0, v1

    add-int/2addr v0, v2

    const/high16 v1, -0x8480000

    const/high16 v2, 0x61280000

    invoke-static {v10, v1, v0, v2, v12}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result v0

    if-eq v0, v4, :cond_a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static/range {p4 .. p4}, Lcom/callsign/sdk/internal/CryptoNative;->getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static/range {p4 .. p4}, Lcom/callsign/sdk/internal/CryptoNative;->getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    aget-object v2, p4, v0

    check-cast v2, Ljava/lang/String;

    .line 2
    sget v3, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/lit8 v3, v3, 0x57

    rem-int/lit16 v8, v3, 0x80

    sput v8, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    rem-int/2addr v3, v1

    const/4 v1, 0x0

    const v8, 0xb716

    const v9, 0x683046d2

    const-wide/16 v10, 0x0

    if-nez v3, :cond_3

    .line 3
    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    add-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/2addr v9, v7

    rsub-int/lit8 v9, v9, 0x34

    const-string v12, "MechanismMode"

    const/4 v13, 0x0

    const v14, 0x2de1f4d9

    const/4 v15, 0x0

    move/from16 p0, v3

    move/from16 p1, v8

    move/from16 p2, v9

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    move/from16 p3, v14

    move/from16 p4, v15

    invoke-static/range {p0 .. p6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_2
    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 4
    array-length v3, v1

    :goto_0
    move v8, v0

    goto :goto_1

    .line 5
    :cond_3
    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v9

    add-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    add-int/lit8 v9, v9, 0x34

    const-string v12, "MechanismMode"

    const/4 v13, 0x0

    const v14, 0x2de1f4d9

    const/4 v15, 0x0

    move/from16 p0, v3

    move/from16 p1, v8

    move/from16 p2, v9

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    move/from16 p3, v14

    move/from16 p4, v15

    invoke-static/range {p0 .. p6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 6
    array-length v3, v1

    goto :goto_0

    :goto_1
    if-ge v8, v3, :cond_9

    aget-object v9, v1, v8

    .line 7
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 8
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_8

    .line 10
    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v12

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v13

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v14

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v15

    const v16, 0x50ab2f9b

    const v17, -0x50ab2f97

    move-object/from16 p3, v9

    move/from16 p0, v12

    move/from16 p2, v13

    move/from16 p5, v14

    move/from16 p1, v15

    move/from16 p6, v16

    move/from16 p4, v17

    invoke-static/range {p0 .. p6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v9}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 11
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v9, v9, 0x9

    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmpl-double v12, v12, v14

    add-int/lit8 v12, v12, 0x5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    cmp-long v13, v13, v10

    add-int/lit16 v13, v13, 0xe1

    new-array v14, v4, [Ljava/lang/Object;

    const-string v15, "\u0003\n\u0010\u0004\u0006\ufff3\ufffa\uffff\ufff2"

    const/16 v16, 0x0

    move/from16 p2, v9

    move/from16 p3, v12

    move/from16 p4, v13

    move-object/from16 p5, v14

    move-object/from16 p0, v15

    move/from16 p1, v16

    invoke-static/range {p0 .. p5}, Lcom/callsign/sdk/internal/CryptoNative;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    move-object/from16 v9, p5

    aget-object v9, v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    cmp-long v1, v1, v10

    add-int/2addr v1, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x5

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v3, v5, v10

    rsub-int v3, v3, 0xe3

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "\u0003\n\u0010\u0004\u0006\ufff3\ufffa\uffff\ufff2"

    const/4 v6, 0x0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p0, v5

    move/from16 p1, v6

    invoke-static/range {p0 .. p5}, Lcom/callsign/sdk/internal/CryptoNative;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    move-object/from16 v1, p5

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 13
    :cond_5
    new-array v9, v7, [I

    fill-array-data v9, :array_0

    const-string v12, ""

    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v13

    rsub-int/lit8 v13, v13, 0xe

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v9, v13, v14}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v9, v14, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 14
    new-array v1, v7, [I

    fill-array-data v1, :array_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v2, v2, v10

    add-int/lit8 v2, v2, 0xd

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 15
    :cond_6
    new-array v9, v7, [I

    fill-array-data v9, :array_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    cmp-long v13, v13, v10

    add-int/lit8 v13, v13, 0xc

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v9, v13, v14}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v9, v14, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 16
    new-array v1, v7, [I

    fill-array-data v1, :array_3

    invoke-static {v12, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0xd

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 17
    sget v1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    return-object v0

    :cond_7
    const v9, 0x11816f9b

    const v12, -0x70c33c90

    .line 18
    filled-new-array {v6, v5, v9, v12}, [I

    move-result-object v13

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v14

    shr-int/lit8 v14, v14, 0x16

    rsub-int/lit8 v14, v14, 0x6

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v13, v14, v15}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v13, v15, v0

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    .line 19
    sget v1, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/lit8 v1, v1, 0x1d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    .line 20
    filled-new-array {v6, v5, v9, v12}, [I

    move-result-object v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x6

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    add-int/2addr v8, v4

    .line 21
    sget v9, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 v9, v9, 0x33

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    goto/16 :goto_1

    :cond_9
    const v1, -0x310a3782

    const v2, -0x13562dab

    .line 22
    filled-new-array {v1, v2}, [I

    move-result-object v1

    const v2, 0x1000004

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    add-int/2addr v3, v2

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 23
    :cond_a
    invoke-static/range {p4 .. p4}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x758215bc
        0x6234c144
        -0x605e182c
        -0x386c1e71
        0x4acee37c    # 6779326.0f
        0x3c8b674d
        -0x13a5c4d5
        0x35b786b9
    .end array-data

    :array_1
    .array-data 4
        0x758215bc
        0x6234c144
        -0x605e182c
        -0x386c1e71
        0x4acee37c    # 6779326.0f
        0x3c8b674d
        -0x13a5c4d5
        0x35b786b9
    .end array-data

    :array_2
    .array-data 4
        0x758215bc
        0x6234c144
        0x78eb7e15
        0x5befa84f
        -0x6f07ca9
        0x4b6a661
        -0xb111ec1
        -0x219242a5
    .end array-data

    :array_3
    .array-data 4
        0x758215bc
        0x6234c144
        0x78eb7e15
        0x5befa84f
        -0x6f07ca9
        0x4b6a661
        -0xb111ec1
        -0x219242a5
    .end array-data
.end method

.method private static synthetic AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/CryptoNative;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lcom/callsign/sdk/internal/component6$getDisplayName;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    .line 24
    sget v2, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 v2, v2, 0xd

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_0

    .line 25
    iget-boolean v2, p0, Lcom/callsign/sdk/internal/component6$getDisplayName;->getId:Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/callsign/sdk/internal/component6$getDisplayName;->getId:Z

    .line 26
    throw v1

    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    sget v2, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/lit8 v2, v2, 0x75

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    .line 27
    iget-boolean p0, p0, Lcom/callsign/sdk/internal/component6$getDisplayName;->AuthenticatorChallengeData:Z

    if-nez p0, :cond_2

    goto :goto_1

    .line 28
    :cond_2
    iget-object p0, v0, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData:Ljava/util/Set;

    const/16 v2, 0x208

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lcom/callsign/sdk/internal/getCode;->AuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceAction;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthorizationCode;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceAction;->AuthenticatorChallengeData()I

    move-result v4

    const v9, -0x6c81ed24

    const v3, 0x6c81ed24

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(Ljava/util/Set;Ljava/lang/String;)V

    .line 29
    sget p0, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    return-object v1

    .line 30
    :cond_3
    :goto_1
    iget-object p0, v0, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData:Ljava/util/Set;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lcom/callsign/sdk/internal/getCode;->AuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceAction;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthorizationCode;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceAction;->AuthenticatorChallengeData()I

    move-result v4

    const v9, -0x6c81ed24

    const v3, 0x6c81ed24

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(Ljava/util/Set;Ljava/lang/String;)V

    return-object v1
.end method

.method private AuthenticatorChallengeData(I)Ljava/lang/String;
    .locals 7

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/getCode;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceAction;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthorizationCode;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceAction;->AuthenticatorChallengeData()I

    move-result v1

    const v6, -0x6c81ed24

    const v0, 0x6c81ed24

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method private AuthenticatorChallengeData(Lcom/callsign/sdk/internal/component6$getDisplayName;)V
    .locals 7

    .line 50
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceAction;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/CollectorType;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthorizationCode;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalServiceResult;->getId()I

    move-result v1

    const v6, 0x172c482b

    const v0, -0x172c482a

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    return-void
.end method

.method private static AuthenticatorChallengeData(Ljava/util/Set;Ljava/lang/String;)V
    .locals 7
    .param p0    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const p1, 0x4396b380

    const v2, 0x6f84466e

    const v3, -0x27fcd631

    const v4, -0x201bb62a

    .line 31
    filled-new-array {v3, v4, p1, v2}, [I

    move-result-object p1

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v2, v0}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object p1, v0, v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    sget p0, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 p0, p0, 0x4b

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x43

    div-int/2addr p0, v1

    :cond_0
    return-void

    :cond_1
    const v2, -0x310a3782

    const v3, -0x13562dab

    .line 33
    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    add-int/lit8 v3, v3, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 34
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    sget p0, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 p0, p0, 0x3f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    :cond_2
    return-void
.end method

.method private AuthenticatorChallengeData()Z
    .locals 9

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    const v1, -0x1dda01ce

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    const v4, 0xb716

    add-int/2addr v3, v4

    int-to-char v3, v3

    const-string v4, ""

    invoke-static {v4, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v1

    rsub-int/lit8 v4, v1, 0x34

    const-string v7, "AuthenticatorChallengeData"

    const/4 v8, 0x0

    const v5, -0x580bb3c7

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/CryptoNative;->getDisplayName(Ljava/util/List;)Z

    move-result v0

    sget v1, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    return v0
.end method

.method private static AuthenticatorChallengeData(Ljava/lang/String;)[Ljava/lang/String;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v1, ""

    const/4 v2, 0x0

    .line 38
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :try_start_1
    new-instance v0, Ljava/util/Scanner;

    const v3, -0x3f93bae3

    const v4, -0x2c31461c

    const v5, 0x489f700b

    const v6, -0x21f780b0

    filled-new-array {v4, v5, v6, v3}, [I

    move-result-object v3

    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x6

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v3, v6, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, p0, v3}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const v3, -0x3641c055

    const v4, 0x4116f30d

    filled-new-array {v4, v3}, [I

    move-result-object v3

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v3, v6, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v0

    .line 40
    const-string v6, "\u0000"

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v8, v3, v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    const-wide/16 v9, -0x1

    cmp-long v9, v3, v9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    add-int/lit16 v10, v3, 0x9d

    new-array v11, v5, [Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-static/range {v6 .. v11}, Lcom/callsign/sdk/internal/CryptoNative;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v3, v11, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    .line 41
    sget v3, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/lit8 v3, v3, 0x55

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_0

    .line 42
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 p0, 0x0

    .line 44
    throw p0

    .line 45
    :cond_1
    :goto_0
    sget p0, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 p0, p0, 0x65

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    return-object v0

    :catchall_0
    move-exception v0

    move-object v3, v0

    if-eqz p0, :cond_2

    .line 46
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_4 .. :try_end_4} :catch_0

    .line 47
    :catch_0
    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v5

    const v10, 0x50ab2f9b

    const v8, -0x50ab2f97

    invoke-static/range {v4 .. v10}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    const/16 p0, 0x30

    invoke-static {v1, p0, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 48
    new-array p0, v2, [Ljava/lang/String;

    return-object p0
.end method

.method private MechanismMode()Ljava/lang/String;
    .locals 7

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/getContent;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthorizationCode;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getSessionCookie;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getContextList;->getDisplayValue()I

    move-result v1

    const v6, 0x5cca837e

    const v0, -0x5cca837b

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/CryptoNative;Lcom/callsign/sdk/internal/component6$getDisplayName;)Lfc3/z;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/CryptoNative;->getDisplayValue(Lcom/callsign/sdk/internal/component6$getDisplayName;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method private static a([II[Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p0

    const-string v1, ""

    .line 2
    new-instance v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;-><init>()V

    const/4 v3, 0x4

    .line 3
    new-array v4, v3, [C

    .line 4
    array-length v5, v0

    const/4 v6, 0x2

    mul-int/2addr v5, v6

    new-array v5, v5, [C

    .line 5
    sget-object v7, Lcom/callsign/sdk/internal/CryptoNative;->getDisplayValue:[I

    const/16 v8, 0x27

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x0

    if-eqz v7, :cond_2

    array-length v13, v7

    new-array v14, v13, [I

    move v15, v12

    :goto_0
    if-ge v15, v13, :cond_1

    .line 6
    sget v16, Lcom/callsign/sdk/internal/CryptoNative;->$11:I

    const v17, -0x20817493

    add-int/lit8 v9, v16, 0x15

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/CryptoNative;->$10:I

    .line 7
    aget v9, v7, v15

    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_0

    move/from16 v18, v6

    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    rsub-int v6, v6, 0xdff

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v16

    shr-int/lit8 v3, v16, 0x18

    int-to-char v3, v3

    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v16

    add-int/lit8 v16, v16, 0x14

    shr-int/lit8 v16, v16, 0x6

    rsub-int/lit8 v21, v16, 0x2b

    int-to-byte v11, v8

    int-to-byte v8, v12

    int-to-byte v12, v8

    invoke-static {v11, v8, v12}, Lcom/callsign/sdk/internal/CryptoNative;->$$e(SSI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x6550c69a

    const/16 v23, 0x0

    move/from16 v20, v3

    move/from16 v19, v6

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_0
    move/from16 v18, v6

    :goto_1
    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput v3, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v18

    const/4 v3, 0x4

    const/16 v8, 0x27

    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    move-object v7, v14

    :cond_2
    move/from16 v18, v6

    const v17, -0x20817493

    array-length v3, v7

    new-array v6, v3, [I

    .line 8
    sget-object v7, Lcom/callsign/sdk/internal/CryptoNative;->getDisplayValue:[I

    const/16 v8, 0x11

    if-eqz v7, :cond_7

    .line 9
    sget v9, Lcom/callsign/sdk/internal/CryptoNative;->$10:I

    add-int/2addr v9, v8

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/CryptoNative;->$11:I

    .line 10
    array-length v9, v7

    new-array v11, v9, [I

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v9, :cond_6

    .line 11
    sget v13, Lcom/callsign/sdk/internal/CryptoNative;->$10:I

    add-int/lit8 v13, v13, 0x15

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lcom/callsign/sdk/internal/CryptoNative;->$11:I

    rem-int/lit8 v13, v13, 0x2

    if-nez v13, :cond_4

    aget v13, v7, v12

    :try_start_1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3

    const-wide/16 v14, 0x0

    move/from16 v16, v8

    invoke-static {v14, v15}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    rsub-int v8, v8, 0xdff

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v19

    move-wide/from16 v20, v14

    shr-int/lit8 v14, v19, 0x8

    int-to-char v14, v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    cmp-long v15, v22, v20

    add-int/lit8 v21, v15, 0x2a

    move-object/from16 v27, v4

    const/16 v15, 0x27

    int-to-byte v4, v15

    move-object/from16 v28, v7

    const/4 v15, 0x0

    int-to-byte v7, v15

    int-to-byte v15, v7

    invoke-static {v4, v7, v15}, Lcom/callsign/sdk/internal/CryptoNative;->$$e(SSI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x6550c69a

    const/16 v23, 0x0

    move/from16 v19, v8

    move/from16 v20, v14

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_3

    :cond_3
    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move/from16 v16, v8

    :goto_3
    check-cast v14, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v14, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput v4, v11, v12

    :goto_4
    move/from16 v8, v16

    move-object/from16 v4, v27

    move-object/from16 v7, v28

    goto :goto_2

    :cond_4
    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move/from16 v16, v8

    .line 12
    aget v4, v28, v12

    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    const/4 v15, 0x0

    invoke-static {v15}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v13, 0x0

    cmpl-double v7, v7, v13

    rsub-int v7, v7, 0xdff

    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v15}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v13

    rsub-int/lit8 v21, v13, 0x2b

    const/16 v13, 0x27

    int-to-byte v14, v13

    int-to-byte v13, v15

    int-to-byte v15, v13

    invoke-static {v14, v13, v15}, Lcom/callsign/sdk/internal/CryptoNative;->$$e(SSI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x6550c69a

    const/16 v23, 0x0

    move/from16 v19, v7

    move/from16 v20, v8

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_5
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput v4, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    move-object v7, v11

    :goto_5
    move-object/from16 v27, v4

    move/from16 v16, v8

    const/4 v15, 0x0

    goto :goto_6

    :cond_7
    move-object/from16 v28, v7

    goto :goto_5

    :goto_6
    invoke-static {v7, v15, v6, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    iput v15, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    :goto_7
    iget v1, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    array-length v3, v0

    if-ge v1, v3, :cond_c

    .line 14
    aget v3, v0, v1

    shr-int/lit8 v4, v3, 0x10

    int-to-char v4, v4

    aput-char v4, v27, v15

    int-to-char v3, v3

    const/4 v7, 0x1

    .line 15
    aput-char v3, v27, v7

    add-int/lit8 v8, v1, 0x1

    .line 16
    aget v8, v0, v8

    const/16 v9, 0x10

    shr-int/2addr v8, v9

    int-to-char v8, v8

    aput-char v8, v27, v18

    add-int/lit8 v1, v1, 0x1

    .line 17
    aget v1, v0, v1

    int-to-char v1, v1

    const/4 v11, 0x3

    aput-char v1, v27, v11

    shl-int/2addr v4, v9

    add-int/2addr v4, v3

    .line 18
    iput v4, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    shl-int/lit8 v3, v8, 0x10

    add-int/2addr v3, v1

    .line 19
    iput v3, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    .line 20
    invoke-static {v6}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    .line 21
    sget v1, Lcom/callsign/sdk/internal/CryptoNative;->$10:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/CryptoNative;->$11:I

    const/4 v1, 0x0

    .line 22
    :goto_8
    const-class v3, Ljava/lang/Object;

    if-ge v1, v9, :cond_9

    .line 23
    sget v4, Lcom/callsign/sdk/internal/CryptoNative;->$11:I

    add-int/lit8 v4, v4, 0x6f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/CryptoNative;->$10:I

    .line 24
    iget v4, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v8, v6, v1

    xor-int/2addr v4, v8

    iput v4, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    .line 25
    invoke-static {v4}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v4

    const/4 v8, 0x4

    .line 26
    :try_start_3
    new-array v12, v8, [Ljava/lang/Object;

    aput-object v2, v12, v11

    aput-object v2, v12, v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v7

    const/16 v26, 0x0

    aput-object v2, v12, v26

    const v4, 0x23927e36

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    add-int/lit16 v4, v4, 0xc4b

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v13

    shr-int/lit8 v13, v13, 0x8

    const v14, 0xcf6a

    add-int/2addr v13, v14

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v14

    const/4 v15, 0x0

    cmpl-float v14, v14, v15

    rsub-int/lit8 v21, v14, 0x2d

    const/16 v14, 0x29

    int-to-byte v14, v14

    move/from16 v17, v7

    const/4 v15, 0x0

    int-to-byte v7, v15

    int-to-byte v15, v7

    invoke-static {v14, v7, v15}, Lcom/callsign/sdk/internal/CryptoNative;->$$e(SSI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v3, v10, v3, v3}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x6643cc3d

    const/16 v23, 0x0

    move/from16 v19, v4

    move/from16 v20, v13

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :cond_8
    move/from16 v17, v7

    :goto_9
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    iget v4, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v4, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    .line 28
    iput v3, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    add-int/lit8 v1, v1, 0x1

    move/from16 v7, v17

    goto/16 :goto_8

    :cond_9
    move/from16 v17, v7

    const/4 v8, 0x4

    .line 29
    iget v1, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    .line 30
    iget v4, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v4, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    .line 31
    iput v1, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    .line 32
    aget v7, v6, v9

    xor-int/2addr v1, v7

    iput v1, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    .line 33
    aget v7, v6, v16

    xor-int/2addr v4, v7

    iput v4, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    ushr-int/lit8 v7, v4, 0x10

    int-to-char v7, v7

    const/16 v26, 0x0

    .line 34
    aput-char v7, v27, v26

    int-to-char v4, v4

    .line 35
    aput-char v4, v27, v17

    ushr-int/lit8 v4, v1, 0x10

    int-to-char v4, v4

    .line 36
    aput-char v4, v27, v18

    int-to-char v1, v1

    .line 37
    aput-char v1, v27, v11

    .line 38
    invoke-static {v6}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    .line 39
    iget v1, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    mul-int/lit8 v4, v1, 0x2

    const/16 v26, 0x0

    aget-char v7, v27, v26

    aput-char v7, v5, v4

    mul-int/lit8 v4, v1, 0x2

    add-int/lit8 v4, v4, 0x1

    .line 40
    aget-char v7, v27, v17

    aput-char v7, v5, v4

    mul-int/lit8 v4, v1, 0x2

    add-int/lit8 v4, v4, 0x2

    .line 41
    aget-char v7, v27, v18

    aput-char v7, v5, v4

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v11

    .line 42
    aget-char v4, v27, v11

    aput-char v4, v5, v1

    move/from16 v1, v18

    .line 43
    :try_start_4
    new-array v4, v1, [Ljava/lang/Object;

    aput-object v2, v4, v17

    const/4 v15, 0x0

    aput-object v2, v4, v15

    const v7, 0x145b8cb0

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_a

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    shr-int/2addr v7, v9

    add-int/lit16 v7, v7, 0xbbd

    invoke-static {v15, v15}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v9

    add-int/lit16 v9, v9, 0x39c9

    int-to-char v9, v9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    rsub-int/lit8 v19, v11, 0x28

    const/16 v11, 0x25

    int-to-byte v11, v11

    const/4 v15, 0x0

    int-to-byte v12, v15

    int-to-byte v13, v12

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/CryptoNative;->$$e(SSI)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x518a3ebb

    const/16 v21, 0x0

    move/from16 v17, v7

    move/from16 v18, v9

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_a
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v18, v1

    const/4 v15, 0x0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    .line 45
    :cond_c
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v15, 0x0

    invoke-direct {v0, v5, v15, v1}, Ljava/lang/String;-><init>([CII)V

    sget v1, Lcom/callsign/sdk/internal/CryptoNative;->$10:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/CryptoNative;->$11:I

    aput-object v0, p2, v15

    return-void
.end method

.method public static synthetic b(Lcom/callsign/sdk/internal/CryptoNative;Ljava/lang/Throwable;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/CryptoNative;->getId(Ljava/lang/Throwable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V
    .locals 27

    move/from16 v0, p2

    move/from16 v1, p3

    .line 2
    sget v2, Lcom/callsign/sdk/internal/CryptoNative;->$11:I

    add-int/lit8 v2, v2, 0x3f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/CryptoNative;->$10:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/16 v2, 0x41

    div-int/2addr v2, v4

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    :goto_1
    check-cast v2, [C

    .line 4
    new-instance v5, Lcom/callsign/sdk/internal/setSegment;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/setSegment;-><init>()V

    .line 5
    new-array v6, v0, [C

    .line 6
    iput v4, v5, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_2
    iget v7, v5, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    const/4 v9, 0x0

    const-class v10, Ljava/lang/Object;

    const/4 v11, 0x1

    if-ge v7, v0, :cond_4

    .line 7
    aget-char v12, v2, v7

    iput v12, v5, Lcom/callsign/sdk/internal/setSegment;->getId:I

    add-int v12, p4, v12

    int-to-char v12, v12

    .line 8
    aput-char v12, v6, v7

    .line 9
    sget v13, Lcom/callsign/sdk/internal/CryptoNative;->describeContents:I

    :try_start_0
    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v14, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v4

    const v12, 0x78940994

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    const-wide/16 v15, 0x0

    if-nez v12, :cond_2

    invoke-static {v4, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v12

    rsub-int v12, v12, 0xa29

    const-string v13, ""

    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v13

    add-int/2addr v13, v11

    int-to-char v13, v13

    invoke-static/range {v15 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v17

    add-int/lit8 v19, v17, 0x2a

    sget v17, Lcom/callsign/sdk/internal/CryptoNative;->$$d:I

    const p0, 0xb21a3a2

    and-int/lit8 v8, v17, 0x2c

    int-to-byte v8, v8

    move/from16 v24, v11

    int-to-byte v11, v4

    move-wide/from16 v25, v15

    int-to-byte v15, v11

    invoke-static {v8, v11, v15}, Lcom/callsign/sdk/internal/CryptoNative;->$$e(SSI)Ljava/lang/String;

    move-result-object v22

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x3d45bb9f

    const/16 v21, 0x0

    move/from16 v17, v12

    move/from16 v18, v13

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_3

    :cond_2
    move/from16 v24, v11

    move-wide/from16 v25, v15

    const p0, 0xb21a3a2

    :goto_3
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Character;

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v8, v6, v7

    .line 10
    :try_start_1
    new-array v7, v3, [Ljava/lang/Object;

    aput-object v5, v7, v24

    aput-object v5, v7, v4

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    add-int/lit16 v11, v8, 0x8be

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v12

    cmp-long v8, v12, v25

    const v12, 0xa48a

    sub-int/2addr v12, v8

    int-to-char v12, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v13, v8, 0x2b

    int-to-byte v8, v4

    int-to-byte v14, v8

    int-to-byte v15, v14

    invoke-static {v8, v14, v15}, Lcom/callsign/sdk/internal/CryptoNative;->$$e(SSI)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x4ef011a9

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_3
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :cond_4
    move/from16 v24, v11

    const p0, 0xb21a3a2

    if-lez v1, :cond_5

    .line 11
    iput v1, v5, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    .line 12
    new-array v1, v0, [C

    .line 13
    invoke-static {v6, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    iget v2, v5, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v7, v0, v2

    invoke-static {v1, v4, v6, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    iget v2, v5, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v7, v0, v2

    invoke-static {v1, v2, v6, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    if-eqz p1, :cond_9

    .line 16
    sget v1, Lcom/callsign/sdk/internal/CryptoNative;->$11:I

    add-int/lit8 v1, v1, 0x51

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/CryptoNative;->$10:I

    rem-int/2addr v1, v3

    .line 17
    new-array v1, v0, [C

    .line 18
    iput v4, v5, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    add-int/lit8 v2, v2, 0x9

    .line 19
    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/CryptoNative;->$11:I

    .line 20
    :goto_4
    iget v2, v5, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    if-ge v2, v0, :cond_8

    .line 21
    sget v7, Lcom/callsign/sdk/internal/CryptoNative;->$11:I

    add-int/lit8 v7, v7, 0x19

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/CryptoNative;->$10:I

    sub-int v7, v0, v2

    add-int/lit8 v7, v7, -0x1

    .line 22
    aget-char v7, v6, v7

    aput-char v7, v1, v2

    .line 23
    :try_start_2
    new-array v2, v3, [Ljava/lang/Object;

    aput-object v5, v2, v24

    aput-object v5, v2, v4

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-static {v4, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    rsub-int v11, v7, 0x8be

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    const v8, 0xa489

    add-int/2addr v7, v8

    int-to-char v12, v7

    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    rsub-int/lit8 v13, v7, 0x2b

    int-to-byte v7, v4

    int-to-byte v8, v7

    int-to-byte v14, v8

    invoke-static {v7, v8, v14}, Lcom/callsign/sdk/internal/CryptoNative;->$$e(SSI)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x4ef011a9

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_6
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    throw v1

    :cond_7
    throw v0

    :cond_8
    move-object v6, v1

    .line 25
    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p5, v4

    return-void
.end method

.method private static c(BSB[Ljava/lang/Object;)V
    .locals 6

    .line 2
    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x67

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v0, p2, 0xe

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x4

    sget-object v1, Lcom/callsign/sdk/internal/CryptoNative;->$$a:[B

    new-array v0, v0, [B

    add-int/lit8 p2, p2, 0xd

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v4, v1, p1

    add-int/lit8 v3, v3, 0x1

    move-object v5, v1

    move v1, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    add-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x5

    add-int/lit8 p1, v1, 0x1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method public static synthetic c(Lcom/callsign/sdk/internal/CryptoNative;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/CryptoNative;->getDisplayName(Ljava/lang/Throwable;)V

    return-void
.end method

.method private describeContents()Z
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    const v1, -0x2ea29e19

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v1

    shr-int/lit8 v2, v1, 0x10

    const v1, 0xb716

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    add-int/2addr v4, v1

    int-to-char v1, v4

    const-string v4, ""

    invoke-static {v4, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    rsub-int/lit8 v4, v3, 0x34

    const-string v7, "getId"

    const/4 v8, 0x0

    const v5, -0x6b732c14

    const/4 v6, 0x0

    move v3, v1

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/CryptoNative;->getDisplayName(Ljava/util/List;)Z

    move-result v0

    sget v1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    return v0
.end method

.method private equals()Ljava/lang/String;
    .locals 9

    invoke-direct {p0}, Lcom/callsign/sdk/internal/CryptoNative;->describeContents()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget v0, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    add-int/lit8 v5, v0, 0xc

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v6, v0, 0xd

    const v0, -0xffff21

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    sub-int v7, v0, v3

    new-array v8, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "\ufff8\ufff5\u0002\ufffb\ufff9\u0006\u0003\t\u0007\u0013\ufff5\u0004\u0004"

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/callsign/sdk/internal/CryptoNative;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v0, v8, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    return-object v0

    :cond_0
    const v0, -0x310a3782

    const v3, -0x13562dab

    filled-new-array {v0, v3}, [I

    move-result-object v0

    const-string v3, ""

    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAuthenticatorChallengeData()V
    .locals 1

    const/16 v0, 0x12

    .line 21
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/CryptoNative;->getDisplayValue:[I

    const v0, 0x1058565

    sput v0, Lcom/callsign/sdk/internal/CryptoNative;->describeContents:I

    return-void

    nop

    :array_0
    .array-data 4
        0xb29cb5c
        0x6f4e84cf
        -0x148900ff    # -2.9859997E26f
        0x3251b5ab
        0x3fa1d0a5
        0x58e4e3b6
        0x43f7e74f
        -0x449fcafb
        -0x4a01e640
        0x7178b9c3
        -0x6c8c149e
        0x533cc4a9
        -0x35e9473f
        0xab5946d
        -0x1c61759e
        -0x6d1a96f8
        0x7a290531
        0x376d59cc
    .end array-data
.end method

.method private getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/component6$getDisplayName;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    sget v2, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 v2, v2, 0x55

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 2
    iget-boolean v1, v1, Lcom/callsign/sdk/internal/component6$getDisplayName;->getAuthenticatorChallengeData:Z

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData:Ljava/util/Set;

    invoke-static {}, Lcom/callsign/sdk/internal/CryptoNative;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(Ljava/util/Set;Ljava/lang/String;)V

    .line 4
    iget-object v1, v0, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData:Ljava/util/Set;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/CryptoNative;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(Ljava/util/Set;Ljava/lang/String;)V

    .line 5
    iget-object v1, v0, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData:Ljava/util/Set;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/CryptoNative;->equals()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(Ljava/util/Set;Ljava/lang/String;)V

    .line 6
    iget-object v1, v0, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData:Ljava/util/Set;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v6, v3, 0x9

    const/16 v3, 0x30

    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v3

    rsub-int/lit8 v7, v3, 0x35

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v8, v3, 0xe2

    new-array v9, v2, [Ljava/lang/Object;

    const-string v4, "\u0003\n\u0010\u0004\u0006\ufff3\ufffa\uffff\ufff2"

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/CryptoNative;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v4, v9, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lcom/callsign/sdk/internal/getContextList;->getDisplayValue()I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/CollectorType;->getAuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getSessionCookie;->getDisplayValue()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthorizationCode;->getAuthenticatorChallengeData()I

    move-result v6

    const v5, 0x164deeec

    const v17, -0x164deeea

    move/from16 v11, v17

    invoke-static/range {v5 .. v11}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(Ljava/util/Set;Ljava/lang/String;)V

    .line 7
    iget-object v1, v0, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData:Ljava/util/Set;

    const/16 v4, 0x8

    new-array v4, v4, [I

    fill-array-data v4, :array_0

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    add-int/lit8 v6, v6, 0xd

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v6, v2}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v2, v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {}, Lcom/callsign/sdk/internal/getContextList;->getDisplayValue()I

    move-result v16

    invoke-static {}, Lcom/callsign/sdk/internal/CollectorType;->getAuthenticatorChallengeData()I

    move-result v13

    invoke-static {}, Lcom/callsign/sdk/internal/getSessionCookie;->getDisplayValue()I

    move-result v14

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthorizationCode;->getAuthenticatorChallengeData()I

    move-result v12

    move v11, v5

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(Ljava/util/Set;Ljava/lang/String;)V

    .line 8
    iget-object v1, v0, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData:Ljava/util/Set;

    invoke-static {}, Lcom/callsign/sdk/internal/CryptoNative;->getDisplayValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(Ljava/util/Set;Ljava/lang/String;)V

    .line 9
    iget-object v1, v0, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData:Ljava/util/Set;

    invoke-static {}, Lcom/callsign/sdk/internal/CryptoNative;->values()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(Ljava/util/Set;Ljava/lang/String;)V

    .line 10
    iget-object v1, v0, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData:Ljava/util/Set;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/getContent;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthorizationCode;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getSessionCookie;->getDisplayValue()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getContextList;->getDisplayValue()I

    move-result v3

    const v8, 0x5cca837e

    const v2, -0x5cca837b

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(Ljava/util/Set;Ljava/lang/String;)V

    .line 11
    sget v1, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    return-void

    :cond_2
    const/4 v1, 0x0

    throw v1

    :array_0
    .array-data 4
        0x758215bc
        0x6234c144
        0x78eb7e15
        0x5befa84f
        -0x6f07ca9
        0x4b6a661
        -0xb111ec1
        -0x219242a5
    .end array-data
.end method

.method private static getAuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 21
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x699ff3f3

    .line 12
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const v0, 0xb716

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    add-int/2addr v3, v0

    int-to-char v3, v3

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    rsub-int/lit8 v4, v0, 0x33

    const-string v7, "hashCode"

    const/4 v8, 0x0

    const v5, 0x2c4e41f8

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v2, v0

    move-object/from16 v3, p1

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_6

    aget-object v5, v0, v4

    move-object/from16 v6, p0

    .line 13
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    const/4 v7, 0x1

    if-eq v5, v7, :cond_1

    goto/16 :goto_3

    .line 14
    :cond_1
    sget v5, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/lit8 v5, v5, 0x5b

    rem-int/lit16 v8, v5, 0x80

    sput v8, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    rem-int/lit8 v5, v5, 0x2

    const-wide/16 v8, 0x0

    const-string v10, ""

    if-nez v5, :cond_2

    .line 15
    sget v5, Lcom/callsign/sdk/internal/CryptoNative;->getId:I

    const/16 v11, 0x65

    if-le v5, v11, :cond_3

    goto :goto_1

    :cond_2
    sget v5, Lcom/callsign/sdk/internal/CryptoNative;->getId:I

    const/16 v11, 0x17

    if-le v5, v11, :cond_3

    :goto_1
    const v5, -0x2f9d2936

    const v11, 0x284fc031

    .line 16
    filled-new-array {v5, v11}, [I

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v11, v11, v8

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v5, v11, v12}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v5, v12, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const v5, -0x450a1675

    const v11, -0x6fdab919

    filled-new-array {v5, v11}, [I

    move-result-object v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int/lit8 v11, v11, 0x1

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v5, v11, v12}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v5, v12, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    const v5, 0x457fb7ab

    const v11, -0x73c6eaa7

    .line 17
    filled-new-array {v5, v11}, [I

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v12

    cmpl-float v11, v12, v11

    rsub-int/lit8 v11, v11, 0x1

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v5, v11, v12}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v5, v12, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v11, v5

    move v12, v1

    :goto_2
    if-ge v12, v11, :cond_5

    aget-object v13, v5, v12

    .line 18
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v14

    add-int/lit8 v17, v14, 0x2

    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v14

    rsub-int/lit8 v18, v14, 0x1

    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v14

    add-int/lit16 v14, v14, 0x107

    new-array v15, v7, [Ljava/lang/Object;

    move-object/from16 v20, v15

    const-string v15, "\u0003\ufffe"

    const/16 v16, 0x1

    move/from16 v19, v14

    invoke-static/range {v15 .. v20}, Lcom/callsign/sdk/internal/CryptoNative;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v14, v20, v1

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 19
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v14

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v16

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v19

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v15

    const v20, 0x50ab2f9b

    const v18, -0x50ab2f97

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {v10, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    return v7

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 20
    sget v5, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/2addr v5, v7

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    goto/16 :goto_0

    :cond_6
    return v1
.end method

.method private getDisplayName(Lcom/callsign/sdk/internal/component6$getDisplayName;)Lfc3/x;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/component6$getDisplayName;",
            ")",
            "Lfc3/x<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 3
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/component6$getDisplayName;)V

    .line 4
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceAction;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/CollectorType;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthorizationCode;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalServiceResult;->getId()I

    move-result v2

    const v7, 0x172c482b

    const v1, -0x172c482a

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eq p1, v0, :cond_1

    .line 6
    sget p1, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/lit8 p1, p1, 0xf

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const v4, -0x13562dab

    const v5, -0x310a3782

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData:Ljava/util/Set;

    filled-new-array {v5, v4}, [I

    move-result-object v4

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    mul-int/lit8 v2, v2, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v2, v0}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData:Ljava/util/Set;

    filled-new-array {v5, v4}, [I

    move-result-object v4

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    add-int/lit8 v2, v2, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v2, v0}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v0, v0, v1

    goto :goto_0

    .line 8
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData:Ljava/util/Set;

    invoke-static {p1}, Lfc3/x;->g(Ljava/lang/Object;)Lqc3/l;

    move-result-object p1

    return-object p1

    .line 9
    :cond_2
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/component6$getDisplayName;)V

    .line 10
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceAction;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/CollectorType;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthorizationCode;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalServiceResult;->getId()I

    move-result v1

    const v6, 0x172c482b

    const v0, -0x172c482a

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    .line 11
    iget-object p1, p0, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    const/4 p1, 0x0

    throw p1
.end method

.method private static synthetic getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v1, 0x0

    aget-object v0, p0, v1

    check-cast v0, Lcom/callsign/sdk/internal/CryptoNative;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 24
    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    move-result v3

    const/4 v4, 0x3

    .line 25
    :try_start_0
    iget-object v0, v0, Lcom/callsign/sdk/internal/CryptoNative;->getDisplayName:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v6, 0x2

    aput-object p0, v5, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v5, v2

    aput-object v0, v5, v1

    const p0, 0x2da29ef5

    invoke-static {p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long p0, v6, v8

    add-int/lit16 v6, p0, 0x69b

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    const v0, 0xd773

    add-int/2addr p0, v0

    int-to-char v7, p0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    shr-int/lit8 p0, p0, 0x16

    add-int/lit8 v8, p0, 0x31

    sget-object p0, Lcom/callsign/sdk/internal/CryptoNative;->$$a:[B

    const/16 v0, 0xa

    aget-byte p0, p0, v0

    sub-int/2addr p0, v2

    int-to-byte p0, p0

    int-to-byte v0, p0

    int-to-byte v9, v0

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v9, v10}, Lcom/callsign/sdk/internal/CryptoNative;->c(BSB[Ljava/lang/Object;)V

    aget-object p0, v10, v1

    move-object v11, p0

    check-cast v11, Ljava/lang/String;

    const-class p0, Landroid/content/Context;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v0, v0}, [Ljava/lang/Class;

    move-result-object v12

    const v9, 0x68732cfe

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_1

    :cond_0
    :goto_0
    check-cast p0, Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    sget v0, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    if-eq p0, v3, :cond_1

    .line 27
    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v5

    const v10, 0x50ab2f9b

    const v8, -0x50ab2f97

    invoke-static/range {v4 .. v10}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    const/16 p0, 0x30

    const-string v0, ""

    invoke-static {v0, p0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 28
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result p0

    shr-int/lit8 p0, p0, 0x10

    rsub-int/lit8 v5, p0, 0x10

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result p0

    add-int/lit8 v6, p0, 0xe

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result p0

    shr-int/lit8 p0, p0, 0x10

    rsub-int v7, p0, 0xe0

    new-array v8, v2, [Ljava/lang/Object;

    const-string v3, "\u0002\u0007\u0012\u0001\u0002\ufffc\u0007\ufff4\ufff6\u0006\u0008\ufff9\ufff5\u0002\uffff\u0002"

    const/4 v4, 0x1

    invoke-static/range {v3 .. v8}, Lcom/callsign/sdk/internal/CryptoNative;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object p0, v8, v1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const p0, -0x310a3782

    const v0, -0x13562dab

    .line 29
    filled-new-array {p0, v0}, [I

    move-result-object p0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object p0, v2, v1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 30
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    throw v0

    :cond_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    :catchall_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p0

    shr-int/lit8 p0, p0, 0x10

    rsub-int/lit8 v7, p0, 0xc

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result p0

    shr-int/lit8 p0, p0, 0x10

    rsub-int/lit8 v8, p0, 0x3

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result p0

    shr-int/lit8 p0, p0, 0x8

    add-int/lit16 v9, p0, 0xe0

    new-array v10, v2, [Ljava/lang/Object;

    const-string v5, "\u0002\u0002\u0007\ufff8\u0005\u0008\uffff\ufffc\ufff4\ufff9\u0012\uffff"

    const/4 v6, 0x1

    invoke-static/range {v5 .. v10}, Lcom/callsign/sdk/internal/CryptoNative;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object p0, v10, v1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getDisplayName()Ljava/lang/String;
    .locals 7

    .line 12
    invoke-direct {p0}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 13
    sget v0, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v3

    add-int/lit8 v3, v3, 0xe

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    return-object v0

    :cond_0
    const v0, -0x310a3782

    const v3, -0x13562dab

    filled-new-array {v0, v3}, [I

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    rsub-int/lit8 v3, v3, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        -0x13320f58
        0x2596ed3f
        0x5fccc6f7
        0x2449cf8b
        -0x6d6d49fc
        -0x6e095368
        -0x3512c8a7    # -7773100.5f
        0x73af4955
    .end array-data
.end method

.method private static getDisplayName(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 32
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/getContextList;->getDisplayValue()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/CollectorType;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getSessionCookie;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthorizationCode;->getAuthenticatorChallengeData()I

    move-result v1

    const v6, -0x164deeea

    const v0, 0x164deeec

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private synthetic getDisplayName(Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, 0x6f84466e

    const v3, 0x4396b380

    const v4, -0x201bb62a

    const v5, -0x27fcd631

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData:Ljava/util/Set;

    filled-new-array {v5, v4, v3, v2}, [I

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    add-int/lit8 v3, v3, 0x16

    mul-int/lit8 v3, v3, 0x11

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v0, v1, v0

    :goto_0
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData:Ljava/util/Set;

    filled-new-array {v5, v4, v3, v2}, [I

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v0, v1, v0

    goto :goto_0
.end method

.method private getDisplayName(Ljava/util/List;)Z
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/callsign/sdk/internal/CryptoNative;->getDisplayName:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 16
    sget v1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    const/4 v1, 0x0

    move v2, v1

    .line 17
    :catch_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 18
    sget v3, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 v3, v3, 0x23

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v4, 0x1

    const-string v5, ""

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 19
    :try_start_0
    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 20
    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v7

    const v12, 0x50ab2f9b

    const v10, -0x50ab2f97

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v3}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {v5, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    invoke-static {v5, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move v2, v4

    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 22
    :try_start_1
    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 23
    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v7

    const v12, 0x50ab2f9b

    const v10, -0x50ab2f97

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v3}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {v5, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    invoke-static {v5, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_1
    return v2
.end method

.method private synthetic getDisplayValue(Lcom/callsign/sdk/internal/component6$getDisplayName;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/CryptoNative;->getDisplayName(Lcom/callsign/sdk/internal/component6$getDisplayName;)Lfc3/x;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/CryptoNative;->getDisplayName(Lcom/callsign/sdk/internal/component6$getDisplayName;)Lfc3/x;

    const/4 p1, 0x0

    throw p1
.end method

.method private static synthetic getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/CryptoNative;

    .line 23
    sget v1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 24
    invoke-direct {p0}, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel()Z

    move-result p0

    const/16 v1, 0x22

    .line 25
    div-int/2addr v1, v0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_1
    const p0, -0x310a3782

    const v1, -0x13562dab

    .line 27
    filled-new-array {p0, v1}, [I

    move-result-object p0

    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object p0, v2, v0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    sget v1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    const/16 v1, 0x43

    div-int/2addr v1, v0

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result p0

    shr-int/lit8 p0, p0, 0x10

    add-int/lit8 v5, p0, 0x9

    const-string p0, ""

    invoke-static {p0, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    add-int/lit8 v6, v1, 0x7

    const/16 v1, 0x30

    invoke-static {p0, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result p0

    add-int/lit16 v7, p0, 0xdf

    new-array v8, v2, [Ljava/lang/Object;

    const-string v3, "\u0004\ufff6\u0000\u0014\ufff6\u0005\u0005\ufff8\u0001"

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/callsign/sdk/internal/CryptoNative;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object p0, v8, v0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getDisplayValue()Ljava/lang/String;
    .locals 26

    const/4 v0, 0x1

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/16 v2, 0x8

    .line 3
    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static {v3, v3, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    add-int/lit8 v5, v5, 0xd

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v2, v6, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const v5, 0x2151974

    const v6, 0x15f12cd6

    filled-new-array {v5, v6}, [I

    move-result-object v5

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x1

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v5, v7, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x6

    .line 4
    new-array v2, v2, [I

    fill-array-data v2, :array_1

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x9

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v2, v6, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const v5, -0x2e2060c0

    const v6, -0xafc4036

    filled-new-array {v5, v6}, [I

    move-result-object v5

    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    add-int/2addr v6, v0

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v5, v7, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, -0x310a3782

    const v5, -0x13562dab

    .line 5
    filled-new-array {v2, v5}, [I

    move-result-object v2

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x3

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v2, v6, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const v5, -0x1ee1c1da

    const v6, -0x3f8c244

    const v7, 0x3a2cf9ce

    const v8, -0x2dcb47c2

    .line 6
    filled-new-array {v7, v8, v5, v6}, [I

    move-result-object v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x7

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v5, v7, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 7
    array-length v6, v5

    const/4 v7, 0x0

    if-nez v6, :cond_1

    .line 8
    sget v0, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object v2

    .line 9
    :cond_0
    throw v7

    .line 10
    :cond_1
    array-length v6, v5

    move v8, v4

    :goto_0
    if-ge v8, v6, :cond_6

    .line 11
    sget v9, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 v9, v9, 0x31

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    rem-int/lit8 v9, v9, 0x2

    if-nez v9, :cond_5

    .line 12
    aget-object v9, v5, v8

    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    sget v11, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/lit8 v11, v11, 0x21

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 14
    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3

    .line 15
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 16
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v13

    const/4 v14, 0x0

    cmpl-float v13, v13, v14

    add-int/lit8 v17, v13, 0x1

    const v13, -0xffffff

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v15

    sub-int v18, v13, v15

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v13

    add-int/lit16 v13, v13, 0xee

    new-array v15, v0, [Ljava/lang/Object;

    move-object/from16 v20, v15

    const-string v15, "\u0000"

    const/16 v16, 0x1

    move/from16 v19, v13

    invoke-static/range {v15 .. v20}, Lcom/callsign/sdk/internal/CryptoNative;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v13, v20, v4

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v21, v15, v17

    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v11

    add-int/lit8 v22, v11, 0x1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    rsub-int v11, v11, 0xf0

    new-array v13, v0, [Ljava/lang/Object;

    const-string v19, "\u0000"

    const/16 v20, 0x0

    move/from16 v23, v11

    move-object/from16 v24, v13

    invoke-static/range {v19 .. v24}, Lcom/callsign/sdk/internal/CryptoNative;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v11, v24, v4

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 17
    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eq v11, v0, :cond_2

    goto :goto_2

    .line 18
    :cond_2
    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v19

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v21

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v24

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v20

    const v25, 0x50ab2f9b

    const v23, -0x50ab2f97

    move-object/from16 v22, v2

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    invoke-static {v4, v4}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    invoke-static {v4, v4}, Landroid/view/View;->resolveSize(II)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 19
    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v14

    rsub-int/lit8 v13, v2, 0xe

    const/16 v2, 0x30

    invoke-static {v3, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    add-int/lit8 v14, v2, 0xa

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v15, v2, 0xe1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v11, "\u0004\u0001\u0007\u0005\u0011\u0002\u0004\u0001\u0002\ufff6\ufff3\u0000\ufff9\ufff7"

    const/4 v12, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, Lcom/callsign/sdk/internal/CryptoNative;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v2, v16, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 20
    :cond_3
    :goto_2
    sget v11, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/lit8 v11, v11, 0x71

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    goto/16 :goto_1

    :cond_4
    add-int/2addr v8, v0

    goto/16 :goto_0

    .line 21
    :cond_5
    aget-object v0, v5, v8

    .line 22
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    throw v7

    :cond_6
    return-object v2

    nop

    :array_0
    .array-data 4
        -0x4164c073
        0x4d08ad4
        -0x6600f447
        -0x4c5cca6
        0x3d70edf9
        0x59d54faf
        0x4203a12f
        -0x5b98664b
    .end array-data

    :array_1
    .array-data 4
        -0x30327906
        0x59174e5c
        -0x40917234
        -0x46e6a157
        0x4203a12f
        -0x5b98664b
    .end array-data
.end method

.method private static getId()Ljava/lang/String;
    .locals 13

    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 14
    sget v1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 15
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    rsub-int/lit8 v9, v3, 0xa

    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v3

    cmp-long v3, v3, v5

    rsub-int/lit8 v10, v3, 0x6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v11, v3, 0xfb

    new-array v12, v1, [Ljava/lang/Object;

    const-string v7, "\u000c\uffc5\u0003\ufffd\u0011\u000b\u000c\ufffd\u000b"

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/callsign/sdk/internal/CryptoNative;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v3, v12, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    sget v0, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 17
    :goto_0
    const-string v3, ""

    if-eq v0, v1, :cond_1

    const v0, -0x310a3782

    const v4, -0x13562dab

    .line 18
    filled-new-array {v0, v4}, [I

    move-result-object v0

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    :goto_1
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget v0, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    rem-int/lit8 v0, v0, 0x2

    const v4, 0x646f6535

    const v5, -0x56bb5271

    const v6, 0x66bc6482

    const v7, 0x37099da8

    if-nez v0, :cond_2

    filled-new-array {v7, v6, v5, v4}, [I

    move-result-object v0

    const/16 v4, 0x3b

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    div-int/2addr v4, v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    goto :goto_1

    :cond_2
    filled-new-array {v7, v6, v5, v4}, [I

    move-result-object v0

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x9

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 19
    throw v0
.end method

.method private synthetic getId(Ljava/lang/Throwable;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 13
    sget p1, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData:Ljava/util/Set;

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    return-object v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/CryptoNative;->$$a:[B

    const/16 v0, 0x25

    sput v0, Lcom/callsign/sdk/internal/CryptoNative;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x16t
        -0x63t
        0x6t
        0x9t
        0x3t
        0x14t
        -0x2bt
        0x2at
        0xft
        0x2t
        0x1t
        -0x6t
        0x1dt
        -0x26t
        0x18t
        0x11t
        -0x3t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/CryptoNative;->$$c:[B

    const/16 v0, 0x5a

    sput v0, Lcom/callsign/sdk/internal/CryptoNative;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x2ct
        0x5dt
        -0x1at
        0x1dt
    .end array-data
.end method

.method private static values()Ljava/lang/String;
    .locals 18

    const v0, 0x798e255a

    const v1, -0x15243ed6

    const v2, 0x750034dd

    const v3, 0x3fc90944

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    const/4 v2, 0x5

    rsub-int/lit8 v1, v1, 0x5

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v1, v4, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v4, v1

    move v5, v0

    :goto_0
    const/4 v6, 0x4

    if-ge v5, v4, :cond_6

    aget-object v7, v1, v5

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    rsub-int/lit8 v11, v8, 0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v12, v8, 0x1

    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    rsub-int v13, v8, 0xb3

    new-array v14, v3, [Ljava/lang/Object;

    const-string v9, "\u0000"

    const/4 v10, 0x1

    invoke-static/range {v9 .. v14}, Lcom/callsign/sdk/internal/CryptoNative;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v8, v14, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    sget v8, Lcom/callsign/sdk/internal/CryptoNative;->getId:I

    const/16 v9, 0x17

    if-gt v8, v9, :cond_0

    array-length v10, v7

    if-lt v10, v6, :cond_1

    :cond_0
    if-le v8, v9, :cond_2

    sget v6, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/2addr v6, v9

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    array-length v6, v7

    const/4 v10, 0x6

    if-ge v6, v10, :cond_2

    :cond_1
    new-array v14, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v13

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v16

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v12

    const v17, 0x50ab2f9b

    const v15, -0x50ab2f97

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v6}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    goto :goto_2

    :cond_2
    const/4 v6, 0x2

    if-le v8, v9, :cond_3

    aget-object v8, v7, v6

    aget-object v7, v7, v2

    goto :goto_1

    :cond_3
    aget-object v8, v7, v3

    const/4 v9, 0x3

    aget-object v7, v7, v9

    :goto_1
    invoke-static {v8, v7}, Lcom/callsign/sdk/internal/CryptoNative;->getAuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    sget v1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 v1, v1, 0x29

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    rem-int/2addr v1, v6

    const v2, -0x770f7247

    const v4, -0x215c7aab

    const v5, 0x316611ec

    const v6, -0x49b983f4

    if-eqz v1, :cond_4

    filled-new-array {v6, v5, v4, v2}, [I

    move-result-object v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    ushr-int/lit8 v2, v2, 0x31

    rsub-int/lit8 v2, v2, 0x27

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    filled-new-array {v6, v5, v4, v2}, [I

    move-result-object v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    sget v6, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/lit8 v6, v6, 0x4d

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    goto/16 :goto_0

    :cond_6
    const v1, -0x310a3782

    const v2, -0x13562dab

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    sub-int/2addr v6, v2

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v6, v2}, Lcom/callsign/sdk/internal/CryptoNative;->a([II[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private writeToParcel()Z
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    const v1, -0x1d932323

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    add-int/lit8 v5, v1, -0x1

    const/16 v1, 0x30

    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v1

    const v2, 0xb746

    sub-int/2addr v2, v1

    int-to-char v6, v2

    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v1

    add-int/lit8 v7, v1, 0x34

    const-string v10, "describeContents"

    const/4 v11, 0x0

    const v8, -0x5842912a

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/CryptoNative;->getDisplayName(Ljava/util/List;)Z

    move-result v0

    sget v1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    return v0

    :cond_1
    throw v2
.end method


# virtual methods
.method public final getId(Lcom/callsign/sdk/internal/component6$getDisplayName;)Lfc3/x;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/component6$getDisplayName;",
            ")",
            "Lfc3/x<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/callsign/sdk/internal/h;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/callsign/sdk/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2
    new-instance p1, Ltc3/b;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 4
    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/callsign/sdk/internal/a;-><init>(Ljava/lang/Object;I)V

    .line 5
    invoke-virtual {p1, v0}, Lfc3/x;->c(Ljc3/f;)Ltc3/f;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/j1;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lcom/callsign/sdk/internal/j1;-><init>(Ljava/lang/Object;I)V

    .line 6
    new-instance v2, Loc3/q;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v0, v1, v3}, Loc3/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    sget p1, Lcom/callsign/sdk/internal/CryptoNative;->writeToParcel:I

    add-int/lit8 p1, p1, 0x53

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/CryptoNative;->MechanismMode:I

    return-object v2

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/h;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/callsign/sdk/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    new-instance p1, Ltc3/b;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 9
    iget-object v0, p0, Lcom/callsign/sdk/internal/CryptoNative;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 10
    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/callsign/sdk/internal/a;-><init>(Ljava/lang/Object;I)V

    .line 11
    invoke-virtual {p1, v0}, Lfc3/x;->c(Ljc3/f;)Ltc3/f;

    .line 12
    throw v1
.end method
