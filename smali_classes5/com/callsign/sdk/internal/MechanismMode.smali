.class final Lcom/callsign/sdk/internal/MechanismMode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static equals:I

.field private static getDisplayName:I

.field private static getId:I

.field private static writeToParcel:I


# instance fields
.field private getAuthenticatorChallengeData:Lcom/callsign/arocontroller/model/AroProcessingState;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private getDisplayValue:Lcom/callsign/sdk/internal/setTransactionType;


# direct methods
.method private static $$c(ISS)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/MechanismMode;->$$a:[B

    mul-int/lit8 p2, p2, 0x8

    rsub-int/lit8 p2, p2, 0x6a

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x1

    add-int/lit8 p0, p0, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    neg-int p2, p2

    add-int/2addr p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/MechanismMode;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/MechanismMode;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/MechanismMode;->$11:I

    sput v0, Lcom/callsign/sdk/internal/MechanismMode;->writeToParcel:I

    sput v1, Lcom/callsign/sdk/internal/MechanismMode;->equals:I

    sput v0, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    invoke-static {}, Lcom/callsign/sdk/internal/MechanismMode;->getId()V

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    sget v0, Lcom/callsign/sdk/internal/MechanismMode;->writeToParcel:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/MechanismMode;->equals:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/callsign/arocontroller/model/AroProcessingState;->NOT_PROCESSING:Lcom/callsign/arocontroller/model/AroProcessingState;

    iput-object v0, p0, Lcom/callsign/sdk/internal/MechanismMode;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/model/AroProcessingState;

    return-void
.end method

.method private static AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/RequirementResultType;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 9
    sget v1, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    sget-object v1, Lcom/callsign/arocontroller/model/RequirementResultType;->INCOMPLETE:Lcom/callsign/arocontroller/model/RequirementResultType;

    div-int v2, v0, v0

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/callsign/arocontroller/model/RequirementResultType;->INCOMPLETE:Lcom/callsign/arocontroller/model/RequirementResultType;

    if-eq p0, v1, :cond_2

    :goto_0
    sget-object v1, Lcom/callsign/arocontroller/model/RequirementResultType;->CONFIRM_BINDING:Lcom/callsign/arocontroller/model/RequirementResultType;

    if-eq p0, v1, :cond_2

    sget v1, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    sget-object v1, Lcom/callsign/arocontroller/model/RequirementResultType;->RETRY:Lcom/callsign/arocontroller/model/RequirementResultType;

    const/16 v2, 0x60

    div-int/2addr v2, v0

    if-eq p0, v1, :cond_2

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/callsign/arocontroller/model/RequirementResultType;->RETRY:Lcom/callsign/arocontroller/model/RequirementResultType;

    if-eq p0, v1, :cond_2

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    sget p0, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    add-int/lit8 p0, p0, 0x17

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    return v0
.end method

.method private AuthenticatorChallengeData(Lcom/callsign/sdk/internal/Authenticator;)Z
    .locals 4
    .param p1    # Lcom/callsign/sdk/internal/Authenticator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayValue:Lcom/callsign/sdk/internal/setTransactionType;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    .line 2
    :cond_0
    sget v0, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    move v0, v1

    .line 3
    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_3

    .line 4
    :goto_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayValue:Lcom/callsign/sdk/internal/setTransactionType;

    .line 5
    iget-object v0, v0, Lcom/callsign/sdk/internal/setTransactionType;->describeContents:Ljava/util/Map;

    .line 6
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getMechanism;

    if-eqz p1, :cond_2

    .line 7
    sget v0, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism;->getDisplayName()Lcom/callsign/arocontroller/model/RequirementResultType;

    move-result-object p1

    invoke-static {p1}, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/RequirementResultType;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    return v2

    :cond_2
    return v1

    .line 8
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private static a(ZIILjava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

    move/from16 v0, p1

    move/from16 v1, p4

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz p3, :cond_1

    sget v4, Lcom/callsign/sdk/internal/MechanismMode;->$11:I

    add-int/lit8 v4, v4, 0x2d

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/MechanismMode;->$10:I

    rem-int/2addr v4, v3

    if-nez v4, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    throw v2

    :cond_1
    move-object/from16 v4, p3

    :goto_0
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/setSegment;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/setSegment;-><init>()V

    new-array v6, v1, [C

    const/4 v7, 0x0

    iput v7, v5, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_1
    iget v8, v5, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    const-string v10, ""

    const/4 v12, -0x1

    const-class v13, Ljava/lang/Object;

    const/4 v14, 0x1

    if-ge v8, v1, :cond_4

    aget-char v15, v4, v8

    iput v15, v5, Lcom/callsign/sdk/internal/setSegment;->getId:I

    add-int v15, p2, v15

    int-to-char v15, v15

    aput-char v15, v6, v8

    sget v16, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayName:I

    const p3, 0xb21a3a2

    :try_start_0
    new-array v11, v3, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v11, v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v11, v7

    const v15, 0x78940994

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    add-int/lit16 v15, v15, 0xa29

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v16

    const-wide/16 v18, -0x1

    cmp-long v16, v16, v18

    move/from16 v23, v14

    rsub-int/lit8 v14, v16, 0x1

    int-to-char v14, v14

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v16

    add-int/lit8 v18, v16, 0x2a

    move/from16 v24, v7

    int-to-byte v7, v12

    add-int/lit8 v12, v7, 0x1

    int-to-byte v12, v12

    add-int/lit8 v9, v12, 0x1

    int-to-byte v9, v9

    invoke-static {v7, v12, v9}, Lcom/callsign/sdk/internal/MechanismMode;->$$c(ISS)Ljava/lang/String;

    move-result-object v21

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v22

    const v19, 0x3d45bb9f

    const/16 v20, 0x0

    move/from16 v17, v14

    move/from16 v16, v15

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_2

    :cond_2
    move/from16 v24, v7

    move/from16 v23, v14

    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    invoke-virtual {v15, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v7, v6, v8

    :try_start_1
    new-array v7, v3, [Ljava/lang/Object;

    aput-object v5, v7, v23

    aput-object v5, v7, v24

    invoke-static/range {p3 .. p3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    move/from16 v9, v24

    const/16 v11, 0x30

    invoke-static {v10, v11, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    add-int/lit16 v14, v8, 0x8bf

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    const v9, 0xa489

    add-int/2addr v8, v9

    int-to-char v15, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v16, v8, 0x2b

    const/4 v8, -0x1

    int-to-byte v8, v8

    add-int/lit8 v9, v8, 0x1

    int-to-byte v9, v9

    int-to-byte v10, v9

    invoke-static {v8, v9, v10}, Lcom/callsign/sdk/internal/MechanismMode;->$$c(ISS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x4ef011a9

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_3
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_4
    move/from16 v23, v14

    const p3, 0xb21a3a2

    if-lez v0, :cond_5

    iput v0, v5, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    new-array v0, v1, [C

    const/4 v9, 0x0

    invoke-static {v6, v9, v0, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, v5, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v7, v1, v4

    invoke-static {v0, v9, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, v5, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v7, v1, v4

    invoke-static {v0, v4, v6, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget v0, Lcom/callsign/sdk/internal/MechanismMode;->$10:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/MechanismMode;->$11:I

    :cond_5
    if-eqz p0, :cond_9

    new-array v0, v1, [C

    const/4 v9, 0x0

    iput v9, v5, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_3
    iget v4, v5, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    if-ge v4, v1, :cond_8

    sub-int v7, v1, v4

    add-int/lit8 v7, v7, -0x1

    aget-char v7, v6, v7

    aput-char v7, v0, v4

    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v5, v4, v23

    const/4 v9, 0x0

    aput-object v5, v4, v9

    invoke-static/range {p3 .. p3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    const-wide/16 v11, 0x0

    cmp-long v7, v7, v11

    rsub-int v14, v7, 0x8bf

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const v8, 0x100a489

    add-int/2addr v7, v8

    int-to-char v15, v7

    const/16 v11, 0x30

    invoke-static {v10, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    rsub-int/lit8 v16, v7, 0x2a

    const/4 v8, -0x1

    int-to-byte v7, v8

    add-int/lit8 v9, v7, 0x1

    int-to-byte v9, v9

    int-to-byte v12, v9

    invoke-static {v7, v9, v12}, Lcom/callsign/sdk/internal/MechanismMode;->$$c(ISS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x4ef011a9

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_4

    :cond_6
    const/4 v8, -0x1

    const/16 v11, 0x30

    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget v4, Lcom/callsign/sdk/internal/MechanismMode;->$10:I

    add-int/lit8 v4, v4, 0x13

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/MechanismMode;->$11:I

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    throw v1

    :cond_7
    throw v0

    :cond_8
    move-object v6, v0

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    const/16 v24, 0x0

    aput-object v0, p5, v24

    return-void
.end method

.method private getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/Authenticator;)Lcom/callsign/sdk/internal/Authenticator;
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/Authenticator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    .line 2
    sget-object v0, Lcom/callsign/sdk/internal/MechanismMode$2;->getDisplayName:[I

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/Authenticator;->getAuthenticatorChallengeData()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-object v2

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayValue(Lcom/callsign/sdk/internal/Authenticator;)Lcom/callsign/sdk/internal/Authenticator;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/Authenticator;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    .line 5
    :cond_2
    sget v0, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    return-object p1
.end method

.method public static synthetic getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 6

    const v0, 0x37af4f72

    mul-int v1, p4, v0

    const/high16 v2, -0x7c900000

    add-int/2addr v1, v2

    mul-int/2addr v0, p1

    add-int/2addr v0, v1

    not-int v1, p1

    or-int v2, v1, p3

    not-int v2, v2

    or-int/2addr v2, p4

    const v3, -0x38cf4f71

    mul-int v4, v2, v3

    add-int/2addr v4, v0

    or-int/2addr p3, p4

    or-int/2addr p3, v1

    mul-int/2addr v3, p3

    add-int/2addr v3, v4

    const v0, 0x38cf4f71

    mul-int/2addr v0, v1

    add-int/2addr v0, v3

    const/high16 v3, -0x1200000

    mul-int/2addr v3, p6

    add-int/2addr v3, v0

    const/high16 v0, 0x58c00000

    mul-int/2addr v0, p2

    add-int/2addr v0, v3

    const/high16 v3, 0x7de00000

    mul-int/2addr v3, p0

    add-int/2addr v3, v0

    add-int v0, p4, p1

    add-int/2addr v0, p6

    const v4, 0x45203dea

    mul-int/2addr v4, p2

    add-int/2addr v4, v0

    const v0, -0x24c91237

    .line 1
    invoke-static {p0, v0, v4}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v0

    const/high16 v4, 0x7b700000

    mul-int/2addr v4, v0

    add-int/2addr v4, v3

    const v3, -0x312c269a    # -1.77712E9f

    mul-int/2addr p4, v3

    const v5, 0x728a290b

    add-int/2addr p4, v5

    mul-int/2addr p1, v3

    add-int/2addr p1, p4

    mul-int/lit16 v2, v2, -0x39b

    add-int/2addr v2, p1

    mul-int/lit16 p3, p3, -0x39b

    add-int/2addr p3, v2

    mul-int/lit16 v1, v1, 0x39b

    add-int/2addr v1, p3

    const p1, -0x312c2a35

    mul-int/2addr p6, p1

    add-int/2addr p6, v1

    const p1, -0x80d3572

    mul-int/2addr p2, p1

    add-int/2addr p2, p6

    const p1, 0x4311cb63

    mul-int/2addr p0, p1

    add-int/2addr p0, p2

    const/high16 p1, 0x11d00000

    const/high16 p2, 0x7d100000

    invoke-static {v0, p1, p0, p2, v4}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    invoke-static {p5}, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    aget-object p0, p5, p0

    check-cast p0, Lcom/callsign/sdk/internal/MechanismMode;

    .line 2
    sget p1, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    add-int/lit8 p2, p1, 0x37

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/MechanismMode;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/model/AroProcessingState;

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    return-object p0
.end method

.method private static synthetic getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/MechanismMode;

    .line 3
    sget v1, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayValue:Lcom/callsign/sdk/internal/setTransactionType;

    const/16 v2, 0x49

    div-int/2addr v2, v0

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayValue:Lcom/callsign/sdk/internal/setTransactionType;

    if-eqz v1, :cond_4

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/MechanismMode;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/model/AroProcessingState;

    sget-object v1, Lcom/callsign/arocontroller/model/AroProcessingState;->NOT_PROCESSING:Lcom/callsign/arocontroller/model/AroProcessingState;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    .line 6
    sget v0, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayValue:Lcom/callsign/sdk/internal/setTransactionType;

    .line 8
    iget-object v0, v0, Lcom/callsign/sdk/internal/setTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;

    .line 9
    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/MechanismMode;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/Authenticator;)Lcom/callsign/sdk/internal/Authenticator;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 10
    iget-object v0, p0, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayValue:Lcom/callsign/sdk/internal/setTransactionType;

    .line 11
    iget-object v0, v0, Lcom/callsign/sdk/internal/setTransactionType;->describeContents:Ljava/util/Map;

    .line 12
    invoke-virtual {v4}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/callsign/sdk/internal/getMechanism;

    .line 13
    iget-object p0, p0, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayValue:Lcom/callsign/sdk/internal/setTransactionType;

    .line 14
    iput-object v5, p0, Lcom/callsign/sdk/internal/setTransactionType;->getId:Lcom/callsign/sdk/internal/getMechanism;

    .line 15
    new-instance v3, Lcom/callsign/sdk/internal/setTransactionType;

    .line 16
    iget-object v6, p0, Lcom/callsign/sdk/internal/setTransactionType;->describeContents:Ljava/util/Map;

    .line 17
    iget-wide v7, p0, Lcom/callsign/sdk/internal/setTransactionType;->equals:J

    .line 18
    iget-object v9, p0, Lcom/callsign/sdk/internal/setTransactionType;->writeToParcel:Lcom/callsign/sdk/internal/getTransactionType;

    .line 19
    invoke-direct/range {v3 .. v9}, Lcom/callsign/sdk/internal/setTransactionType;-><init>(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getMechanism;Ljava/util/Map;JLcom/callsign/sdk/internal/getTransactionType;)V

    return-object v3

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayValue:Lcom/callsign/sdk/internal/setTransactionType;

    .line 21
    iget-object v0, v0, Lcom/callsign/sdk/internal/setTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;

    .line 22
    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/MechanismMode;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/Authenticator;)Lcom/callsign/sdk/internal/Authenticator;

    .line 23
    throw v2

    :cond_2
    sget p0, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    add-int/lit8 p0, p0, 0x41

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_3

    return-object v2

    :cond_3
    throw v2

    .line 24
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v1

    add-int/lit8 v3, v1, 0x20

    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmpl-double v1, v1, v4

    rsub-int/lit8 v4, v1, 0x6c

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    rsub-int/lit8 v6, v1, 0x2e

    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v5, "\u000c\u0005\uffbe\u000b\u0003\u0012\u0006\r\u0002\uffbe\u0011\u0006\r\u0013\n\u0002\uffbe\u0000\u0003\uffbe\u0001\uffff\n\n\u0003\u0002\uffbe\u0004\u0007\u0010\u0011\u0012\u0011\u0012\uffff\u0010\u0012\uffee\u0010\r\u0001\u0003\u0011\u0011\u0007"

    invoke-static/range {v2 .. v7}, Lcom/callsign/sdk/internal/MechanismMode;->a(ZIILjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v7, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getDisplayValue(Lcom/callsign/sdk/internal/Authenticator;)Lcom/callsign/sdk/internal/Authenticator;
    .locals 10
    .param p1    # Lcom/callsign/sdk/internal/Authenticator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/Authenticator;->getId()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget v0, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/Authenticator;

    .line 6
    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/MechanismMode;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/Authenticator;)Lcom/callsign/sdk/internal/Authenticator;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 7
    :cond_0
    sget v0, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    rsub-int/lit8 v4, v2, 0x4

    const-string v2, ""

    const/4 v9, 0x0

    invoke-static {v2, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v2

    add-int/lit8 v5, v2, 0x6e

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    rsub-int/lit8 v7, v2, 0xc

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v3, 0x1

    const-string v6, "\r\u0001\uffee\uffbc\u0010\n\u0001\t\u0001\u000e\u0005\u0011"

    invoke-static/range {v3 .. v8}, Lcom/callsign/sdk/internal/MechanismMode;->a(ZIILjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v8, v9

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result p1

    shr-int/lit8 p1, p1, 0x18

    rsub-int/lit8 v4, p1, 0x43

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result p1

    rsub-int/lit8 v5, p1, 0x67

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    rsub-int/lit8 v7, p1, 0x44

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v6, "\u000c\u0016\uffc3\u001a\u000c\u0017\u000b\uffc3\u0017\u001c\u0013\u0008\uffc3\ufff6\uffe8\ufff4\ufff8\uffe8\ufff1\uffe6\uffe8\uffc3\u0005\u0018\u0017\uffc3\u0007\u0012\u0008\u0016\uffc3\u0011\u0012\u0017\uffc3\u0006\u0012\u0011\u0017\u0004\u000c\u0011\uffc3\u0015\u0008\u0014\u0018\u000c\u0015\u0008\u0010\u0008\u0011\u0017\uffc3\u0006\u0012\u0010\u0005\u000c\u0011\u0004\u0017\u000c\u0012\u0011\u0016\uffc3"

    invoke-static/range {v3 .. v8}, Lcom/callsign/sdk/internal/MechanismMode;->a(ZIILjava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v8, v9

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getId()V
    .locals 1

    const v0, 0x10585fc

    .line 9
    sput v0, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayName:I

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/MechanismMode;->$$a:[B

    const/16 v0, 0xb1

    sput v0, Lcom/callsign/sdk/internal/MechanismMode;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x14t
        -0x9t
        -0x7at
        -0x24t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Lcom/callsign/arocontroller/model/AroProcessingState;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 10
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$7$1;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayName$MechanismMode;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getCurrentFailureCount;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getCurrentFailureCount;->AuthenticatorChallengeData()I

    move-result v0

    const v4, 0x1abf38b5

    const v1, -0x1abf38b4

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/arocontroller/model/AroProcessingState;

    return-object v0
.end method

.method public final getAuthenticatorChallengeData()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayValue:Lcom/callsign/sdk/internal/setTransactionType;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 7
    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eq v3, v1, :cond_3

    .line 8
    sget v1, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x27

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    if-eqz v0, :cond_2

    goto :goto_2

    .line 9
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required value is null"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 10
    :cond_3
    :goto_2
    new-array v5, v2, [Ljava/lang/Object;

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

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getMode()Lcom/callsign/sdk/internal/getExternalSessionId;

    .line 11
    iget-object v0, p0, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayValue:Lcom/callsign/sdk/internal/setTransactionType;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getExternalSessionId;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/setTransactionType;)Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    add-int/lit8 v1, v1, 0x2b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    return-object v0

    :cond_4
    const/4 v0, 0x0

    throw v0
.end method

.method public final getDisplayName()V
    .locals 2

    .line 25
    sget v0, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    .line 26
    sget-object v0, Lcom/callsign/arocontroller/model/AroProcessingState;->NOT_PROCESSING:Lcom/callsign/arocontroller/model/AroProcessingState;

    iput-object v0, p0, Lcom/callsign/sdk/internal/MechanismMode;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/model/AroProcessingState;

    .line 27
    sget v0, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-void
.end method

.method public final getDisplayValue()Lcom/callsign/sdk/internal/setTransactionType;
    .locals 7

    .line 24
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/getCustomAttributes$getDisplayValue;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$AuthenticatorChallengeData;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$Companion;->getDisplayValue()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v0

    const v4, -0x249d5d16

    const v1, 0x249d5d16

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/setTransactionType;

    return-object v0
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/getDisplayId;)V
    .locals 13
    .param p1    # Lcom/callsign/sdk/internal/getDisplayId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    sget v0, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    .line 11
    iget-object v0, p0, Lcom/callsign/sdk/internal/MechanismMode;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/model/AroProcessingState;

    sget-object v1, Lcom/callsign/arocontroller/model/AroProcessingState;->NOT_PROCESSING:Lcom/callsign/arocontroller/model/AroProcessingState;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_6

    .line 12
    iget-object v0, p0, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayValue:Lcom/callsign/sdk/internal/setTransactionType;

    if-eqz v0, :cond_0

    .line 13
    sget v0, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 14
    :goto_0
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    .line 15
    sget v5, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    add-int/lit8 v5, v5, 0x11

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_1

    .line 16
    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v3, v2

    goto :goto_1

    .line 17
    :cond_1
    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    throw v4

    :cond_2
    :goto_1
    if-eq v3, v2, :cond_5

    sget v1, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    goto :goto_2

    .line 18
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 19
    :cond_4
    throw v4

    .line 20
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayValue:Lcom/callsign/sdk/internal/setTransactionType;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getDisplayId;->getDisplayValue()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getDisplayId;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/getMechanism;

    move-result-object p1

    .line 22
    iget-object v0, v0, Lcom/callsign/sdk/internal/setTransactionType;->describeContents:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 23
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    rsub-int/lit8 v6, v4, 0x5

    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    add-int/lit8 v7, v4, 0x6c

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    add-int/lit8 v9, v4, 0x22

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v5, 0x1

    const-string v8, "\u0007\u0012\u0012\u0003\ufff1\uffbe\u0002\uffe7\u0012\u000c\u0003\u000b\u0003\u0010\u0007\u0013\u000f\u0003\u0010\uffbe\u0010\r\u0004\uffbe\u0012\n\u0013\u0011\u0003\u0010\uffbe\u0005\u000c"

    invoke-static/range {v5 .. v10}, Lcom/callsign/sdk/internal/MechanismMode;->a(ZIILjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v10, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getDisplayId;->getDisplayValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result p1

    add-int/lit8 v5, p1, 0xa

    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    cmp-long p1, v6, v11

    rsub-int/lit8 v6, p1, 0x66

    const-string p1, ""

    invoke-static {p1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result p1

    rsub-int/lit8 v8, p1, 0x1c

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v4, 0x1

    const-string v7, "\u0014\uffc4\t\u000c\u0018\uffc4\u0018\u0019\u0006\uffc4\uffc4\u0017\r\uffc4\t\u0018\u0005\u0018\u0017\uffc4\u000b\u0012\r\u0017\u0017\t\u0007\u0013\u0016"

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/MechanismMode;->a(ZIILjava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v9, v3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/callsign/sdk/internal/MechanismMode;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/model/AroProcessingState;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getId(Lcom/callsign/sdk/internal/setTransactionType;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/setTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayValue:Lcom/callsign/sdk/internal/setTransactionType;

    .line 2
    sget-object p1, Lcom/callsign/arocontroller/model/AroProcessingState;->PROCESSING:Lcom/callsign/arocontroller/model/AroProcessingState;

    iput-object p1, p0, Lcom/callsign/sdk/internal/MechanismMode;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/model/AroProcessingState;

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/getCustomAttributes$getDisplayValue;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$AuthenticatorChallengeData;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$Companion;->getDisplayValue()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v0

    const v4, -0x249d5d16

    const v1, 0x249d5d16

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/setTransactionType;

    if-nez p1, :cond_1

    .line 4
    sget p1, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    .line 5
    sget-object p1, Lcom/callsign/arocontroller/model/AroProcessingState;->NOT_PROCESSING:Lcom/callsign/arocontroller/model/AroProcessingState;

    iput-object p1, p0, Lcom/callsign/sdk/internal/MechanismMode;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/model/AroProcessingState;

    const/16 p1, 0xa

    .line 6
    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lcom/callsign/arocontroller/model/AroProcessingState;->NOT_PROCESSING:Lcom/callsign/arocontroller/model/AroProcessingState;

    iput-object p1, p0, Lcom/callsign/sdk/internal/MechanismMode;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/model/AroProcessingState;

    .line 8
    :cond_1
    :goto_0
    sget p1, Lcom/callsign/sdk/internal/MechanismMode;->AuthenticatorChallengeData:I

    add-int/lit8 p1, p1, 0x2f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/MechanismMode;->getId:I

    return-void
.end method
