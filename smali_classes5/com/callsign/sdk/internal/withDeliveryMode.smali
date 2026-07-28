.class public final Lcom/callsign/sdk/internal/withDeliveryMode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/withDeliveryMode$AuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0087\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0013\u0010\u0011\u001a\u00020\n*\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0013R\u0014\u0010\u000b\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0016"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/withDeliveryMode;",
        "",
        "Landroid/content/Context;",
        "p0",
        "Lcom/google/android/gms/common/GoogleApiAvailability;",
        "p1",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "p2",
        "<init>",
        "(Landroid/content/Context;Lcom/google/android/gms/common/GoogleApiAvailability;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V",
        "",
        "getId",
        "()Ljava/lang/String;",
        "",
        "AuthenticatorChallengeData",
        "()Z",
        "",
        "getDisplayValue",
        "(J)Ljava/lang/String;",
        "Landroid/content/Context;",
        "getAuthenticatorChallengeData",
        "Lcom/google/android/gms/common/GoogleApiAvailability;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "getDisplayName"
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

.field private static $10:I

.field private static $11:I

.field private static AroProcessingState:I

.field public static final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/withDeliveryMode$AuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static MechanismMode:C

.field private static RequirementMode:I

.field private static final describeContents:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static equals:I

.field private static final getDisplayName:Landroid/net/Uri;

.field private static hashCode:J

.field private static values:I

.field private static writeToParcel:[C


# instance fields
.field private final getAuthenticatorChallengeData:Lcom/google/android/gms/common/GoogleApiAvailability;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(BBI)Ljava/lang/String;
    .locals 6

    rsub-int/lit8 p0, p0, 0x74

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x1

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/withDeliveryMode;->$$a:[B

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p0, p1

    move v3, p2

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    add-int/2addr p0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/callsign/sdk/internal/withDeliveryMode;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/withDeliveryMode;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/withDeliveryMode;->$11:I

    sput v0, Lcom/callsign/sdk/internal/withDeliveryMode;->values:I

    sput v1, Lcom/callsign/sdk/internal/withDeliveryMode;->AroProcessingState:I

    sput v0, Lcom/callsign/sdk/internal/withDeliveryMode;->equals:I

    sput v1, Lcom/callsign/sdk/internal/withDeliveryMode;->RequirementMode:I

    invoke-static {}, Lcom/callsign/sdk/internal/withDeliveryMode;->getDisplayName()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    const/16 v2, 0x30

    const-string v3, ""

    invoke-static {v3, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    invoke-static {v3, v3, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    new-instance v2, Lcom/callsign/sdk/internal/withDeliveryMode$AuthenticatorChallengeData;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/callsign/sdk/internal/withDeliveryMode$AuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/callsign/sdk/internal/withDeliveryMode;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/withDeliveryMode$AuthenticatorChallengeData;

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v2

    new-array v4, v1, [Ljava/lang/Object;

    const-string/jumbo v5, "\u6bbb\u976c\u84ae\u6bd8\u665e\u8ceb\ub310\u3592\u047e\u1c8a\u23aa\ua53c\ub4d4\u6c6b\u93dd\u54c9\u2536\ufd8a\u0279\uc4a9\ud554\u4d63\u7292\u7403\u45b5\udd05\ue130\ue7e2\uf609\u2eab\u5157\u9742\u66f5\ube43\uc1ed\u0720\u1695\u0fe3\u300d\ub683\u8769\u9f92\ua0b7\u2665\u379e\uef37"

    invoke-static {v5, v2, v4}, Lcom/callsign/sdk/internal/withDeliveryMode;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v4, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sput-object v2, Lcom/callsign/sdk/internal/withDeliveryMode;->getDisplayName:Landroid/net/Uri;

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x5b

    int-to-byte v2, v2

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    add-int/lit8 v3, v3, 0xa

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "\u0004\u0013\u0016\u0017\u000e\u000f\u0016\u0018\u0010\u0018"

    invoke-static {v4, v2, v3, v1}, Lcom/callsign/sdk/internal/withDeliveryMode;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/internal/withDeliveryMode;->describeContents:[Ljava/lang/String;

    sget v0, Lcom/callsign/sdk/internal/withDeliveryMode;->values:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withDeliveryMode;->AroProcessingState:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/withDeliveryMode;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/GoogleApiAvailability;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/GoogleApiAvailability;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/common/GoogleApiAvailability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/withDeliveryMode;->getId:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/withDeliveryMode;->getAuthenticatorChallengeData:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/internal/withDeliveryMode;->getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/GoogleApiAvailability;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 5
    sget-object p2, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    .line 6
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 7
    new-array v3, p3, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p3}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object p3

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/withDeliveryMode;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/GoogleApiAvailability;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V

    return-void
.end method

.method private final AuthenticatorChallengeData()Z
    .locals 3

    sget v0, Lcom/callsign/sdk/internal/withDeliveryMode;->RequirementMode:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withDeliveryMode;->equals:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/withDeliveryMode;->getAuthenticatorChallengeData:Lcom/google/android/gms/common/GoogleApiAvailability;

    iget-object v1, p0, Lcom/callsign/sdk/internal/withDeliveryMode;->getId:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget v0, Lcom/callsign/sdk/internal/withDeliveryMode;->RequirementMode:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/withDeliveryMode;->equals:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    div-int/2addr v0, v1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

    const-class v0, Ljava/lang/Object;

    sget v1, Lcom/callsign/sdk/internal/withDeliveryMode;->$11:I

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/withDeliveryMode;->$10:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    const/4 v3, 0x0

    if-nez v1, :cond_6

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

    sget-wide v5, Lcom/callsign/sdk/internal/withDeliveryMode;->hashCode:J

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

    add-int/lit8 v7, v6, -0x4

    iput v7, v4, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    aget-char v9, v1, v6

    rem-int/lit8 v10, v6, 0x4

    aget-char v10, v1, v10

    xor-int/2addr v9, v10

    int-to-long v9, v9

    int-to-long v11, v7

    sget-wide v13, Lcom/callsign/sdk/internal/withDeliveryMode;->hashCode:J

    const/4 v7, 0x3

    :try_start_0
    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v15, v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v15, v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v15, v8

    const v9, -0xa3befd9    # -4.97079E32f

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int v9, v9, 0x1a4

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v10

    add-int/2addr v10, v12

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int/lit8 v18, v11, 0x2b

    const-string v21, "p"

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v11, v11}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x4fea5dd4

    const/16 v20, 0x0

    move/from16 v16, v9

    move/from16 v17, v10

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_1
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Character;

    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v9, v1, v6

    :try_start_1
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v4, v6, v12

    aput-object v4, v6, v8

    const v8, -0x46720982

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v8, ""

    const/16 v9, 0x30

    invoke-static {v8, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    rsub-int v9, v8, 0xdd1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    rsub-int v8, v8, 0x5223

    int-to-char v10, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v11, v8, 0x2d

    sget v8, Lcom/callsign/sdk/internal/withDeliveryMode;->$$b:I

    and-int/2addr v7, v8

    int-to-byte v7, v7

    add-int/lit8 v8, v7, -0x1

    int-to-byte v8, v8

    int-to-byte v12, v8

    invoke-static {v7, v8, v12}, Lcom/callsign/sdk/internal/withDeliveryMode;->$$c(BBI)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v15

    const v12, -0x3a3bb8b

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_2
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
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

    array-length v4, v1

    sub-int/2addr v4, v5

    invoke-direct {v0, v1, v5, v4}, Ljava/lang/String;-><init>([CII)V

    sget v1, Lcom/callsign/sdk/internal/withDeliveryMode;->$11:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/callsign/sdk/internal/withDeliveryMode;->$10:I

    rem-int/2addr v1, v2

    if-nez v1, :cond_5

    aput-object v0, p2, v8

    return-void

    :cond_5
    throw v3

    :cond_6
    throw v3
.end method

.method private static b(Ljava/lang/String;BI[Ljava/lang/Object;)V
    .locals 49

    move/from16 v0, p2

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/buildRequest;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/buildRequest;-><init>()V

    sget-object v3, Lcom/callsign/sdk/internal/withDeliveryMode;->writeToParcel:[C

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v5, -0x4457e611

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    sget v12, Lcom/callsign/sdk/internal/withDeliveryMode;->$10:I

    add-int/lit8 v12, v12, 0x29

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lcom/callsign/sdk/internal/withDeliveryMode;->$11:I

    rem-int/2addr v12, v10

    if-nez v12, :cond_1

    array-length v12, v3

    new-array v13, v12, [C

    goto :goto_1

    :cond_1
    array-length v12, v3

    new-array v13, v12, [C

    :goto_1
    move v14, v11

    :goto_2
    if-ge v14, v12, :cond_3

    aget-char v15, v3, v14

    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v16

    move/from16 p0, v5

    cmp-long v5, v16, v6

    rsub-int v5, v5, 0x64d

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v16

    move-wide/from16 v23, v6

    shr-int/lit8 v6, v16, 0x10

    int-to-char v6, v6

    invoke-static {v11}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmpl-double v7, v16, v18

    rsub-int/lit8 v18, v7, 0x29

    int-to-byte v7, v9

    move/from16 v25, v10

    int-to-byte v10, v11

    int-to-byte v9, v10

    invoke-static {v7, v10, v9}, Lcom/callsign/sdk/internal/withDeliveryMode;->$$c(BBI)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x186541c

    const/16 v20, 0x0

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_3

    :cond_2
    move/from16 p0, v5

    move-wide/from16 v23, v6

    move/from16 v25, v10

    :goto_3
    move-object/from16 v5, v16

    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v5, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v5, p0

    move-wide/from16 v6, v23

    move/from16 v10, v25

    const/16 v9, 0x8

    goto :goto_2

    :cond_3
    move-object v3, v13

    :cond_4
    move/from16 p0, v5

    move-wide/from16 v23, v6

    move/from16 v25, v10

    sget-char v5, Lcom/callsign/sdk/internal/withDeliveryMode;->MechanismMode:C

    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v7, ""

    if-nez v6, :cond_5

    const/16 v6, 0x30

    :try_start_2
    invoke-static {v7, v6, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    add-int/lit16 v12, v6, 0x64d

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v6

    int-to-char v13, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v14, v6, 0x29

    const/16 v6, 0x8

    int-to-byte v9, v6

    int-to-byte v6, v11

    int-to-byte v10, v6

    invoke-static {v9, v6, v10}, Lcom/callsign/sdk/internal/withDeliveryMode;->$$c(BBI)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x186541c

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-array v5, v0, [C

    rem-int/lit8 v6, v0, 0x2

    if-eqz v6, :cond_6

    add-int/lit8 v6, v0, -0x1

    aget-char v9, v1, v6

    sub-int v9, v9, p1

    int-to-char v9, v9

    aput-char v9, v5, v6

    goto :goto_4

    :cond_6
    move v6, v0

    :goto_4
    const/4 v9, 0x1

    if-le v6, v9, :cond_c

    sget v10, Lcom/callsign/sdk/internal/withDeliveryMode;->$10:I

    add-int/lit8 v10, v10, 0x69

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/internal/withDeliveryMode;->$11:I

    iput v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    :goto_5
    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    if-ge v10, v6, :cond_c

    aget-char v12, v1, v10

    iput-char v12, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    add-int/lit8 v13, v10, 0x1

    aget-char v13, v1, v13

    iput-char v13, v2, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    if-ne v12, v13, :cond_7

    sub-int v12, v12, p1

    int-to-char v12, v12

    aput-char v12, v5, v10

    add-int/lit8 v10, v10, 0x1

    sub-int v13, v13, p1

    int-to-char v12, v13

    aput-char v12, v5, v10

    move/from16 v22, v9

    move/from16 v34, v11

    const/16 v26, 0x8

    goto/16 :goto_7

    :cond_7
    const/16 v10, 0xd

    :try_start_3
    new-array v10, v10, [Ljava/lang/Object;

    const/16 v12, 0xc

    aput-object v2, v10, v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0xb

    aput-object v12, v10, v13

    const/16 v12, 0xa

    aput-object v2, v10, v12

    const/16 v14, 0x9

    aput-object v2, v10, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v26, 0x8

    aput-object v15, v10, v26

    const/4 v15, 0x7

    aput-object v2, v10, v15

    const/16 v16, 0x6

    aput-object v2, v10, v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x5

    aput-object v17, v10, v18

    const/16 v17, 0x4

    aput-object v2, v10, v17

    move/from16 p0, v12

    const/4 v12, 0x3

    aput-object v2, v10, v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v10, v25

    aput-object v2, v10, v9

    aput-object v2, v10, v11

    const v19, -0x67bc9484

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_8

    move/from16 v20, v14

    invoke-static/range {v23 .. v24}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v14

    rsub-int v14, v14, 0xcd1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v19

    move/from16 v21, v15

    shr-int/lit8 v15, v19, 0x16

    int-to-char v15, v15

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v19

    add-int/lit8 v29, v19, 0x36

    move/from16 v22, v9

    int-to-byte v9, v11

    move/from16 v34, v11

    int-to-byte v11, v9

    move/from16 v35, v12

    int-to-byte v12, v11

    invoke-static {v9, v11, v12}, Lcom/callsign/sdk/internal/withDeliveryMode;->$$c(BBI)Ljava/lang/String;

    move-result-object v32

    const-class v36, Ljava/lang/Object;

    const-class v37, Ljava/lang/Object;

    sget-object v38, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v39, Ljava/lang/Object;

    const-class v40, Ljava/lang/Object;

    const-class v42, Ljava/lang/Object;

    const-class v43, Ljava/lang/Object;

    const-class v45, Ljava/lang/Object;

    const-class v46, Ljava/lang/Object;

    const-class v48, Ljava/lang/Object;

    move-object/from16 v41, v38

    move-object/from16 v44, v38

    move-object/from16 v47, v38

    filled-new-array/range {v36 .. v48}, [Ljava/lang/Class;

    move-result-object v33

    const v30, -0x226d2689

    const/16 v31, 0x0

    move/from16 v27, v14

    move/from16 v28, v15

    invoke-static/range {v27 .. v33}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    goto :goto_6

    :cond_8
    move/from16 v22, v9

    move/from16 v34, v11

    move/from16 v35, v12

    move/from16 v20, v14

    move/from16 v21, v15

    :goto_6
    move-object/from16 v9, v19

    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    if-ne v9, v10, :cond_a

    :try_start_4
    new-array v9, v13, [Ljava/lang/Object;

    aput-object v2, v9, p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v20

    const/16 v26, 0x8

    aput-object v2, v9, v26

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v16

    aput-object v2, v9, v18

    aput-object v2, v9, v17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v35

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v25

    aput-object v2, v9, v22

    aput-object v2, v9, v34

    const v10, -0x6b524081

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    rsub-int v11, v10, 0xdff

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v12, v10

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    cmp-long v10, v13, v23

    add-int/lit8 v13, v10, 0x2a

    move/from16 v10, v35

    int-to-byte v10, v10

    add-int/lit8 v14, v10, -0x3

    int-to-byte v14, v14

    int-to-byte v15, v14

    invoke-static {v10, v14, v15}, Lcom/callsign/sdk/internal/withDeliveryMode;->$$c(BBI)Ljava/lang/String;

    move-result-object v16

    const-class v35, Ljava/lang/Object;

    const-class v36, Ljava/lang/Object;

    sget-object v37, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v39, Ljava/lang/Object;

    const-class v40, Ljava/lang/Object;

    const-class v43, Ljava/lang/Object;

    const-class v45, Ljava/lang/Object;

    move-object/from16 v38, v37

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move-object/from16 v44, v37

    filled-new-array/range {v35 .. v45}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x2e83f28c

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_9
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    mul-int/2addr v10, v4

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    add-int/2addr v10, v11

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v3, v9

    aput-char v9, v5, v11

    add-int/lit8 v11, v11, 0x1

    aget-char v9, v3, v10

    aput-char v9, v5, v11

    goto :goto_7

    :cond_a
    const/16 v26, 0x8

    iget v9, v2, Lcom/callsign/sdk/internal/buildRequest;->AuthenticatorChallengeData:I

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    if-ne v9, v11, :cond_b

    iget v12, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    move/from16 v13, v22

    invoke-static {v12, v4, v13, v4}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v12

    iput v12, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    invoke-static {v10, v4, v13, v4}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v10

    iput v10, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    mul-int/2addr v9, v4

    add-int/2addr v9, v12

    mul-int/2addr v11, v4

    add-int/2addr v11, v10

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v3, v9

    aput-char v9, v5, v10

    add-int/2addr v10, v13

    aget-char v9, v3, v11

    aput-char v9, v5, v10

    sget v9, Lcom/callsign/sdk/internal/withDeliveryMode;->$10:I

    add-int/lit8 v9, v9, 0x6d

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/withDeliveryMode;->$11:I

    const/16 v22, 0x1

    goto :goto_7

    :cond_b
    mul-int/2addr v9, v4

    add-int/2addr v9, v10

    mul-int/2addr v11, v4

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    add-int/2addr v11, v10

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v3, v9

    aput-char v9, v5, v10

    const/16 v22, 0x1

    add-int/lit8 v10, v10, 0x1

    aget-char v9, v3, v11

    aput-char v9, v5, v10

    :goto_7
    iget v9, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    add-int/lit8 v9, v9, 0x2

    iput v9, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    move/from16 v9, v22

    move/from16 v11, v34

    goto/16 :goto_5

    :cond_c
    move/from16 v34, v11

    move/from16 v1, v34

    :goto_8
    if-ge v1, v0, :cond_d

    aget-char v2, v5, v1

    xor-int/lit16 v2, v2, 0x359a

    int-to-char v2, v2

    aput-char v2, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v34

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    throw v1

    :cond_e
    throw v0
.end method

.method public static getDisplayName()V
    .locals 2

    const-wide v0, -0x41ed16195647549cL    # -1.1009208326964906E-9

    sput-wide v0, Lcom/callsign/sdk/internal/withDeliveryMode;->hashCode:J

    const/16 v0, 0x19

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/withDeliveryMode;->writeToParcel:[C

    const/16 v0, 0x4ba6

    sput-char v0, Lcom/callsign/sdk/internal/withDeliveryMode;->MechanismMode:C

    return-void

    nop

    :array_0
    .array-data 2
        0x7e7es
        0x7e4cs
        0x7e5as
        0x7e7fs
        0x7e52s
        0x7e7ds
        0x7e5fs
        0x7e5cs
        0x7e54s
        0x7e55s
        0x7e56s
        0x7e4es
        0x7e7cs
        0x7e70s
        0x7e57s
        0x7e19s
        0x7e4ds
        0x7e4as
        0x7e5es
        0x7e50s
        0x7e4fs
        0x7e5ds
        0x7e4bs
        0x7e66s
        0x7e58s
    .end array-data
.end method

.method private static getDisplayValue(J)Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/withDeliveryMode;->RequirementMode:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDeliveryMode;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/withDeliveryMode;->equals:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/withDeliveryMode;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x58

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/withDeliveryMode;->$$a:[B

    const/16 v0, 0x25

    sput v0, Lcom/callsign/sdk/internal/withDeliveryMode;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x35t
        -0x36t
        0x47t
        0x3et
    .end array-data
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 12

    invoke-direct {p0}, Lcom/callsign/sdk/internal/withDeliveryMode;->AuthenticatorChallengeData()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "\u1451\u169f\uc41d\u1415\ubc10\u0d12\uf3bb\uefc1\u7b92\u9d72\u634d\u7f2c\ucb7e\uedd2\ud37e\u8ec8\u5adf\u7c38\u42d9\u1ea8\uaaa2\ucc82\u323d\uae58\u3a1e\u5ce5\ua199\u3de8\u89d6\uaf58\u11e2\u4d0f\u195d\u3fb2\u810d\udd58\u693d\u8e16\u70b4\u6c88\uf8a2\u1e72\ue01f\ufc3e\u4878\u6ed4\u5068\u139b"

    invoke-static {v4, v0, v3}, Lcom/callsign/sdk/internal/withDeliveryMode;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v3, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    return-object v1

    :cond_0
    const-wide/16 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/withDeliveryMode;->getId:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v7, Lcom/callsign/sdk/internal/withDeliveryMode;->getDisplayName:Landroid/net/Uri;

    sget-object v10, Lcom/callsign/sdk/internal/withDeliveryMode;->describeContents:[Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_5

    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    sget v0, Lcom/callsign/sdk/internal/withDeliveryMode;->RequirementMode:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v7, v0, 0x80

    sput v7, Lcom/callsign/sdk/internal/withDeliveryMode;->equals:I

    const/4 v7, 0x2

    rem-int/2addr v0, v7

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    const/4 v8, 0x3

    if-lt v0, v8, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v7, v0

    goto :goto_3

    :cond_1
    invoke-interface {v6}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-lt v0, v7, :cond_3

    :goto_0
    sget v0, Lcom/callsign/sdk/internal/withDeliveryMode;->equals:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v8, v0, 0x80

    sput v8, Lcom/callsign/sdk/internal/withDeliveryMode;->RequirementMode:I

    rem-int/2addr v0, v7

    if-nez v0, :cond_2

    :try_start_3
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_1
    const/16 v7, 0xa

    invoke-static {v7, v0}, Lkotlin/text/StringsKt;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/callsign/sdk/internal/withDeliveryMode;->getDisplayValue(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v0, "\u0004\u0017\u0018\u000e\u0006\u0016\u0010\u0011\u000f\u0014\u0011\u0008\u0011\u0010\u0005\u000f\r\u000f\u0005\u0008\u0010\u0012\u000c\u0002\u0018\u000f\u0007\u000c\u0012\u0010\u0007\u0015\u0017\t\u0006\u000c\u000c\u0014\u0000\u0013\n\u0008\u0010\u0014\u0002\u0006\u0010\u0011\u000f\u0014\u0003\u0002\u0002\u0016\u000c\u0014\u0014\u000f\u0014\u0011\u000f\u0011\u0012\u0010\u0016\u0014\u0013\u0015\u0010\u000f\u0012\u0010\u000b\u0004\u3602\u3602"

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v7, v7, v4

    add-int/lit8 v7, v7, 0xb

    int-to-byte v7, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v8, v8, v4

    rsub-int/lit8 v8, v8, 0x4d

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v0, v7, v8, v9}, Lcom/callsign/sdk/internal/withDeliveryMode;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object v0, v9, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    move-object v0, v1

    :goto_2
    :try_start_4
    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v1, v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :goto_3
    :try_start_5
    throw v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v6, v7}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_5
    :goto_4
    sget v0, Lcom/callsign/sdk/internal/withDeliveryMode;->equals:I

    add-int/2addr v0, v3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withDeliveryMode;->RequirementMode:I

    return-object v1

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v0, v6, v4

    rsub-int/lit8 v0, v0, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const-string/jumbo v5, "\u7e77\u9a22\ub0b5\u7e02\udf09\u81a4\u870e\u8cdf\u11b8\u11dd\u17ab\u1c71\ua15e\u6164\ua7d1\ued94\u30e5\uf084\u3664\u7dfd\uc0d7\u402f\u4697\ucd43\u5038\ud058"

    invoke-static {v5, v0, v4}, Lcom/callsign/sdk/internal/withDeliveryMode;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v4, v2

    check-cast v0, Ljava/lang/String;

    :cond_6
    const-string v0, ""

    const/16 v4, 0x30

    invoke-static {v0, v4, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/2addr v0, v3

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "\uc6e9\u3ccc\uc846\uc6af\u4ee1\u2745\uffff\u1d35\ua92c\ub720\u6f16\u8dcd\u19c6\uc7c4\udf31\u7c7c\u887d\u5624\u4eb1\uec16\u7806\ue6c3\u3e7a\u5cbc\ue8e9\u76b7\uadd3\ucf4b\u5b5f\u850d\u1db5\ubffc\ucbfa\u15a4\u8d10\u2f8b\ubb88\ua449\u7cf3\u9e2e\u2a26\u3436\uec5d\u0e99\u9ae0\u44a0\u5c76\ue17d\u0d7c\udb61\ucbd6\u510d\ufd06\u6b84"

    invoke-static {v4, v0, v3}, Lcom/callsign/sdk/internal/withDeliveryMode;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v3, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    return-object v1
.end method
