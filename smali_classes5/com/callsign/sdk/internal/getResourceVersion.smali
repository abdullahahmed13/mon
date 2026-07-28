.class public final Lcom/callsign/sdk/internal/getResourceVersion;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static MechanismType:I

.field private static RequirementMode:I

.field private static hashCode:J


# instance fields
.field final AuthenticatorChallengeData:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final MechanismMode:Lcom/callsign/sdk/internal/clearStoredData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final describeContents:Landroid/view/accessibility/AccessibilityManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final equals:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final getDisplayName:Lcom/callsign/sdk/internal/transitRequestProtect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final getDisplayValue:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final getId:Landroid/content/ContentResolver;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final writeToParcel:Lcom/callsign/sdk/internal/component5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$g(IBB)Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/callsign/sdk/internal/getResourceVersion;->$$c:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x1

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x73

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p1, p0

    move-object v3, v0

    move v5, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p2

    move-object v6, v0

    move v0, p2

    move p2, v3

    move-object v3, v6

    :goto_1
    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v3

    move v3, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getResourceVersion;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getResourceVersion;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getResourceVersion;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getResourceVersion;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/getResourceVersion;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getResourceVersion;->RequirementMode:I

    sput v1, Lcom/callsign/sdk/internal/getResourceVersion;->MechanismType:I

    const-wide v0, -0x59df6de86d9684d7L    # -4.895893181149213E-125

    sput-wide v0, Lcom/callsign/sdk/internal/getResourceVersion;->hashCode:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/getResourceVersion;->getId:Landroid/content/ContentResolver;

    const-string v1, "accessibility"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Lcom/callsign/sdk/internal/getResourceVersion;->describeContents:Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getResourceVersion;->getDisplayValue:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    new-instance p2, Lcom/callsign/sdk/internal/transitRequestProtect;

    const/4 v1, 0x0

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v3

    const v8, 0x50ab2f9b

    const v6, -0x50ab2f97

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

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

    iput-object p2, p0, Lcom/callsign/sdk/internal/getResourceVersion;->getDisplayName:Lcom/callsign/sdk/internal/transitRequestProtect;

    new-instance p2, Lcom/callsign/sdk/internal/clearStoredData;

    invoke-direct {p2, p1}, Lcom/callsign/sdk/internal/clearStoredData;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/callsign/sdk/internal/getResourceVersion;->MechanismMode:Lcom/callsign/sdk/internal/clearStoredData;

    iget-object p2, v0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;->getDisplayValue:Lcom/callsign/sdk/internal/buttonsToHide;

    :try_start_0
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x415cd08e

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v1, v0, 0x34

    const-string v0, ""

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    const v2, 0x924d

    add-int/2addr v0, v2

    int-to-char v2, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    add-int/lit8 v3, v0, 0x23

    const-class v0, Lcom/callsign/sdk/internal/buttonsToHide;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v7

    const v4, 0x48d6285

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p2, p0, Lcom/callsign/sdk/internal/getResourceVersion;->equals:Ljava/lang/Object;

    new-instance p2, Lcom/callsign/sdk/internal/RequirementType;

    invoke-direct {p2}, Lcom/callsign/sdk/internal/RequirementType;-><init>()V

    iput-object p2, p0, Lcom/callsign/sdk/internal/getResourceVersion;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementType;

    new-instance p2, Lcom/callsign/sdk/internal/component5;

    invoke-direct {p2}, Lcom/callsign/sdk/internal/component5;-><init>()V

    iput-object p2, p0, Lcom/callsign/sdk/internal/getResourceVersion;->writeToParcel:Lcom/callsign/sdk/internal/component5;

    iput-object p1, p0, Lcom/callsign/sdk/internal/getResourceVersion;->AuthenticatorChallengeData:Landroid/content/Context;

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    throw p2

    :cond_1
    throw p1
.end method

.method private static a(IIB[Ljava/lang/Object;)V
    .locals 6

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/getResourceVersion;->$$a:[B

    mul-int/lit8 p0, p0, 0x10

    add-int/lit8 p0, p0, 0x67

    add-int/lit8 v1, p2, 0x5

    new-array v1, v1, [B

    add-int/lit8 p2, p2, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v4, v0, p1

    add-int/lit8 v3, v3, 0x1

    move-object v5, v0

    move v0, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    add-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x5

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

    const-class v0, Ljava/lang/Object;

    sget v1, Lcom/callsign/sdk/internal/getResourceVersion;->$10:I

    add-int/lit8 v1, v1, 0x6b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getResourceVersion;->$11:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v4, Lcom/callsign/sdk/internal/setAdditionalContext;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/setAdditionalContext;-><init>()V

    sget-wide v5, Lcom/callsign/sdk/internal/getResourceVersion;->hashCode:J

    const-wide v7, 0x309b26dfbdbdb08cL    # 1.5007229843486288E-74

    xor-long/2addr v5, v7

    move/from16 v7, p1

    invoke-static {v5, v6, v1, v7}, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue(J[CI)[C

    move-result-object v1

    const/4 v5, 0x4

    iput v5, v4, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    :goto_1
    iget v6, v4, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    array-length v7, v1

    const/4 v8, 0x0

    if-ge v6, v7, :cond_4

    sget v7, Lcom/callsign/sdk/internal/getResourceVersion;->$11:I

    add-int/lit8 v7, v7, 0x13

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/getResourceVersion;->$10:I

    add-int/lit8 v7, v6, -0x4

    iput v7, v4, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    aget-char v9, v1, v6

    rem-int/lit8 v10, v6, 0x4

    aget-char v10, v1, v10

    xor-int/2addr v9, v10

    int-to-long v9, v9

    int-to-long v11, v7

    sget-wide v13, Lcom/callsign/sdk/internal/getResourceVersion;->hashCode:J

    const/4 v7, 0x3

    :try_start_0
    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v7, v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v7, v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v7, v8

    const v9, -0xa3befd9    # -4.97079E32f

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v9

    rsub-int v13, v9, 0x1a4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v14, v9

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v9

    rsub-int/lit8 v15, v9, 0x2b

    const-string v18, "p"

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9, v9}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x4fea5dd4

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_1
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v7, v1, v6

    :try_start_1
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v4, v6, v12

    aput-object v4, v6, v8

    const v7, -0x46720982

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v9, v7, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v7, v7, 0x5223

    int-to-char v10, v7

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    add-int/lit8 v11, v7, 0x2d

    int-to-byte v7, v8

    int-to-byte v8, v7

    int-to-byte v12, v8

    invoke-static {v7, v8, v12}, Lcom/callsign/sdk/internal/getResourceVersion;->$$g(IBB)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v15

    const v12, -0x3a3bb8b

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_2
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    throw v1

    :cond_3
    throw v0

    :cond_4
    new-instance v0, Ljava/lang/String;

    array-length v2, v1

    sub-int/2addr v2, v5

    invoke-direct {v0, v1, v5, v2}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v8

    return-void

    :cond_5
    throw v3
.end method

.method private static c(SSS[Ljava/lang/Object;)V
    .locals 6

    rsub-int p0, p0, 0x12e

    sget-object v0, Lcom/callsign/sdk/internal/getResourceVersion;->$$d:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x67

    add-int/lit8 p1, p1, 0x5

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p1

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p0

    :goto_1
    neg-int v3, v3

    add-int/2addr p2, v3

    add-int/lit8 p2, p2, -0x3

    move v3, v4

    goto :goto_0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x21

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getResourceVersion;->$$a:[B

    const/16 v0, 0xc6

    sput v0, Lcom/callsign/sdk/internal/getResourceVersion;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x5et
        -0x59t
        -0x5dt
        0x55t
        0x3t
        0x14t
        -0x26t
        0x20t
        0x0t
        -0x4t
        0x10t
        -0xat
        -0xct
        0x20t
        -0x1at
        0x16t
        0x16t
        -0xat
        0x7t
        0xct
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

    const/16 v0, 0x133

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getResourceVersion;->$$d:[B

    const/16 v0, 0xa2

    sput v0, Lcom/callsign/sdk/internal/getResourceVersion;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x3dt
        -0x1ct
        -0x26t
        -0x40t
        -0xft
        -0x1t
        0x3ct
        -0x38t
        -0x1t
        -0xet
        -0x3t
        -0xat
        0x7t
        -0x1t
        -0xat
        0x3dt
        -0x48t
        0xct
        -0xat
        0x3at
        -0x3et
        -0x8t
        -0x9t
        0xct
        -0x10t
        0x1t
        0xat
        -0xet
        0x3bt
        -0x3ct
        -0x1t
        -0x12t
        0x2ct
        -0x36t
        0x1t
        0xct
        -0x10t
        0x1t
        0xat
        -0xet
        0x28t
        -0x37t
        -0x2t
        0x9t
        0x0t
        -0xct
        -0x9t
        0x8t
        0x3t
        -0x1t
        -0x16t
        0x2t
        -0x6t
        0x4bt
        -0x46t
        -0x1t
        -0x12t
        0x2dt
        -0x28t
        -0xdt
        0x0t
        0x1t
        0x8t
        -0x1bt
        0x20t
        -0xet
        -0xet
        -0xct
        0xdt
        -0x1t
        -0x12t
        0x30t
        -0x37t
        -0x2t
        0x9t
        0x0t
        -0xct
        -0x9t
        0x8t
        0x3t
        -0x1t
        -0x16t
        0x2t
        -0x6t
        0x2ct
        -0x28t
        0x4t
        -0xet
        -0x3t
        0x4t
        -0xct
        0x4t
        -0x1t
        0x1et
        -0x20t
        -0x16t
        0x10t
        -0xft
        -0x1t
        0x3ct
        -0x38t
        -0x1t
        -0xet
        -0x3t
        -0xat
        0x7t
        -0x1t
        -0xat
        0x3dt
        -0x48t
        0xct
        -0xat
        0x3at
        -0x3et
        -0x8t
        -0x9t
        0xct
        -0x10t
        0x1t
        0xat
        -0xet
        0x3bt
        -0x28t
        -0x15t
        -0xct
        -0x8t
        0x1t
        -0x6t
        0x1bt
        -0x21t
        0xet
        -0x5t
        -0xbt
        0x3t
        -0x10t
        0x2ct
        -0x2ft
        -0x2t
        0x5t
        -0x6t
        -0x1t
        0x11t
        -0x15t
        -0xct
        -0x8t
        0x1t
        -0x6t
        0x4bt
        -0x46t
        -0x1t
        -0x12t
        0x28t
        -0x1et
        0x3dt
        -0x46t
        -0x1t
        -0x12t
        0x30t
        -0x37t
        -0x2t
        0x9t
        0x0t
        -0xct
        -0x9t
        0x8t
        0x3t
        -0x1t
        -0x16t
        0x2t
        -0x6t
        0x2ct
        -0x28t
        0x4t
        -0xet
        -0x3t
        0x4t
        -0xct
        0x4t
        -0x1t
        0x1et
        -0x20t
        -0x16t
        0x10t
        -0xft
        -0x1t
        0x3ct
        -0x38t
        -0x1t
        -0xet
        -0x3t
        -0xat
        0x7t
        -0x1t
        -0xat
        0x3dt
        -0x48t
        0xct
        -0xat
        0x3at
        -0x3et
        -0x8t
        -0x9t
        0xct
        -0x10t
        0x1t
        0xat
        -0xet
        0x3bt
        -0x38t
        -0xft
        -0x1t
        -0x6t
        -0x2t
        -0x2t
        0x6t
        -0xct
        -0x9t
        0x40t
        0xat
        -0x20t
        -0x37t
        -0x2t
        0x9t
        0x0t
        -0xct
        -0x9t
        0x8t
        0x3t
        -0x1t
        -0x16t
        0x2t
        -0x6t
        0x2ct
        -0x28t
        0x4t
        -0xet
        -0x3t
        0x4t
        -0xct
        0x4t
        -0x1t
        0x1et
        -0x20t
        -0x16t
        0x10t
        -0x1t
        -0x12t
        0x2dt
        -0x28t
        -0xdt
        0x0t
        0x1t
        0x8t
        -0x1bt
        0x28t
        -0x16t
        -0xft
        0x5t
        -0xft
        -0x1t
        0x3ct
        -0x38t
        -0x1t
        -0xet
        -0x3t
        -0xat
        0x7t
        -0x1t
        -0xat
        0x3dt
        -0x48t
        0xct
        -0xat
        0x3at
        -0x3et
        -0x8t
        -0x9t
        0xct
        -0x10t
        0x1t
        0xat
        -0xet
        0x3bt
        -0x4bt
        0x42t
        -0x15t
        -0x27t
        -0x3t
        -0x6t
        0x1t
        0x19t
        -0x25t
        0x2t
        0x2ct
        -0x35t
        -0x1t
        0x1t
        0x2ft
        -0x21t
        -0x1ft
        -0x2t
        0x3t
        0xat
        -0x1t
        -0x12t
        0x28t
        -0x1et
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getResourceVersion;->$$c:[B

    const/16 v0, 0xa3

    sput v0, Lcom/callsign/sdk/internal/getResourceVersion;->$$f:I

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
.method public final getDisplayValue()Lcom/callsign/sdk/internal/PolicyActionType;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "Lcom/callsign/sdk/internal/processKex1Response;",
            ">;"
        }
    .end annotation

    const v0, -0x9e57651

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x1a

    const/16 v2, 0x8

    const/16 v3, 0x39

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    rsub-int v6, v0, 0x3f7

    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x6

    const v7, 0x86cb

    add-int/2addr v0, v7

    int-to-char v7, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v8, v0, 0x39

    sget-object v0, Lcom/callsign/sdk/internal/getResourceVersion;->$$a:[B

    aget-byte v9, v0, v2

    int-to-byte v10, v9

    aget-byte v0, v0, v1

    neg-int v0, v0

    int-to-byte v0, v0

    int-to-byte v9, v9

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v10, v0, v9, v11}, Lcom/callsign/sdk/internal/getResourceVersion;->a(IIB[Ljava/lang/Object;)V

    aget-object v0, v11, v5

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    const v9, -0x4c34c45c

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v0, v7, v9

    const-string/jumbo v11, "\u3b51\u3b34\u122b\ud9e2\uf8a4\u6f8f\uf8e5\u9a7a\u15b6\ue877\uaa35\u0bab\u661c\u3a87\u9b91\u5a19\ub084\u4527\u4cec"

    const-string/jumbo v12, "\u4319\u4378\u4101\u8aca\u4219\ud537\u0d20\u6fbd\u6de2\ubb51\u108d\ufe10\u1e5e\u69bf\u216b\uaff9\uc8dc\u1613\uf645\u8173\uf924\uc4b7\u84c1\u72ed\uab9e\uf5e3"

    const-wide/16 v13, 0x0

    const/16 v15, 0x30

    move/from16 v16, v1

    const/4 v1, 0x4

    move/from16 v17, v2

    const/4 v2, 0x2

    move/from16 v18, v3

    const/4 v3, 0x3

    const/16 v19, 0x2c

    const-string v9, ""

    if-eqz v0, :cond_2

    const-wide/16 v20, 0x79b

    add-long v7, v7, v20

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v20

    const-wide/16 v22, -0x1

    cmp-long v0, v20, v22

    const/16 v20, 0x19

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v12, v0, v10}, Lcom/callsign/sdk/internal/getResourceVersion;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v10, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    cmp-long v10, v21, v13

    move-wide/from16 v21, v13

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v11, v10, v13}, Lcom/callsign/sdk/internal/getResourceVersion;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v10, v13, v5

    check-cast v10, Ljava/lang/String;

    new-array v13, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v10, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v7, v13

    if-ltz v0, :cond_3

    const v0, -0x3aec31ff

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    const v8, 0x86cb

    sub-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    rsub-int/lit8 v25, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/getResourceVersion;->$$a:[B

    aget-byte v10, v8, v16

    int-to-byte v10, v10

    aget-byte v8, v8, v1

    int-to-byte v8, v8

    add-int/lit8 v13, v8, 0x5

    int-to-byte v13, v13

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v10, v8, v13, v14}, Lcom/callsign/sdk/internal/getResourceVersion;->a(IIB[Ljava/lang/Object;)V

    aget-object v8, v14, v5

    move-object/from16 v28, v8

    check-cast v28, Ljava/lang/String;

    const/16 v29, 0x0

    const v26, -0x7f3d83f6

    const/16 v27, 0x0

    move/from16 v23, v0

    move/from16 v24, v7

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    new-array v7, v1, [Ljava/lang/Object;

    new-array v8, v4, [I

    aput-object v8, v7, v5

    new-array v8, v4, [I

    aput-object v8, v7, v4

    new-array v10, v4, [I

    aput-object v10, v7, v3

    aget-object v13, v0, v4

    check-cast v13, [I

    aget v13, v13, v5

    aget-object v14, v0, v3

    check-cast v14, [I

    aget v14, v14, v5

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    check-cast v8, [I

    aput v13, v8, v5

    check-cast v10, [I

    aput v14, v10, v5

    aput-object v0, v7, v2

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    not-int v8, v0

    const v10, -0x1a2c9ec6

    or-int v13, v10, v8

    not-int v13, v13

    const v14, 0x40c7888d

    move/from16 v23, v10

    or-int v10, v0, v14

    not-int v10, v10

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x14d

    const v13, -0x6d89be39

    add-int/2addr v10, v13

    or-int v0, v23, v0

    not-int v0, v0

    or-int/2addr v8, v14

    not-int v8, v8

    or-int/2addr v0, v8

    const/16 v8, 0x14d

    const v13, 0x7ff0695c

    invoke-static {v0, v8, v10, v13}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v8, v0, 0xd

    xor-int/2addr v0, v8

    ushr-int/lit8 v8, v0, 0x11

    xor-int/2addr v0, v8

    shl-int/lit8 v8, v0, 0x5

    xor-int/2addr v0, v8

    aget-object v8, v7, v5

    check-cast v8, [I

    aput v0, v8, v5

    sget v0, Lcom/callsign/sdk/internal/getResourceVersion;->RequirementMode:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResourceVersion;->MechanismType:I

    move/from16 v23, v3

    goto/16 :goto_2

    :cond_2
    move-wide/from16 v21, v13

    const/16 v20, 0x19

    :cond_3
    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    add-int/2addr v0, v4

    new-array v7, v4, [Ljava/lang/Object;

    const-string/jumbo v8, "\u436d\u430c\ub204\u79cf\ub9d6\u2ef8\u5768\u35f5\u6d96\u4854\ueb42\ua458\u1e24\u9ab9\udafa\uf5cc\uc890\ue506\u0d8a\udb37\uf94b\u3798\u7f16\u28b3\uabdd\u06e5\uaea4\u7e43\u5474\u517d"

    invoke-static {v8, v0, v7}, Lcom/callsign/sdk/internal/getResourceVersion;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v7, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v21

    new-array v8, v4, [Ljava/lang/Object;

    const-string/jumbo v10, "\uc92d\uc94e\u5fd4\u9404\u8b4c\u1c74\u1fb9\u7d24\ue7dc\ua583\ud9de\uece6\u9475\u7769\ue86a\ubd5a\u42f2\u08d4\u3f06\u93e6\u7312\uda4f"

    invoke-static {v10, v7, v8}, Lcom/callsign/sdk/internal/getResourceVersion;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v8, v5

    check-cast v7, Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_6

    instance-of v7, v0, Landroid/content/ContextWrapper;

    if-eqz v7, :cond_5

    move-object v7, v0

    check-cast v7, Landroid/content/ContextWrapper;

    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_4

    goto :goto_0

    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :cond_6
    :goto_1
    invoke-static {v9, v15, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    neg-int v7, v7

    new-array v8, v4, [Ljava/lang/Object;

    const-string/jumbo v10, "\uff87\uffed\ucf4e\u048a\ufe4a\u6976\u6ee6\u0c68\ud13d\u351b\uacc9\u9d85\ua2c8\ue7ad\u9d57\ucc06\u7448\u985b\u4a15\ue2ae"

    invoke-static {v10, v7, v8}, Lcom/callsign/sdk/internal/getResourceVersion;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v8, v5

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    invoke-static {v5, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x1

    new-array v10, v4, [Ljava/lang/Object;

    const-string/jumbo v13, "\u180e\u1867\u353e\ufeff\ueb3f\u7c10\ubc7c\udefd\u36ee\ucf6e\ub9ba\u4f07\u456e\u1d92\u8811\u1e82\u93f1\u6230\u5f72\u3033"

    invoke-static {v13, v8, v10}, Lcom/callsign/sdk/internal/getResourceVersion;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v10, v5

    check-cast v8, Ljava/lang/String;

    const-class v10, Ljava/lang/Object;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget v8, Lcom/callsign/sdk/internal/getResourceVersion;->MechanismType:I

    add-int/lit8 v8, v8, 0x59

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/getResourceVersion;->RequirementMode:I

    :try_start_0
    new-array v8, v3, [Ljava/lang/Object;

    const v10, 0x7ff0695c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v4

    aput-object v0, v8, v5

    const/16 v7, 0x12b

    int-to-short v7, v7

    sget-object v10, Lcom/callsign/sdk/internal/getResourceVersion;->$$d:[B

    aget-byte v13, v10, v5

    int-to-byte v13, v13

    aget-byte v14, v10, v20

    int-to-byte v14, v14

    move/from16 v23, v3

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v7, v13, v14, v3}, Lcom/callsign/sdk/internal/getResourceVersion;->c(SSS[Ljava/lang/Object;)V

    aget-object v3, v3, v5

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    sget v7, Lcom/callsign/sdk/internal/getResourceVersion;->$$e:I

    or-int/lit8 v7, v7, 0x48

    int-to-short v7, v7

    const/16 v13, 0x122

    aget-byte v13, v10, v13

    sub-int/2addr v13, v4

    int-to-byte v13, v13

    aget-byte v10, v10, v19

    int-to-byte v10, v10

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v7, v13, v10, v14}, Lcom/callsign/sdk/internal/getResourceVersion;->c(SSS[Ljava/lang/Object;)V

    aget-object v7, v14, v5

    check-cast v7, Ljava/lang/String;

    const-class v10, Landroid/content/Context;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v13, v13}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v3, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_9

    sget v0, Lcom/callsign/sdk/internal/getResourceVersion;->RequirementMode:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResourceVersion;->MechanismType:I

    const v0, -0x3aec31ff

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v9, v5}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int v0, v0, 0x3f7

    const v3, 0x86cc

    invoke-static {v9, v15, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    add-int/2addr v8, v3

    int-to-char v3, v8

    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v8

    rsub-int/lit8 v26, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/getResourceVersion;->$$a:[B

    aget-byte v10, v8, v16

    int-to-byte v10, v10

    aget-byte v8, v8, v1

    int-to-byte v8, v8

    add-int/lit8 v13, v8, 0x5

    int-to-byte v13, v13

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v10, v8, v13, v14}, Lcom/callsign/sdk/internal/getResourceVersion;->a(IIB[Ljava/lang/Object;)V

    aget-object v8, v14, v5

    move-object/from16 v29, v8

    check-cast v29, Ljava/lang/String;

    const/16 v30, 0x0

    const v27, -0x7f3d83f6

    const/16 v28, 0x0

    move/from16 v24, v0

    move/from16 v25, v3

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v6, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v12, v0, v3}, Lcom/callsign/sdk/internal/getResourceVersion;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v3, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/2addr v3, v4

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v11, v3, v8}, Lcom/callsign/sdk/internal/getResourceVersion;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v8, v5

    check-cast v3, Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v3, -0x9e57651

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x3f7

    const v8, 0x86cb

    invoke-static {v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v10

    add-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v10

    rsub-int/lit8 v26, v10, 0x39

    sget-object v10, Lcom/callsign/sdk/internal/getResourceVersion;->$$a:[B

    aget-byte v13, v10, v17

    int-to-byte v14, v13

    aget-byte v10, v10, v16

    neg-int v10, v10

    int-to-byte v10, v10

    int-to-byte v13, v13

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v14, v10, v13, v15}, Lcom/callsign/sdk/internal/getResourceVersion;->a(IIB[Ljava/lang/Object;)V

    aget-object v10, v15, v5

    move-object/from16 v29, v10

    check-cast v29, Ljava/lang/String;

    const/16 v30, 0x0

    const v27, -0x4c34c45c

    const/16 v28, 0x0

    move/from16 v24, v3

    move/from16 v25, v8

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v6, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    :goto_2
    aget-object v0, v7, v23

    check-cast v0, [I

    aget v0, v0, v5

    aget-object v3, v7, v4

    check-cast v3, [I

    aget v3, v3, v5

    if-ne v3, v0, :cond_a

    new-array v0, v1, [Ljava/lang/Object;

    new-array v3, v4, [I

    aput-object v3, v0, v5

    new-array v3, v4, [I

    aput-object v3, v0, v4

    new-array v8, v4, [I

    aput-object v8, v0, v23

    aget-object v10, v7, v5

    check-cast v10, [I

    aget v10, v10, v5

    aget-object v13, v7, v4

    check-cast v13, [I

    aget v13, v13, v5

    aget-object v14, v7, v23

    check-cast v14, [I

    aget v14, v14, v5

    aget-object v7, v7, v2

    check-cast v7, Ljava/lang/String;

    check-cast v3, [I

    aput v13, v3, v5

    check-cast v8, [I

    aput v14, v8, v5

    aput-object v7, v0, v2

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v7, 0x22ebc4a0

    or-int/2addr v7, v3

    mul-int/lit16 v7, v7, 0x266

    const v8, 0x15288f12

    add-int/2addr v7, v8

    not-int v3, v3

    const v8, -0x3eee71fa

    or-int/2addr v8, v3

    not-int v8, v8

    const v13, 0x22ea40a0

    or-int/2addr v8, v13

    const v13, 0x1c05b559

    or-int/2addr v13, v3

    not-int v13, v13

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, -0x4cc

    add-int/2addr v8, v7

    const v7, -0x1c04315a

    or-int/2addr v7, v3

    not-int v7, v7

    const v13, 0x3eeff5f9

    or-int/2addr v3, v13

    not-int v3, v3

    or-int/2addr v3, v7

    const/16 v7, 0x266

    invoke-static {v3, v7, v8, v10}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v7, v3, 0xd

    xor-int/2addr v3, v7

    ushr-int/lit8 v7, v3, 0x11

    xor-int/2addr v3, v7

    shl-int/lit8 v7, v3, 0x5

    xor-int/2addr v3, v7

    aget-object v0, v0, v5

    check-cast v0, [I

    aput v3, v0, v5

    goto/16 :goto_3

    :cond_a
    xor-int/2addr v0, v3

    int-to-long v13, v0

    const-wide v24, 0x6d34e93100000000L    # 1.1533727458867548E218

    xor-long v13, v13, v24

    sget v0, Lcom/callsign/sdk/internal/getResourceVersion;->RequirementMode:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResourceVersion;->MechanismType:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResourceVersion;->RequirementMode:I

    :try_start_2
    new-array v0, v2, [Ljava/lang/Object;

    const-wide/32 v24, 0x6d34eb31

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v5

    const/16 v3, 0xce

    int-to-short v3, v3

    const/16 v8, 0x52

    int-to-byte v8, v8

    sget-object v10, Lcom/callsign/sdk/internal/getResourceVersion;->$$d:[B

    aget-byte v13, v10, v20

    int-to-byte v13, v13

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v3, v8, v13, v14}, Lcom/callsign/sdk/internal/getResourceVersion;->c(SSS[Ljava/lang/Object;)V

    aget-object v3, v14, v5

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    sget v8, Lcom/callsign/sdk/internal/getResourceVersion;->$$e:I

    or-int/lit8 v8, v8, 0x48

    int-to-short v8, v8

    const/16 v13, 0x122

    aget-byte v13, v10, v13

    sub-int/2addr v13, v4

    int-to-byte v13, v13

    aget-byte v10, v10, v19

    int-to-byte v10, v10

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v8, v13, v10, v14}, Lcom/callsign/sdk/internal/getResourceVersion;->c(SSS[Ljava/lang/Object;)V

    aget-object v8, v14, v5

    check-cast v8, Ljava/lang/String;

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v3, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-array v0, v1, [Ljava/lang/Object;

    new-array v3, v4, [I

    aput-object v3, v0, v5

    new-array v3, v4, [I

    aput-object v3, v0, v4

    new-array v8, v4, [I

    aput-object v8, v0, v23

    aget-object v10, v7, v5

    check-cast v10, [I

    aget v10, v10, v5

    aget-object v13, v7, v4

    check-cast v13, [I

    aget v13, v13, v5

    aget-object v14, v7, v23

    check-cast v14, [I

    aget v14, v14, v5

    aget-object v7, v7, v2

    check-cast v7, Ljava/lang/String;

    check-cast v3, [I

    aput v13, v3, v5

    check-cast v8, [I

    aput v14, v8, v5

    aput-object v7, v0, v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v7

    long-to-int v3, v7

    not-int v7, v3

    const v8, -0x50088221

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x82

    const v8, 0x4b790502    # 1.6319746E7f

    add-int/2addr v7, v8

    const v8, -0x50088221

    or-int/2addr v3, v8

    not-int v3, v3

    const v8, 0x4c34508

    or-int/2addr v3, v8

    const/16 v8, 0x82

    invoke-static {v3, v8, v7, v10}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v7, v3, 0xd

    xor-int/2addr v3, v7

    ushr-int/lit8 v7, v3, 0x11

    xor-int/2addr v3, v7

    shl-int/lit8 v7, v3, 0x5

    xor-int/2addr v3, v7

    aget-object v0, v0, v5

    check-cast v0, [I

    aput v3, v0, v5

    :goto_3
    const v0, -0x55ddd665

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v9, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    rsub-int v0, v0, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    rsub-int/lit8 v26, v7, 0x34

    sget-object v7, Lcom/callsign/sdk/internal/getResourceVersion;->$$a:[B

    aget-byte v8, v7, v17

    int-to-byte v10, v8

    aget-byte v7, v7, v16

    neg-int v7, v7

    int-to-byte v7, v7

    int-to-byte v8, v8

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v10, v7, v8, v13}, Lcom/callsign/sdk/internal/getResourceVersion;->a(IIB[Ljava/lang/Object;)V

    aget-object v7, v13, v5

    move-object/from16 v29, v7

    check-cast v29, Ljava/lang/String;

    const/16 v30, 0x0

    const v27, -0x100c6470

    const/16 v28, 0x0

    move/from16 v24, v0

    move/from16 v25, v3

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_b
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v7

    const-wide/16 v13, -0x1

    cmp-long v0, v7, v13

    const/4 v3, 0x5

    if-eqz v0, :cond_d

    const-wide/16 v13, 0x7b9

    add-long/2addr v7, v13

    const/16 v0, 0x30

    invoke-static {v9, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    neg-int v10, v10

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v12, v10, v13}, Lcom/callsign/sdk/internal/getResourceVersion;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v10, v13, v5

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v13

    rsub-int/lit8 v0, v13, 0x31

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v11, v0, v13}, Lcom/callsign/sdk/internal/getResourceVersion;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v13, v5

    check-cast v0, Ljava/lang/String;

    new-array v13, v5, [Ljava/lang/Class;

    invoke-virtual {v10, v0, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v7, v13

    if-ltz v0, :cond_d

    const v0, 0x78a2391b

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    const/16 v0, 0x30

    invoke-static {v9, v0, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    add-int/lit16 v10, v7, 0x459

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    int-to-char v11, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v12, v0, 0x34

    sget-object v0, Lcom/callsign/sdk/internal/getResourceVersion;->$$a:[B

    aget-byte v7, v0, v17

    int-to-byte v7, v7

    const/16 v8, 0x18

    aget-byte v0, v0, v8

    int-to-byte v0, v0

    and-int/lit8 v8, v0, 0x39

    int-to-byte v8, v8

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v7, v0, v8, v13}, Lcom/callsign/sdk/internal/getResourceVersion;->a(IIB[Ljava/lang/Object;)V

    aget-object v0, v13, v5

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    const v13, 0x3d738b10

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_c
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    new-array v8, v4, [I

    aput-object v8, v7, v5

    new-array v8, v4, [I

    aput-object v8, v7, v23

    new-array v10, v4, [I

    aput-object v10, v7, v1

    aget-object v11, v0, v1

    check-cast v11, [I

    aget v11, v11, v5

    aget-object v12, v0, v23

    check-cast v12, [I

    aget v12, v12, v5

    aget-object v13, v0, v4

    check-cast v13, Ljava/util/List;

    aget-object v0, v0, v2

    check-cast v0, Ljava/util/List;

    check-cast v10, [I

    aput v11, v10, v5

    check-cast v8, [I

    aput v12, v8, v5

    aput-object v13, v7, v4

    aput-object v0, v7, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    long-to-int v0, v10

    not-int v8, v0

    const v10, -0xe8dc5cf

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x5a4

    const v10, -0x5d77292e

    add-int/2addr v8, v10

    const v10, 0x34884c0e

    or-int/2addr v10, v0

    not-int v10, v10

    const v11, -0x3e8dcdcf

    or-int/2addr v10, v11

    const v11, 0x3a0589c0

    or-int/2addr v0, v11

    not-int v0, v0

    or-int/2addr v0, v10

    const/16 v10, -0x5a4

    const v11, -0x967c385

    invoke-static {v0, v10, v8, v11}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v8, v0, 0xd

    xor-int/2addr v0, v8

    ushr-int/lit8 v8, v0, 0x11

    xor-int/2addr v0, v8

    shl-int/lit8 v8, v0, 0x5

    xor-int/2addr v0, v8

    aget-object v8, v7, v5

    check-cast v8, [I

    aput v0, v8, v5

    goto/16 :goto_7

    :cond_d
    invoke-static {v9, v9, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    new-array v7, v4, [Ljava/lang/Object;

    const-string/jumbo v8, "\u436d\u430c\ub204\u79cf\ub9d6\u2ef8\u5768\u35f5\u6d96\u4854\ueb42\ua458\u1e24\u9ab9\udafa\uf5cc\uc890\ue506\u0d8a\udb37\uf94b\u3798\u7f16\u28b3\uabdd\u06e5\uaea4\u7e43\u5474\u517d"

    invoke-static {v8, v0, v7}, Lcom/callsign/sdk/internal/getResourceVersion;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v7, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/2addr v7, v4

    new-array v8, v4, [Ljava/lang/Object;

    const-string/jumbo v10, "\uc92d\uc94e\u5fd4\u9404\u8b4c\u1c74\u1fb9\u7d24\ue7dc\ua583\ud9de\uece6\u9475\u7769\ue86a\ubd5a\u42f2\u08d4\u3f06\u93e6\u7312\uda4f"

    invoke-static {v10, v7, v8}, Lcom/callsign/sdk/internal/getResourceVersion;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v8, v5

    check-cast v7, Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_f

    instance-of v7, v0, Landroid/content/ContextWrapper;

    if-eqz v7, :cond_10

    move-object v7, v0

    check-cast v7, Landroid/content/ContextWrapper;

    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_e

    goto :goto_5

    :cond_e
    move-object v0, v6

    :cond_f
    :goto_4
    const/16 v7, 0x30

    goto :goto_6

    :cond_10
    :goto_5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_4

    :goto_6
    invoke-static {v9, v7, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    neg-int v7, v8

    new-array v8, v4, [Ljava/lang/Object;

    const-string/jumbo v10, "\uff87\uffed\ucf4e\u048a\ufe4a\u6976\u6ee6\u0c68\ud13d\u351b\uacc9\u9d85\ua2c8\ue7ad\u9d57\ucc06\u7448\u985b\u4a15\ue2ae"

    invoke-static {v10, v7, v8}, Lcom/callsign/sdk/internal/getResourceVersion;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v8, v5

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v8, v8, 0x1

    new-array v10, v4, [Ljava/lang/Object;

    const-string/jumbo v13, "\u180e\u1867\u353e\ufeff\ueb3f\u7c10\ubc7c\udefd\u36ee\ucf6e\ub9ba\u4f07\u456e\u1d92\u8811\u1e82\u93f1\u6230\u5f72\u3033"

    invoke-static {v13, v8, v10}, Lcom/callsign/sdk/internal/getResourceVersion;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v10, v5

    check-cast v8, Ljava/lang/String;

    const-class v10, Ljava/lang/Object;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    :try_start_3
    new-array v8, v1, [Ljava/lang/Object;

    const v10, -0x153fa281

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v23

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v4

    aput-object v0, v8, v5

    const/16 v0, 0x78

    int-to-short v0, v0

    sget-object v7, Lcom/callsign/sdk/internal/getResourceVersion;->$$d:[B

    const/16 v10, 0x13

    aget-byte v10, v7, v10

    int-to-byte v10, v10

    aget-byte v13, v7, v20

    int-to-byte v13, v13

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v0, v10, v13, v14}, Lcom/callsign/sdk/internal/getResourceVersion;->c(SSS[Ljava/lang/Object;)V

    aget-object v0, v14, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v10, 0x13

    aget-byte v10, v7, v10

    int-to-short v10, v10

    const/16 v13, 0x2b

    aget-byte v13, v7, v13

    int-to-byte v13, v13

    aget-byte v7, v7, v19

    int-to-byte v7, v7

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v10, v13, v7, v14}, Lcom/callsign/sdk/internal/getResourceVersion;->c(SSS[Ljava/lang/Object;)V

    aget-object v7, v14, v5

    check-cast v7, Ljava/lang/String;

    const-class v10, Landroid/content/Context;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v0, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, [Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const v0, 0x78a2391b

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    cmp-long v0, v13, v21

    add-int/lit16 v0, v0, 0x457

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    cmp-long v8, v13, v21

    rsub-int/lit8 v8, v8, 0x1

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v26, v10, 0x34

    sget-object v10, Lcom/callsign/sdk/internal/getResourceVersion;->$$a:[B

    aget-byte v13, v10, v17

    int-to-byte v13, v13

    const/16 v14, 0x18

    aget-byte v10, v10, v14

    int-to-byte v10, v10

    and-int/lit8 v14, v10, 0x39

    int-to-byte v14, v14

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v13, v10, v14, v15}, Lcom/callsign/sdk/internal/getResourceVersion;->a(IIB[Ljava/lang/Object;)V

    aget-object v10, v15, v5

    move-object/from16 v29, v10

    check-cast v29, Ljava/lang/String;

    const/16 v30, 0x0

    const v27, 0x3d738b10

    const/16 v28, 0x0

    move/from16 v24, v0

    move/from16 v25, v8

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_11
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v6, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_4
    invoke-static {v9, v9, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/2addr v0, v4

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v12, v0, v8}, Lcom/callsign/sdk/internal/getResourceVersion;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v8, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    cmp-long v8, v12, v21

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v11, v8, v10}, Lcom/callsign/sdk/internal/getResourceVersion;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v10, v5

    check-cast v8, Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v8, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v8, -0x55ddd665

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_12

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    cmp-long v8, v10, v21

    rsub-int v8, v8, 0x459

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    int-to-char v10, v10

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v11

    rsub-int/lit8 v26, v11, 0x34

    sget-object v11, Lcom/callsign/sdk/internal/getResourceVersion;->$$a:[B

    aget-byte v12, v11, v17

    int-to-byte v13, v12

    aget-byte v11, v11, v16

    neg-int v11, v11

    int-to-byte v11, v11

    int-to-byte v12, v12

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v13, v11, v12, v14}, Lcom/callsign/sdk/internal/getResourceVersion;->a(IIB[Ljava/lang/Object;)V

    aget-object v11, v14, v5

    move-object/from16 v29, v11

    check-cast v29, Ljava/lang/String;

    const/16 v30, 0x0

    const v27, -0x100c6470

    const/16 v28, 0x0

    move/from16 v24, v8

    move/from16 v25, v10

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_12
    check-cast v8, Ljava/lang/reflect/Field;

    invoke-virtual {v8, v6, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    aget-object v0, v7, v23

    check-cast v0, [I

    aget v0, v0, v5

    aget-object v8, v7, v1

    check-cast v8, [I

    aget v8, v8, v5

    if-ne v8, v0, :cond_13

    sget v0, Lcom/callsign/sdk/internal/getResourceVersion;->MechanismType:I

    add-int/2addr v0, v3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResourceVersion;->RequirementMode:I

    new-array v0, v3, [Ljava/lang/Object;

    new-array v3, v4, [I

    aput-object v3, v0, v5

    new-array v3, v4, [I

    aput-object v3, v0, v23

    new-array v6, v4, [I

    aput-object v6, v0, v1

    aget-object v8, v7, v5

    check-cast v8, [I

    aget v8, v8, v5

    aget-object v1, v7, v1

    check-cast v1, [I

    aget v1, v1, v5

    aget-object v9, v7, v23

    check-cast v9, [I

    aget v9, v9, v5

    aget-object v10, v7, v4

    check-cast v10, Ljava/util/List;

    aget-object v7, v7, v2

    check-cast v7, Ljava/util/List;

    check-cast v6, [I

    aput v1, v6, v5

    check-cast v3, [I

    aput v9, v3, v5

    aput-object v10, v0, v4

    aput-object v7, v0, v2

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    not-int v2, v1

    const v3, 0x3deb6fee

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, 0x30a265e0

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xdc

    const v4, -0x426d907a

    add-int/2addr v3, v4

    const v4, 0x3cea65e6

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, 0x31a36fe8

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x1b8

    add-int/2addr v2, v3

    const v3, 0x3deb6fee

    or-int/2addr v1, v3

    const/16 v3, 0xdc

    invoke-static {v1, v3, v2, v8}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v0, v0, v5

    check-cast v0, [I

    aput v1, v0, v5

    goto/16 :goto_9

    :cond_13
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v11

    const v12, -0xd0fe86f

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_14

    invoke-static {v9, v9, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v12

    add-int/lit16 v12, v12, 0xeb0

    const/16 v13, 0x30

    invoke-static {v9, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v14

    const v13, 0xec0e

    sub-int/2addr v13, v14

    int-to-char v13, v13

    invoke-static {v9}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v14

    rsub-int/lit8 v26, v14, 0x31

    const-string v29, "AuthenticatorChallengeData"

    const-class v14, [Ljava/lang/Object;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v30

    const v27, -0x48de5a66

    const/16 v28, 0x0

    move/from16 v24, v12

    move/from16 v25, v13

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_a

    :cond_14
    :goto_8
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_6
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x396e5572

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_15

    const/16 v13, 0x30

    invoke-static {v9, v13, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    add-int/lit16 v12, v12, 0xeb1

    invoke-static {v9, v13, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    const v13, 0xec10

    add-int/2addr v9, v13

    int-to-char v9, v9

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    rsub-int/lit8 v26, v13, 0x32

    const-string v29, "getDisplayValue"

    const-class v13, [Ljava/lang/Object;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v30

    const v27, 0x7cbfe779

    const/16 v28, 0x0

    move/from16 v25, v9

    move/from16 v24, v12

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    :cond_15
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v0, v8

    int-to-long v8, v0

    const-wide v10, -0xf38eb400000000L

    xor-long/2addr v8, v10

    :try_start_7
    new-array v0, v2, [Ljava/lang/Object;

    const-wide/32 v10, -0xf38ebc

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v0, v4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v0, v5

    sget-object v8, Lcom/callsign/sdk/internal/getResourceVersion;->$$d:[B

    aget-byte v9, v8, v18

    int-to-short v9, v9

    add-int/lit8 v10, v9, -0x4

    int-to-byte v10, v10

    aget-byte v11, v8, v20

    int-to-byte v11, v11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v9, v10, v11, v12}, Lcom/callsign/sdk/internal/getResourceVersion;->c(SSS[Ljava/lang/Object;)V

    aget-object v9, v12, v5

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v8, v8, v19

    int-to-short v8, v8

    int-to-byte v10, v8

    int-to-byte v11, v10

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v8, v10, v11, v12}, Lcom/callsign/sdk/internal/getResourceVersion;->c(SSS[Ljava/lang/Object;)V

    aget-object v8, v12, v5

    check-cast v8, Ljava/lang/String;

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    new-array v0, v3, [Ljava/lang/Object;

    new-array v3, v4, [I

    aput-object v3, v0, v5

    new-array v3, v4, [I

    aput-object v3, v0, v23

    new-array v6, v4, [I

    aput-object v6, v0, v1

    aget-object v8, v7, v5

    check-cast v8, [I

    aget v8, v8, v5

    aget-object v1, v7, v1

    check-cast v1, [I

    aget v1, v1, v5

    aget-object v9, v7, v23

    check-cast v9, [I

    aget v9, v9, v5

    aget-object v10, v7, v4

    check-cast v10, Ljava/util/List;

    aget-object v7, v7, v2

    check-cast v7, Ljava/util/List;

    check-cast v6, [I

    aput v1, v6, v5

    check-cast v3, [I

    aput v9, v3, v5

    aput-object v10, v0, v4

    aput-object v7, v0, v2

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x54021f8b

    or-int v3, v2, v1

    not-int v3, v3

    const v4, -0x5e8bbfcf

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x1f6

    const v4, 0x1cc04512

    add-int/2addr v3, v4

    not-int v4, v1

    const v6, -0x4400098b

    or-int/2addr v4, v6

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x1f6

    add-int/2addr v4, v3

    const v3, -0x1a8bb645

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr v1, v2

    const/16 v2, 0x1f6

    invoke-static {v1, v2, v4, v8}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v0, v0, v5

    check-cast v0, [I

    aput v1, v0, v5

    sget v0, Lcom/callsign/sdk/internal/getResourceVersion;->RequirementMode:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResourceVersion;->MechanismType:I

    :goto_9
    new-instance v0, Lcom/callsign/sdk/internal/getType;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/callsign/sdk/internal/getResourceVersion;->writeToParcel:Lcom/callsign/sdk/internal/component5;

    invoke-direct {v0, v2}, Lcom/callsign/sdk/internal/getType;-><init>(Lcom/callsign/sdk/internal/component5;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_b

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_16

    throw v2

    :cond_16
    throw v0

    :catch_1
    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_c

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_17

    throw v2

    :cond_17
    throw v0

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_18

    throw v2

    :cond_18
    throw v0
.end method
