.class public final Lcom/callsign/sdk/internal/startCollectingData;
.super Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static MechanismMode:I

.field private static describeContents:I

.field private static getDisplayValue:I

.field private static getId:I

.field private static hashCode:I


# instance fields
.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/onStop;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/getGenericChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$c(BSB)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p2, p2, 0x8

    add-int/lit8 p2, p2, 0x62

    sget-object v0, Lcom/callsign/sdk/internal/startCollectingData;->$$a:[B

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p0

    move p2, p1

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    neg-int v4, v4

    add-int/2addr p2, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/startCollectingData;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/startCollectingData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/startCollectingData;->$11:I

    sput v0, Lcom/callsign/sdk/internal/startCollectingData;->MechanismMode:I

    sput v1, Lcom/callsign/sdk/internal/startCollectingData;->describeContents:I

    sput v0, Lcom/callsign/sdk/internal/startCollectingData;->getId:I

    sput v1, Lcom/callsign/sdk/internal/startCollectingData;->hashCode:I

    invoke-static {}, Lcom/callsign/sdk/internal/startCollectingData;->getDisplayName()V

    const-string v1, ""

    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    const/16 v2, 0x30

    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    sget v0, Lcom/callsign/sdk/internal/startCollectingData;->describeContents:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/startCollectingData;->MechanismMode:I

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/onStop;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/onStop;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;-><init>(Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/startCollectingData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/onStop;

    new-instance p1, Lcom/callsign/sdk/internal/getGenericChallengeData;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/getGenericChallengeData;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/startCollectingData;->getDisplayName:Lcom/callsign/sdk/internal/getGenericChallengeData;

    return-void
.end method

.method private static a(ZIILjava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

    move/from16 v0, p1

    move/from16 v1, p4

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p3

    :goto_0
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/setSegment;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/setSegment;-><init>()V

    new-array v4, v1, [C

    const/4 v5, 0x0

    iput v5, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_1
    iget v6, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    const-class v8, Ljava/lang/Object;

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ge v6, v1, :cond_3

    sget v13, Lcom/callsign/sdk/internal/startCollectingData;->$11:I

    add-int/lit8 v13, v13, 0x17

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/startCollectingData;->$10:I

    aget-char v13, v2, v6

    iput v13, v3, Lcom/callsign/sdk/internal/setSegment;->getId:I

    add-int v13, p2, v13

    int-to-char v13, v13

    aput-char v13, v4, v6

    sget v14, Lcom/callsign/sdk/internal/startCollectingData;->getDisplayValue:I

    :try_start_0
    new-array v15, v11, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v15, v5

    const v13, 0x78940994

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_1

    invoke-static {v5}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v13

    const-wide/16 v16, 0x0

    cmp-long v13, v13, v16

    add-int/lit16 v13, v13, 0xa29

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v14

    int-to-char v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    rsub-int/lit8 v18, v16, 0x2a

    const p3, 0xb21a3a2

    int-to-byte v7, v5

    move/from16 v23, v12

    int-to-byte v12, v7

    move/from16 v24, v5

    int-to-byte v5, v12

    invoke-static {v7, v12, v5}, Lcom/callsign/sdk/internal/startCollectingData;->$$c(BSB)Ljava/lang/String;

    move-result-object v21

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v22

    const v19, 0x3d45bb9f

    const/16 v20, 0x0

    move/from16 v16, v13

    move/from16 v17, v14

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_2

    :cond_1
    move/from16 v24, v5

    move/from16 v23, v12

    const p3, 0xb21a3a2

    :goto_2
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v10, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v5, v4, v6

    :try_start_1
    new-array v5, v11, [Ljava/lang/Object;

    aput-object v3, v5, v23

    aput-object v3, v5, v24

    invoke-static/range {p3 .. p3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v6, v7, v6

    rsub-int v11, v6, 0x8be

    move/from16 v6, v24

    invoke-static {v9, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    const v12, 0xa489

    sub-int/2addr v12, v7

    int-to-char v12, v12

    invoke-static {v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    add-int/lit8 v13, v7, 0x2b

    int-to-byte v7, v6

    int-to-byte v6, v7

    add-int/lit8 v9, v6, 0x1

    int-to-byte v9, v9

    invoke-static {v7, v6, v9}, Lcom/callsign/sdk/internal/startCollectingData;->$$c(BSB)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x4ef011a9

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_3
    move/from16 v23, v12

    const p3, 0xb21a3a2

    if-lez v0, :cond_4

    iput v0, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    new-array v0, v1, [C

    const/4 v6, 0x0

    invoke-static {v4, v6, v0, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v5, v1, v2

    invoke-static {v0, v6, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v5, v1, v2

    invoke-static {v0, v2, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    new-array v0, v1, [C

    iput v6, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_4
    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    if-ge v2, v1, :cond_8

    sget v5, Lcom/callsign/sdk/internal/startCollectingData;->$10:I

    add-int/lit8 v5, v5, 0x75

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/startCollectingData;->$11:I

    sub-int v5, v1, v2

    add-int/lit8 v5, v5, -0x1

    aget-char v5, v4, v5

    aput-char v5, v0, v2

    :try_start_2
    new-array v2, v11, [Ljava/lang/Object;

    aput-object v3, v2, v23

    const/16 v24, 0x0

    aput-object v3, v2, v24

    invoke-static/range {p3 .. p3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    rsub-int v12, v5, 0x8be

    const/16 v5, 0x30

    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    const v6, 0xa459

    add-int/2addr v5, v6

    int-to-char v13, v5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    rsub-int/lit8 v14, v5, 0x2b

    const/4 v6, 0x0

    int-to-byte v5, v6

    int-to-byte v6, v5

    add-int/lit8 v7, v6, 0x1

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/startCollectingData;->$$c(BSB)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x4ef011a9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_6
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    throw v1

    :cond_7
    throw v0

    :cond_8
    move-object v4, v0

    :goto_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    sget v1, Lcom/callsign/sdk/internal/startCollectingData;->$11:I

    add-int/lit8 v1, v1, 0x51

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/startCollectingData;->$10:I

    rem-int/2addr v1, v11

    if-nez v1, :cond_9

    const/16 v24, 0x0

    aput-object v0, p5, v24

    return-void

    :cond_9
    throw v10
.end method

.method public static synthetic e(Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/startCollectingData;->getDisplayName(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/callsign/sdk/internal/startCollectingData;Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/startCollectingData;->getId(Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getDisplayName(Ljava/lang/Throwable;)Lfc3/z;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/startCollectingData;->hashCode:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/startCollectingData;->getId:I

    invoke-static {p0}, Lcom/callsign/sdk/internal/getRequirementType;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    invoke-static {p0}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/startCollectingData;->hashCode:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/startCollectingData;->getId:I

    return-object p0
.end method

.method public static getDisplayName()V
    .locals 1

    const v0, 0x10585d3

    .line 2
    sput v0, Lcom/callsign/sdk/internal/startCollectingData;->getDisplayValue:I

    return-void
.end method

.method private getDisplayValue(Lcom/callsign/sdk/internal/addAuthMetadata;)Z
    .locals 3

    .line 10
    sget v0, Lcom/callsign/sdk/internal/startCollectingData;->getId:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/startCollectingData;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    add-int/lit8 v1, v1, 0x7d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/startCollectingData;->getId:I

    .line 11
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/addAuthMetadata;->MechanismMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/addAuthMetadata;->AuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/addAuthMetadata;->getDisplayValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/addAuthMetadata;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 15
    sget p1, Lcom/callsign/sdk/internal/startCollectingData;->getId:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/startCollectingData;->hashCode:I

    return v0

    :cond_0
    sget p1, Lcom/callsign/sdk/internal/startCollectingData;->getId:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/startCollectingData;->hashCode:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    throw v2

    :cond_2
    throw v2
.end method

.method private getId(Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/lang/String;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/internal/addAuthMetadata;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/getRequirementType;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/startCollectingData;->getId:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/startCollectingData;->hashCode:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayValue()Lcom/callsign/sdk/internal/getService;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayValue()Lcom/callsign/sdk/internal/getService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getService;->getDisplayValue()Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    move-result-object v2

    if-eqz v2, :cond_4

    sget v2, Lcom/callsign/sdk/internal/startCollectingData;->getId:I

    add-int/lit8 v2, v2, 0x2f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/startCollectingData;->hashCode:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getId()Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x16

    div-int/2addr v3, v1

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getId()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    :goto_0
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayValue()Lcom/callsign/sdk/internal/getService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getService;->getDisplayValue()Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    move-result-object v3

    sget-object v4, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;->SUCCESS:Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget v3, Lcom/callsign/sdk/internal/startCollectingData;->hashCode:I

    add-int/lit8 v3, v3, 0x4f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/startCollectingData;->getId:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getService;->AuthenticatorChallengeData()I

    move-result v3

    const/16 v4, 0x3f92

    if-ne v3, v4, :cond_3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getService;->AuthenticatorChallengeData()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_3

    :goto_1
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getId()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/addAuthMetadata;

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/startCollectingData;->getDisplayValue(Lcom/callsign/sdk/internal/addAuthMetadata;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/startCollectingData;->hashCode:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/startCollectingData;->getId:I

    return-object p1

    :cond_2
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v2, Lcom/callsign/sdk/CallsignError;->SERVICE_CONFIGURATION_NOT_FOUND:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v2}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v4, v2, 0x12

    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    add-int/lit16 v5, v2, 0x88

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    rsub-int/lit8 v7, v2, 0x1f

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v3, 0x1

    const-string v6, "\u0011\ufffe\u000f\u0012\u0004\u0006\u0003\u000b\u000c\u0000\uffbd\u0002\u0000\u0006\u0013\u000f\u0002\ufff0\u0001\u000b\u0012\u000c\u0003\uffbd\u0011\u000c\u000b\uffbd\u000b\u000c\u0006"

    invoke-static/range {v3 .. v8}, Lcom/callsign/sdk/internal/startCollectingData;->a(ZIILjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v8, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    throw p1

    :cond_3
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->SERVICE_DISCOVERY_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getService;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getService;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    throw p1

    :cond_4
    new-instance v2, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v3, Lcom/callsign/sdk/CallsignError;->SERVICE_DISCOVERY_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v2, v3}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x30

    const-string v5, ""

    invoke-static {v5, v4, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    add-int/lit8 v7, v4, 0x3

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    add-int/lit16 v8, v4, 0x85

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v10, v4, 0x1c

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    const-string/jumbo v9, "\uffda\uffc0\ufff3\u0005\u0012\u0016\t\u0003\u0005\uffc0\uffe4\t\u0013\u0003\u000f\u0016\u0005\u0012\u0019\uffc0\u0012\u0005\u0013\u0010\u000f\u000e\u0013\u0005"

    invoke-static/range {v6 .. v11}, Lcom/callsign/sdk/internal/startCollectingData;->a(ZIILjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v11, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p1

    add-int/lit8 v7, p1, 0x19

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result p1

    rsub-int v8, p1, 0x87

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result p1

    shr-int/lit8 p1, p1, 0x10

    add-int/lit8 v10, p1, 0x2c

    new-array v11, v0, [Ljava/lang/Object;

    const-string v9, "\r\u000c\uffbe\u0001\r\u0013\n\u0002\uffbe\u000c\r\u0012\uffbe\u0000\u0003\uffbe\u0010\u0003\u0012\u0010\u0007\u0003\u0014\u0003\u0002\ufff1\u0003\u0010\u0014\u0007\u0001\u0003\uffbe\u0001\r\u000c\u0004\u0007\u0005\u0013\u0010\uffff\u0012\u0007"

    invoke-static/range {v6 .. v11}, Lcom/callsign/sdk/internal/startCollectingData;->a(ZIILjava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v11, v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    throw p1
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/startCollectingData;->$$a:[B

    const/16 v0, 0xe7

    sput v0, Lcom/callsign/sdk/internal/startCollectingData;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0xct
        -0x56t
        0x14t
        -0x23t
    .end array-data
.end method


# virtual methods
.method public final getDisplayValue(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/startCollectingData;->getId:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/startCollectingData;->hashCode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/startCollectingData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/onStop;

    const-string v1, ""

    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v1

    add-int/lit8 v3, v1, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    add-int/lit16 v4, v2, 0x89

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v6, v2, 0x7

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Object;

    const-string v5, "\u0000\n\uffdd\u0000\u0005\u000b\u000e"

    invoke-static/range {v2 .. v7}, Lcom/callsign/sdk/internal/startCollectingData;->a(ZIILjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v7, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-interface {v0, p1, p2, v1}, Lcom/callsign/sdk/internal/onStop;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/l0;

    const/16 v0, 0x1b

    invoke-direct {p2, v0}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ltc3/h;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 5
    new-instance p1, Lcom/callsign/sdk/internal/j1;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lcom/callsign/sdk/internal/j1;-><init>(Ljava/lang/Object;I)V

    .line 6
    new-instance p2, Ltc3/h;

    const/4 v1, 0x1

    invoke-direct {p2, v0, p1, v1}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 7
    iget-object p1, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 8
    invoke-interface {p1}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object p1

    invoke-virtual {p2, p1}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    .line 9
    sget p2, Lcom/callsign/sdk/internal/startCollectingData;->hashCode:I

    add-int/lit8 p2, p2, 0x2f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/startCollectingData;->getId:I

    return-object p1
.end method
