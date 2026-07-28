.class public Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;
.super Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AroProcessingState:I

.field private static MechanismType:I

.field private static RequirementMode:I

.field private static describeContents:Z

.field private static equals:[C

.field private static final getDisplayName:Ljava/lang/String;

.field private static valueOf:Z

.field private static values:I

.field private static writeToParcel:I


# instance fields
.field private final MechanismMode:Lcom/callsign/sdk/internal/accessmapToCallsignErrorDetails;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/setPushNotificationToken2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final hashCode:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$c(SBB)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->$$a:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    add-int/lit8 p2, p2, 0x6d

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x1

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p2, p1

    move-object v3, v0

    move v4, v2

    move v0, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p1

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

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
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->$11:I

    sput v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->AroProcessingState:I

    sput v1, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->MechanismType:I

    sput v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->values:I

    sput v1, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->RequirementMode:I

    invoke-static {}, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->getAuthenticatorChallengeData()V

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    const-string/jumbo v0, "xcf1P1Oqs5io760gKE1p"

    sput-object v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->getDisplayName:Ljava/lang/String;

    sget v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->MechanismType:I

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/setPushNotificationToken2;Ljava/lang/String;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V
    .locals 9
    .param p1    # Lcom/callsign/sdk/internal/setPushNotificationToken2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p3}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;-><init>(Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->getId:Lcom/callsign/sdk/internal/setPushNotificationToken2;

    iput-object p2, p0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->hashCode:Ljava/lang/String;

    sget-object p1, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result p2

    add-int/lit8 p2, p2, 0x7f

    const/4 p3, 0x1

    new-array v0, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u0087\u0090\u0085\u008b\u0083\u008d\u008b\u008f\u0087\u0085\u008e\u008b\u0085\u008d\u0083\u0084\u0084\u0085\u0088\u008b\u008c\u0087\u0089\u0088\u0087\u0082\u0088\u0082\u0086\u0087\u0086\u008b\u0085\u008a\u0087\u0089\u0088\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v1, p2, v1, v2, v0}, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object p2, v0, p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;

    invoke-direct {v0, p2}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;

    new-instance p2, Lcom/callsign/sdk/internal/QrCodeRequirement;

    invoke-direct {p2}, Lcom/callsign/sdk/internal/QrCodeRequirement;-><init>()V

    iput-object p2, p0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    new-array v5, p1, [Ljava/lang/Object;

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

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/internal/getRequestId;

    sget-object p2, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->getDisplayName:Ljava/lang/String;

    invoke-static {p1, p1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x7f

    new-array p3, p3, [Ljava/lang/Object;

    const-string/jumbo v2, "\u0085\u008b\u0083\u008d\u008b\u008f\u0087\u0085\u008e\u008b\u0085\u008d\u0083\u0084\u0084\u0085\u0088\u008b\u008c\u0087\u0089\u0088\u0087\u0088\u008b\u0085\u0093\u008f\u0087\u008b\u0089\u0083\u0088\u008e\u0085\u0084\u0084\u0089\u0092\u0087\u008d\u008b\u0083\u0086\u008b\u0085\u0091"

    invoke-static {v1, v0, v1, v2, p3}, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object p1, p3, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/callsign/sdk/internal/getRequestId;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/sdk/internal/accessmapToCallsignErrorDetails;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->MechanismMode:Lcom/callsign/sdk/internal/accessmapToCallsignErrorDetails;

    return-void
.end method

.method private static a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget v2, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->$11:I

    add-int/lit8 v3, v2, 0x15

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->$10:I

    if-eqz v1, :cond_0

    add-int/lit8 v2, v2, 0x7

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->$10:I

    const-string v2, "ISO-8859-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    :cond_0
    check-cast v1, [B

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object/from16 v2, p2

    :goto_0
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v4, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->equals:[C

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    array-length v8, v4

    new-array v9, v8, [C

    move v10, v7

    :goto_1
    if-ge v10, v8, :cond_3

    aget-char v11, v4, v10

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, -0x2227c4b1

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    rsub-int v12, v12, 0x8e9

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v13

    rsub-int v13, v13, 0x3bae

    int-to-char v13, v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v16

    cmp-long v14, v16, v14

    add-int/lit8 v18, v14, 0x33

    int-to-byte v14, v7

    int-to-byte v15, v14

    add-int/lit8 v7, v15, 0x1

    int-to-byte v7, v7

    invoke-static {v14, v15, v7}, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->$$c(SBB)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x67f676bc

    const/16 v20, 0x0

    move/from16 v16, v12

    move/from16 v17, v13

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    :cond_2
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v7, v9, v10

    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    move-object v4, v9

    :cond_4
    sget v7, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->writeToParcel:I

    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, -0x2c53f7a1

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0x30

    if-nez v8, :cond_5

    invoke-static {v9}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    rsub-int v10, v8, 0xa83

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    int-to-char v11, v8

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    const/4 v12, 0x0

    cmpl-float v8, v8, v12

    rsub-int/lit8 v12, v8, 0x41

    const/4 v8, 0x0

    int-to-byte v13, v8

    int-to-byte v8, v13

    add-int/lit8 v14, v8, 0x2

    int-to-byte v14, v14

    invoke-static {v13, v8, v14}, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->$$c(SBB)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0x698245ac

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_5
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean v7, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->valueOf:Z

    const v8, 0xa7b6

    const v10, 0x58792296

    const-class v11, Ljava/lang/Object;

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v7, :cond_9

    sget v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->$10:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->$11:I

    rem-int/2addr v0, v12

    if-nez v0, :cond_6

    array-length v0, v1

    iput v0, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v13, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_2

    :cond_6
    array-length v0, v1

    iput v0, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v2, 0x0

    iput v2, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_2
    iget v2, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v7, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v7, :cond_8

    add-int/lit8 v7, v7, -0x1

    sub-int/2addr v7, v2

    aget-byte v7, v1, v7

    add-int v7, v7, p1

    aget-char v7, v4, v7

    sub-int/2addr v7, v5

    int-to-char v7, v7

    aput-char v7, v0, v2

    :try_start_2
    new-array v2, v12, [Ljava/lang/Object;

    aput-object v3, v2, v13

    const/4 v7, 0x0

    aput-object v3, v2, v7

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_7

    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    rsub-int v14, v9, 0x9f8

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v9

    sub-int v9, v8, v9

    int-to-char v15, v9

    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    add-int/lit8 v16, v9, 0x31

    int-to-byte v9, v7

    int-to-byte v7, v9

    move/from16 p3, v8

    int-to-byte v8, v7

    invoke-static {v9, v7, v8}, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->$$c(SBB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x1da8909d

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_3

    :cond_7
    move/from16 p3, v8

    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v8, p3

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v2, 0x0

    aput-object v1, p4, v2

    return-void

    :cond_9
    move/from16 p3, v8

    sget-boolean v1, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->describeContents:Z

    if-eqz v1, :cond_d

    sget v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->$11:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->$10:I

    rem-int/2addr v0, v12

    if-eqz v0, :cond_a

    array-length v0, v2

    iput v0, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v13, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_4

    :cond_a
    array-length v0, v2

    iput v0, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v7, 0x0

    iput v7, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_4
    iget v1, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v7, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v7, :cond_c

    add-int/lit8 v7, v7, -0x1

    sub-int/2addr v7, v1

    aget-char v7, v2, v7

    sub-int v7, v7, p1

    aget-char v7, v4, v7

    sub-int/2addr v7, v5

    int-to-char v7, v7

    aput-char v7, v0, v1

    :try_start_3
    new-array v1, v12, [Ljava/lang/Object;

    aput-object v3, v1, v13

    const/4 v7, 0x0

    aput-object v3, v1, v7

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_b

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v14, v7, 0x9f9

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    sub-int v8, p3, v7

    int-to-char v15, v8

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static {v7, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    add-int/lit8 v16, v7, 0x30

    int-to-byte v7, v8

    int-to-byte v8, v7

    int-to-byte v9, v8

    invoke-static {v7, v8, v9}, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->$$c(SBB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x1da8909d

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_b
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v9, 0x30

    goto :goto_4

    :cond_c
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v7, 0x0

    aput-object v1, p4, v7

    return-void

    :cond_d
    const/4 v7, 0x0

    array-length v1, v0

    iput v1, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    iput v7, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_5
    iget v2, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v6, :cond_e

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v2

    aget v6, v0, v6

    sub-int v6, v6, p1

    aget-char v6, v4, v6

    sub-int/2addr v6, v5

    int-to-char v6, v6

    aput-char v6, v1, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_5

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    sget v1, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->$11:I

    add-int/lit8 v1, v1, 0x6f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->$10:I

    const/4 v7, 0x0

    aput-object v0, p4, v7

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    throw v1

    :cond_f
    throw v0
.end method

.method public static synthetic e(Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;Lretrofit2/Response;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->getDisplayValue(Lretrofit2/Response;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->getId(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static getAuthenticatorChallengeData()V
    .locals 1

    const/16 v0, 0x13

    .line 17
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->equals:[C

    const v0, 0x9330f5f

    sput v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->writeToParcel:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->describeContents:Z

    sput-boolean v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->valueOf:Z

    return-void

    :array_0
    .array-data 2
        0xe95s
        0xefes
        0xef6s
        0xef3s
        0xefas
        0xefbs
        0xebfs
        0xecbs
        0xeccs
        0xec8s
        0xecds
        0xe96s
        0xef4s
        0xef8s
        0xe9as
        0xe81s
        0xee8s
        0xe98s
        0xec5s
    .end array-data
.end method

.method private getDisplayValue(Lretrofit2/Response;)Z
    .locals 9
    .param p1    # Lretrofit2/Response;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->values:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->MechanismMode:Lcom/callsign/sdk/internal/accessmapToCallsignErrorDetails;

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

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    iget-object p1, p1, Lcom/callsign/sdk/internal/accessmapToCallsignErrorDetails;->getDisplayValue:Ljava/lang/String;

    sget p1, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->values:I

    add-int/lit8 p1, p1, 0x41

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const/16 p1, 0x54

    div-int/2addr p1, v1

    :cond_0
    return v0

    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;->getDisplayName(Lretrofit2/Response;)Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->MechanismMode:Lcom/callsign/sdk/internal/accessmapToCallsignErrorDetails;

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

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    iget-object v0, v0, Lcom/callsign/sdk/internal/accessmapToCallsignErrorDetails;->getDisplayValue:Ljava/lang/String;

    throw p1

    :cond_2
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    const/4 p1, 0x0

    throw p1
.end method

.method private static synthetic getId(Ljava/lang/Throwable;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->RequirementMode:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->values:I

    invoke-static {p0}, Lcom/callsign/sdk/internal/getRequirementType;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    invoke-static {p0}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->values:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->$$a:[B

    const/16 v0, 0xec

    sput v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x60t
        0x18t
        -0x3ft
        -0x65t
    .end array-data
.end method


# virtual methods
.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;)Lfc3/x;
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;-><init>()V

    .line 2
    iput-object p1, v0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    .line 3
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getDisplayName()Lcom/callsign/sdk/internal/getActivityType;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->getId:Lcom/callsign/sdk/internal/setPushNotificationToken2;

    iget-object v1, p0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->hashCode:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/callsign/sdk/internal/setPushNotificationToken2;->getId(Ljava/lang/String;Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/l0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 7
    new-instance p1, Lcom/callsign/sdk/internal/j1;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, Lcom/callsign/sdk/internal/j1;-><init>(Ljava/lang/Object;I)V

    .line 8
    new-instance v0, Ltc3/h;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 9
    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getDisplayValue(Lfc3/x;)Lfc3/z;

    move-result-object p1

    .line 10
    const-string/jumbo v0, "source is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p1, Lfc3/x;

    if-eqz v0, :cond_0

    .line 12
    check-cast p1, Lfc3/x;

    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lqc3/l;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lqc3/l;-><init>(Ljava/lang/Object;I)V

    move-object p1, v0

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 15
    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    .line 16
    sget v0, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->values:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method
