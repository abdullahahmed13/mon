.class public Lcom/callsign/sdk/internal/withStrength;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/withBindChannel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/withStrength$getDisplayValue;,
        Lcom/callsign/sdk/internal/withStrength$getDisplayName;,
        Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:C

.field private static MechanismMode:I

.field private static describeContents:I

.field private static equals:I

.field private static getDisplayName:C

.field private static getId:C

.field private static hashCode:C

.field private static writeToParcel:I


# instance fields
.field private final getAuthenticatorChallengeData:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/withChannel;",
            ">;"
        }
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$c(SIS)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p1, p1, 0x6

    rsub-int/lit8 p1, p1, 0x78

    sget-object v0, Lcom/callsign/sdk/internal/withStrength;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    move v5, p2

    move p2, p1

    move p1, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    neg-int p1, p1

    add-int/2addr p1, v0

    move v0, p2

    move p2, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/withStrength;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/withStrength;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/withStrength;->$11:I

    sput v0, Lcom/callsign/sdk/internal/withStrength;->writeToParcel:I

    sput v1, Lcom/callsign/sdk/internal/withStrength;->MechanismMode:I

    sput v0, Lcom/callsign/sdk/internal/withStrength;->describeContents:I

    sput v1, Lcom/callsign/sdk/internal/withStrength;->equals:I

    invoke-static {}, Lcom/callsign/sdk/internal/withStrength;->getDisplayValue()V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    const-string v1, ""

    const/16 v2, 0x30

    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    sget v0, Lcom/callsign/sdk/internal/withStrength;->MechanismMode:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withStrength;->writeToParcel:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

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

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/withStrength;->getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/withStrength;->getAuthenticatorChallengeData:Ljava/util/List;

    new-instance v1, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;-><init>(Landroid/content/ContentResolver;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/callsign/sdk/internal/withStrength$getDisplayName;

    invoke-direct {v1, p1}, Lcom/callsign/sdk/internal/withStrength$getDisplayName;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;

    new-instance v1, Lcom/callsign/sdk/internal/withValidationMode;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/withValidationMode;-><init>()V

    invoke-direct {p1, v1}, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/withValidationMode;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 33

    const-class v0, Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget v1, Lcom/callsign/sdk/internal/withStrength;->$11:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/withStrength;->$10:I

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

    if-ge v7, v8, :cond_7

    sget v8, Lcom/callsign/sdk/internal/withStrength;->$11:I

    add-int/lit8 v8, v8, 0x51

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/callsign/sdk/internal/withStrength;->$10:I

    rem-int/2addr v8, v5

    const v9, 0xe370

    const/4 v10, 0x1

    if-eqz v8, :cond_1

    aget-char v8, v1, v7

    aput-char v8, v6, v4

    shr-int/lit8 v7, v7, 0x1

    aget-char v7, v1, v7

    aput-char v7, v6, v4

    :goto_2
    move v7, v4

    goto :goto_3

    :cond_1
    aget-char v8, v1, v7

    aput-char v8, v6, v4

    add-int/lit8 v7, v7, 0x1

    aget-char v7, v1, v7

    aput-char v7, v6, v10

    goto :goto_2

    :goto_3
    const/16 v8, 0x10

    const/4 v11, 0x0

    if-ge v7, v8, :cond_4

    aget-char v8, v6, v10

    aget-char v12, v6, v4

    add-int v13, v12, v9

    shl-int/lit8 v14, v12, 0x4

    sget-char v15, Lcom/callsign/sdk/internal/withStrength;->getId:C

    move/from16 p0, v5

    move-object/from16 v16, v6

    int-to-long v5, v15

    const-wide v17, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v5, v5, v17

    long-to-int v5, v5

    int-to-char v5, v5

    add-int/2addr v14, v5

    xor-int v5, v13, v14

    ushr-int/lit8 v6, v12, 0x5

    sget-char v12, Lcom/callsign/sdk/internal/withStrength;->hashCode:C

    const/4 v13, 0x4

    :try_start_0
    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v15, 0x3

    aput-object v12, v14, v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v14, p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v14, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v14, v4

    const v5, 0x69b2f4ea

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-wide/16 v19, 0x0

    const v12, 0x9de5

    move/from16 v21, v5

    const-string v5, ""

    if-nez v6, :cond_2

    :try_start_1
    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    add-int/lit16 v6, v6, 0x334

    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v22

    add-int/lit8 v22, v22, 0x14

    shr-int/lit8 v22, v22, 0x6

    move/from16 v29, v10

    add-int v10, v22, v12

    int-to-char v10, v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v22

    cmp-long v22, v22, v19

    add-int/lit8 v24, v22, 0x2e

    move/from16 v30, v12

    int-to-byte v12, v4

    move/from16 v31, v15

    add-int/lit8 v15, v12, 0x1

    int-to-byte v15, v15

    move/from16 v32, v4

    add-int/lit8 v4, v15, -0x1

    int-to-byte v4, v4

    invoke-static {v12, v15, v4}, Lcom/callsign/sdk/internal/withStrength;->$$c(SIS)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v8, v8, v8, v8}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x2c6346e1

    const/16 v26, 0x0

    move/from16 v22, v6

    move/from16 v23, v10

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_2
    move/from16 v32, v4

    move/from16 v29, v10

    move/from16 v30, v12

    move/from16 v31, v15

    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v4, v16, v29

    aget-char v6, v16, v32

    add-int v10, v4, v9

    shl-int/lit8 v12, v4, 0x4

    sget-char v14, Lcom/callsign/sdk/internal/withStrength;->getDisplayName:C

    int-to-long v14, v14

    xor-long v14, v14, v17

    long-to-int v14, v14

    int-to-char v14, v14

    add-int/2addr v12, v14

    xor-int/2addr v10, v12

    ushr-int/lit8 v4, v4, 0x5

    sget-char v12, Lcom/callsign/sdk/internal/withStrength;->AuthenticatorChallengeData:C

    :try_start_2
    new-array v13, v13, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v13, v31

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v13, p0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v13, v29

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v13, v32

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    move/from16 v6, v32

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x333

    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    sub-int v12, v30, v5

    int-to-char v5, v12

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    add-int/lit8 v23, v6, 0x30

    const/4 v6, 0x0

    int-to-byte v10, v6

    add-int/lit8 v6, v10, 0x1

    int-to-byte v6, v6

    add-int/lit8 v12, v6, -0x1

    int-to-byte v12, v12

    invoke-static {v10, v6, v12}, Lcom/callsign/sdk/internal/withStrength;->$$c(SIS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v8, v8, v8, v8}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x2c6346e1

    const/16 v25, 0x0

    move/from16 v21, v4

    move/from16 v22, v5

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_3
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v32, 0x0

    aput-char v4, v16, v32

    const v4, 0x9e37

    sub-int/2addr v9, v4

    add-int/lit8 v7, v7, 0x1

    move/from16 v5, p0

    move-object/from16 v6, v16

    move/from16 v10, v29

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_4
    move/from16 p0, v5

    move-object/from16 v16, v6

    move/from16 v29, v10

    iget v4, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/16 v32, 0x0

    aget-char v5, v16, v32

    aput-char v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    aget-char v5, v16, v29

    aput-char v5, v3, v4

    move/from16 v4, p0

    :try_start_3
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, v29

    aput-object v2, v5, v32

    const v6, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v6, v7, v6

    rsub-int v6, v6, 0x48c

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v7

    shr-int/2addr v7, v8

    rsub-int v7, v7, 0x6d1e

    int-to-char v7, v7

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    rsub-int/lit8 v19, v9, 0x29

    int-to-byte v9, v8

    int-to-byte v8, v9

    int-to-byte v10, v8

    invoke-static {v9, v8, v10}, Lcom/callsign/sdk/internal/withStrength;->$$c(SIS)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v23

    const v20, -0xdd5f908

    const/16 v21, 0x0

    move/from16 v17, v6

    move/from16 v18, v7

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v5, v4

    move-object/from16 v6, v16

    const/4 v4, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    throw v1

    :cond_6
    throw v0

    :cond_7
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v6, 0x0

    invoke-direct {v0, v3, v6, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v6

    return-void
.end method

.method public static getDisplayValue()V
    .locals 1

    const v0, 0x9f05

    sput-char v0, Lcom/callsign/sdk/internal/withStrength;->getDisplayName:C

    const/16 v0, 0x6e8

    sput-char v0, Lcom/callsign/sdk/internal/withStrength;->AuthenticatorChallengeData:C

    const v0, 0xa062

    sput-char v0, Lcom/callsign/sdk/internal/withStrength;->getId:C

    const/16 v0, 0x7f57

    sput-char v0, Lcom/callsign/sdk/internal/withStrength;->hashCode:C

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/withStrength;->$$a:[B

    const/16 v0, 0xcd

    sput v0, Lcom/callsign/sdk/internal/withStrength;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x30t
        0x54t
        -0x7ct
        -0x4ft
    .end array-data
.end method


# virtual methods
.method public final getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/getCurrentFailureCount;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/withStrength;->equals:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withStrength;->describeContents:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/withStrength;->getAuthenticatorChallengeData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/withStrength;->describeContents:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/withStrength;->equals:I

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/withChannel;

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u3f2c\uad3a\udad0\u7184"

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v2}, Lcom/callsign/sdk/internal/withStrength;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/withChannel;->AuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/callsign/sdk/internal/withChannel;->getDisplayName()Lcom/callsign/cryptolib/model/DeviceIdStrategy;

    move-result-object v1

    new-instance v4, Lcom/callsign/sdk/internal/getCurrentFailureCount;

    invoke-direct {v4, v2, v1}, Lcom/callsign/sdk/internal/getCurrentFailureCount;-><init>(Ljava/lang/String;Lcom/callsign/cryptolib/model/DeviceIdStrategy;)V
    :try_end_0
    .catch Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    new-instance v0, Ljava/lang/AssertionError;

    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x17

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "\ub5bb\u45a3\u0948\u15f8\u2fdc\uae13\u760c\ufeee\ud441\u3b74\u2da6\u12c0\u3d6a\u62cb\ua107\ue3a9\u2cdd\uf32d\u8a71\u892d\uf04a\ua938\u820c\u6de7"

    invoke-static {v4, v1, v2}, Lcom/callsign/sdk/internal/withStrength;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/withStrength;->describeContents:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withStrength;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/withStrength;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/getCurrentFailureCount;

    move-result-object v0

    iget-object v0, v0, Lcom/callsign/sdk/internal/getCurrentFailureCount;->getId:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/withStrength;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/getCurrentFailureCount;

    move-result-object v0

    iget-object v0, v0, Lcom/callsign/sdk/internal/getCurrentFailureCount;->getId:Ljava/lang/String;

    const/4 v0, 0x0

    throw v0
.end method
