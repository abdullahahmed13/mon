.class public final Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;
.super Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "getAuthenticatorChallengeData"
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:[C

.field private static MechanismMode:I

.field private static RequirementMode:I

.field private static describeContents:[C

.field private static equals:Z

.field private static getAuthenticatorChallengeData:C

.field private static hashCode:I

.field private static valueOf:I

.field private static values:I

.field private static writeToParcel:Z


# instance fields
.field private final getDisplayName:Lcom/callsign/sdk/internal/getActivities;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$g(SSB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x3

    sget-object v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$c:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x1

    add-int/lit8 p0, p0, 0x6c

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p0, p0, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p0

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    neg-int p0, p0

    add-int/2addr p0, v0

    move v0, p1

    move p1, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x4ba0

    invoke-static {}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->init$2()V

    const/4 v1, 0x0

    sput v1, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$10:I

    const/4 v2, 0x1

    sput v2, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->init$0()V

    sput v1, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->values:I

    sput v2, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->RequirementMode:I

    sput v1, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->hashCode:I

    sput v2, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->valueOf:I

    invoke-static {}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->getId()V

    const/16 v1, 0x9

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    sput-object v1, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->AuthenticatorChallengeData:[C

    sput-char v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:C

    sget v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->values:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0

    :array_0
    .array-data 2
        0x4ba2s
        0x4ba0s
        0x7e4cs
        0x7e5bs
        0x7e4bs
        0x7e5cs
        0x7e5ds
        0x7e5es
        0x4ba1s
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getActivities;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/getActivities;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->getDisplayName:Lcom/callsign/sdk/internal/getActivities;

    return-void
.end method

.method private static a(SSB[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p2, p2, 0xc

    add-int/lit8 p2, p2, 0x11

    mul-int/lit8 p0, p0, 0x1c

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$d:[B

    mul-int/lit8 p1, p1, 0x26

    add-int/lit8 p1, p1, 0x41

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p2

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p0

    :goto_1
    add-int/2addr p1, v3

    add-int/lit8 p0, p0, 0x1

    move v3, v4

    goto :goto_0
.end method

.method private static b(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 49

    move/from16 v0, p1

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/buildRequest;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/buildRequest;-><init>()V

    sget-object v3, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->AuthenticatorChallengeData:[C

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v5, -0x4457e611

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    sget v9, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$10:I

    add-int/lit8 v9, v9, 0x3d

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$11:I

    array-length v9, v3

    new-array v10, v9, [C

    move v11, v8

    :goto_1
    if-ge v11, v9, :cond_2

    sget v12, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$11:I

    add-int/lit8 v12, v12, 0x21

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$10:I

    aget-char v12, v3, v11

    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    rsub-int v14, v13, 0x64c

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    int-to-char v15, v13

    invoke-static {v6, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v13

    rsub-int/lit8 v16, v13, 0x29

    int-to-byte v13, v8

    move/from16 p2, v5

    int-to-byte v5, v13

    move/from16 v21, v8

    int-to-byte v8, v5

    invoke-static {v13, v5, v8}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$g(SSB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x186541c

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_2

    :cond_1
    move/from16 p2, v5

    move/from16 v21, v8

    :goto_2
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v5, v10, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, p2

    move/from16 v8, v21

    goto :goto_1

    :cond_2
    move-object v3, v10

    :cond_3
    move/from16 p2, v5

    move/from16 v21, v8

    sget-char v5, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:C

    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {p2 .. p2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    const-wide/16 v9, 0x0

    if-nez v8, :cond_4

    invoke-static/range {v21 .. v21}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    add-int/lit16 v11, v8, 0x64c

    invoke-static/range {v21 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v8, v12, v9

    int-to-char v12, v8

    move/from16 v8, v21

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v13

    rsub-int/lit8 v13, v13, 0x29

    int-to-byte v14, v8

    int-to-byte v8, v14

    int-to-byte v15, v8

    invoke-static {v14, v8, v15}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$g(SSB)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x186541c

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_4
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-array v5, v0, [C

    rem-int/lit8 v8, v0, 0x2

    if-eqz v8, :cond_5

    sget v8, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$10:I

    add-int/lit8 v8, v8, 0x25

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$11:I

    add-int/lit8 v8, v0, -0x1

    aget-char v11, v1, v8

    sub-int v11, v11, p0

    int-to-char v11, v11

    aput-char v11, v5, v8

    goto :goto_3

    :cond_5
    move v8, v0

    :goto_3
    const/4 v11, 0x1

    if-le v8, v11, :cond_c

    const/4 v12, 0x0

    iput v12, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    :goto_4
    iget v12, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    if-ge v12, v8, :cond_c

    sget v13, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$10:I

    add-int/lit8 v13, v13, 0x1f

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$11:I

    const/4 v14, 0x2

    rem-int/2addr v13, v14

    if-nez v13, :cond_6

    aget-char v13, v1, v12

    iput-char v13, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    div-int/lit8 v15, v12, 0x0

    aget-char v15, v1, v15

    iput-char v15, v2, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    if-ne v13, v15, :cond_7

    goto :goto_5

    :cond_6
    aget-char v13, v1, v12

    iput-char v13, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    add-int/lit8 v15, v12, 0x1

    aget-char v15, v1, v15

    iput-char v15, v2, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    if-ne v13, v15, :cond_7

    :goto_5
    iget-char v13, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    sub-int v13, v13, p0

    int-to-char v13, v13

    aput-char v13, v5, v12

    add-int/lit8 v12, v12, 0x1

    iget-char v13, v2, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    sub-int v13, v13, p0

    int-to-char v13, v13

    aput-char v13, v5, v12

    move-wide/from16 v18, v9

    move/from16 v25, v11

    move/from16 v26, v14

    goto/16 :goto_7

    :cond_7
    const/16 v12, 0xd

    :try_start_2
    new-array v12, v12, [Ljava/lang/Object;

    const/16 v13, 0xc

    aput-object v2, v12, v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v15, 0xb

    aput-object v13, v12, v15

    const/16 v13, 0xa

    aput-object v2, v12, v13

    const/16 v16, 0x9

    aput-object v2, v12, v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-wide/from16 v18, v9

    const/16 v9, 0x8

    aput-object v17, v12, v9

    const/4 v10, 0x7

    aput-object v2, v12, v10

    const/16 v17, 0x6

    aput-object v2, v12, v17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move/from16 p2, v10

    const/4 v10, 0x5

    aput-object v20, v12, v10

    const/16 v20, 0x4

    aput-object v2, v12, v20

    const/16 v22, 0x3

    aput-object v2, v12, v22

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    aput-object v23, v12, v14

    aput-object v2, v12, v11

    move/from16 v23, v13

    const/4 v13, 0x0

    aput-object v2, v12, v13

    const v21, -0x67bc9484

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v24

    if-nez v24, :cond_8

    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v24

    move/from16 v26, v14

    cmp-long v14, v24, v18

    add-int/lit16 v14, v14, 0xcd2

    move/from16 v25, v11

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v13, v13}, Landroid/view/View;->getDefaultSize(II)I

    move-result v21

    rsub-int/lit8 v29, v21, 0x36

    move/from16 v34, v10

    int-to-byte v10, v9

    move/from16 v35, v9

    int-to-byte v9, v13

    int-to-byte v13, v9

    invoke-static {v10, v9, v13}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$g(SSB)Ljava/lang/String;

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

    move/from16 v28, v11

    move/from16 v27, v14

    invoke-static/range {v27 .. v33}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v24

    goto :goto_6

    :cond_8
    move/from16 v35, v9

    move/from16 v34, v10

    move/from16 v25, v11

    move/from16 v26, v14

    :goto_6
    move-object/from16 v9, v24

    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    if-ne v9, v10, :cond_a

    :try_start_3
    new-array v9, v15, [Ljava/lang/Object;

    aput-object v2, v9, v23

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v16

    aput-object v2, v9, v35

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v17

    aput-object v2, v9, v34

    aput-object v2, v9, v20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v22

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v26

    aput-object v2, v9, v25

    const/4 v12, 0x0

    aput-object v2, v9, v12

    const v10, -0x6b524081

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_9

    invoke-static {v6, v6, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v10

    rsub-int v10, v10, 0xdff

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v11

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int/lit8 v29, v12, 0x2b

    move/from16 v12, v34

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x5

    int-to-byte v13, v13

    int-to-byte v14, v13

    invoke-static {v12, v13, v14}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$g(SSB)Ljava/lang/String;

    move-result-object v32

    const-class v33, Ljava/lang/Object;

    const-class v34, Ljava/lang/Object;

    sget-object v35, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v37, Ljava/lang/Object;

    const-class v38, Ljava/lang/Object;

    const-class v41, Ljava/lang/Object;

    const-class v43, Ljava/lang/Object;

    move-object/from16 v36, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v42, v35

    filled-new-array/range {v33 .. v43}, [Ljava/lang/Class;

    move-result-object v33

    const v30, -0x2e83f28c

    const/16 v31, 0x0

    move/from16 v27, v10

    move/from16 v28, v11

    invoke-static/range {v27 .. v33}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_9
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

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

    sget v9, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$11:I

    add-int/lit8 v9, v9, 0x6f

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$10:I

    goto :goto_7

    :cond_a
    iget v9, v2, Lcom/callsign/sdk/internal/buildRequest;->AuthenticatorChallengeData:I

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    if-ne v9, v11, :cond_b

    iget v12, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    move/from16 v13, v25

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

    const/16 v25, 0x1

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

    const/16 v25, 0x1

    add-int/lit8 v10, v10, 0x1

    aget-char v9, v3, v11

    aput-char v9, v5, v10

    :goto_7
    iget v9, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    add-int/lit8 v9, v9, 0x2

    iput v9, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    move-wide/from16 v9, v18

    move/from16 v11, v25

    goto/16 :goto_4

    :cond_c
    const/4 v8, 0x0

    :goto_8
    if-ge v8, v0, :cond_d

    aget-char v1, v5, v8

    xor-int/lit16 v1, v1, 0x359a

    int-to-char v1, v1

    aput-char v1, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    const/16 v21, 0x0

    aput-object v0, p3, v21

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

.method private static c([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget v2, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$10:I

    add-int/lit8 v2, v2, 0x31

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$11:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_10

    if-eqz v1, :cond_0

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

    new-instance v5, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v6, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->describeContents:[C

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    if-eqz v6, :cond_4

    array-length v9, v6

    new-array v10, v9, [C

    move v11, v8

    :goto_1
    if-ge v11, v9, :cond_3

    aget-char v12, v6, v11

    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, -0x2227c4b1

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    add-int/lit16 v14, v13, 0x8e8

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    rsub-int v13, v13, 0x3bae

    int-to-char v15, v13

    invoke-static {v8}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v13

    const/16 v16, 0x0

    cmpl-float v13, v13, v16

    add-int/lit8 v16, v13, 0x34

    int-to-byte v13, v3

    add-int/lit8 v3, v13, -0x2

    int-to-byte v3, v3

    int-to-byte v8, v3

    invoke-static {v13, v3, v8}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$g(SSB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x67f676bc

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    :cond_2
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v3, v10, v11

    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x2

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    sget v3, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$11:I

    add-int/lit8 v3, v3, 0x5d

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$10:I

    move-object v6, v10

    :cond_4
    sget v3, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->MechanismMode:I

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v8, -0x2c53f7a1

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, ""

    const/16 v10, 0x30

    if-nez v8, :cond_5

    :try_start_2
    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    add-int/lit16 v11, v8, 0xa23

    const/4 v8, 0x0

    invoke-static {v9, v10, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    rsub-int/lit8 v12, v12, -0x1

    int-to-char v12, v12

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v13

    add-int/lit8 v13, v13, 0x41

    const/4 v8, 0x3

    int-to-byte v8, v8

    add-int/lit8 v14, v8, -0x3

    int-to-byte v14, v14

    int-to-byte v15, v14

    invoke-static {v8, v14, v15}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$g(SSB)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x698245ac

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_5
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-boolean v7, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->equals:Z

    const v8, 0xa7b6

    const v11, 0x58792296

    const-class v12, Ljava/lang/Object;

    const/4 v13, 0x1

    if-eqz v7, :cond_9

    array-length v0, v1

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v2, 0x0

    iput v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_2
    iget v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v7, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v7, :cond_7

    add-int/lit8 v7, v7, -0x1

    sub-int/2addr v7, v2

    aget-byte v7, v1, v7

    add-int v7, v7, p1

    aget-char v7, v6, v7

    sub-int/2addr v7, v3

    int-to-char v7, v7

    aput-char v7, v0, v2

    const/4 v2, 0x2

    :try_start_3
    new-array v7, v2, [Ljava/lang/Object;

    aput-object v5, v7, v13

    const/4 v2, 0x0

    aput-object v5, v7, v2

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    add-int/lit16 v14, v2, 0x9fa

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    sub-int v2, v8, v2

    int-to-char v15, v2

    invoke-static {v9, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    add-int/lit8 v16, v2, 0x31

    int-to-byte v2, v13

    move/from16 p3, v8

    add-int/lit8 v8, v2, -0x1

    int-to-byte v8, v8

    move/from16 v22, v10

    int-to-byte v10, v8

    invoke-static {v2, v8, v10}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$g(SSB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x1da8909d

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_6
    move/from16 p3, v8

    move/from16 v22, v10

    :goto_3
    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v8, p3

    move/from16 v10, v22

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    sget v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$10:I

    add-int/2addr v0, v13

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$11:I

    const/16 v21, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v8, 0x0

    aput-object v1, p4, v8

    return-void

    :cond_8
    throw v4

    :cond_9
    move/from16 p3, v8

    move/from16 v22, v10

    const/4 v8, 0x0

    sget-boolean v1, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->writeToParcel:Z

    if-eqz v1, :cond_c

    array-length v0, v2

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v8, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_4
    iget v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v7, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v7, :cond_b

    add-int/lit8 v7, v7, -0x1

    sub-int/2addr v7, v1

    aget-char v7, v2, v7

    sub-int v7, v7, p1

    aget-char v7, v6, v7

    sub-int/2addr v7, v3

    int-to-char v7, v7

    aput-char v7, v0, v1

    const/4 v1, 0x2

    :try_start_4
    new-array v7, v1, [Ljava/lang/Object;

    aput-object v5, v7, v13

    const/4 v8, 0x0

    aput-object v5, v7, v8

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {v9}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v1

    add-int/lit16 v14, v1, 0x9f9

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    add-int v1, v1, p3

    int-to-char v15, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v16, v1, 0x30

    int-to-byte v1, v13

    add-int/lit8 v8, v1, -0x1

    int-to-byte v8, v8

    int-to-byte v10, v8

    invoke-static {v1, v8, v10}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$g(SSB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x1da8909d

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_a
    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v8, 0x0

    aput-object v1, p4, v8

    return-void

    :cond_c
    array-length v1, v0

    iput v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    iput v8, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_5
    iget v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v4, :cond_e

    sget v7, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$11:I

    add-int/lit8 v8, v7, 0x1b

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$10:I

    const/16 v21, 0x2

    rem-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_d

    ushr-int/2addr v4, v2

    aget v4, v0, v4

    shl-int v4, v4, p1

    aget-char v4, v6, v4

    mul-int/2addr v4, v3

    int-to-char v4, v4

    aput-char v4, v1, v2

    rem-int/lit8 v2, v2, 0x1

    :goto_6
    iput v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_7

    :cond_d
    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v2

    aget v4, v0, v4

    sub-int v4, v4, p1

    aget-char v4, v6, v4

    sub-int/2addr v4, v3

    int-to-char v4, v4

    aput-char v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :goto_7
    add-int/lit8 v7, v7, 0x17

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$10:I

    goto :goto_5

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/4 v8, 0x0

    aput-object v0, p4, v8

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    throw v1

    :cond_f
    throw v0

    :cond_10
    throw v4
.end method

.method private static d(IBI[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x1a

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x67

    sget-object v1, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$a:[B

    rsub-int/lit8 p0, p0, 0x2c

    new-array v0, v0, [B

    rsub-int/lit8 p1, p1, 0x19

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move p2, p0

    move v3, p1

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 p0, p0, 0x1

    aget-byte v3, v1, p0

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_1
    neg-int v3, v3

    add-int/2addr p0, v3

    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getAuthenticatorChallengeData(JJ)V
    .locals 7

    const-class p0, Lcom/callsign/sdk/internal/getRequestId;

    sget p1, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->hashCode:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->valueOf:I

    rem-int/lit8 p1, p1, 0x2

    const-string p2, "getDisplayValue"

    const-class p3, Lcom/callsign/sdk/internal/getExternalAuthenticator;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p3, p2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x41

    div-int/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget p1, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->valueOf:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->hashCode:I

    :try_start_0
    sget-object p1, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$d:[B

    const/16 p2, 0x17

    aget-byte p3, p1, p2

    int-to-byte p3, p3

    const/16 v2, 0x8

    aget-byte v3, p1, v2

    neg-int v3, v3

    int-to-byte v3, v3

    int-to-byte v4, v3

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {p3, v3, v4, v6}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->a(SSB[Ljava/lang/Object;)V

    aget-object p3, v6, v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    invoke-virtual {p3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p3, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    aget-byte v3, p1, v2

    neg-int v3, v3

    int-to-byte v3, v3

    aget-byte p1, p1, p2

    int-to-byte p1, p1

    int-to-byte p2, p1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, p1, p2, v4}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->a(SSB[Ljava/lang/Object;)V

    aget-object p1, v4, v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    add-int/lit8 p1, p1, 0x16

    int-to-byte p1, p1

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result p2

    sub-int/2addr v2, p2

    new-array p2, v5, [Ljava/lang/Object;

    const-string p3, "\u0008\u0003\u0005\u0000\u3613\u3613\u0003\u0005"

    invoke-static {p1, v2, p3, p2}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->b(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p1, p2, v0

    check-cast p1, Ljava/lang/String;

    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-class p2, Lcom/callsign/sdk/internal/getChallengeData;

    const-string p3, "getId"

    const-class v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    throw p1

    :cond_1
    throw p0
.end method

.method public static getDisplayName(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_0

    .line 2
    sget v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->valueOf:I

    new-array v0, v4, [Ljava/lang/Object;

    new-array v4, v7, [I

    aput-object v4, v0, v8

    new-array v9, v7, [I

    aput-object v9, v0, v7

    new-array v7, v7, [I

    aput-object v7, v0, v3

    check-cast v9, [I

    aput v1, v9, v8

    check-cast v7, [I

    aput v1, v7, v8

    aput-object v6, v0, v5

    not-int v3, v1

    const v5, -0x5987fd9

    or-int v6, v5, v3

    not-int v6, v6

    const v7, -0x555ba77b

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x47e

    const v9, 0x108fd624

    add-int/2addr v6, v9

    const v9, 0x555ba77a

    or-int/2addr v9, v3

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x23f

    add-int/2addr v7, v6

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, 0x5987fd8

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v1, v3

    const/16 v3, 0x23f

    invoke-static {v1, v3, v7, v2}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v4, [I

    aput v1, v4, v8

    return-object v0

    :cond_0
    sget v9, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v9, v9, 0xf

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->valueOf:I

    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    rsub-int/lit8 v9, v9, 0x7f

    const-string/jumbo v10, "\u0089\u008c\u008a\u0089\u0082\u0085\u008b\u0087\u0089\u0082\u008a\u0089\u0082\u0085\u0088\u0087\u0083\u0086\u0085\u0084\u0083\u0082\u0081"

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v6, v9, v6, v10, v11}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->c([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v9, v11, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x7f

    const-string/jumbo v11, "\u0085\u0092\u0082\u0091\u0082\u0085\u0086\u0089\u0081\u0088\u0086\u0090\u008f\u008f\u008e\u0089\u008a\u008d"

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v6, v10, v6, v11, v12}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->c([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v10, v12, v8

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v9, ""

    const/16 v10, 0x30

    invoke-static {v9, v10, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    add-int/lit16 v11, v11, 0x80

    new-array v12, v7, [Ljava/lang/Object;

    const-string/jumbo v13, "\u0085\u0092\u0082\u0091\u0082\u0085\u0086\u0089\u0081\u0088\u0086\u0090\u008f\u008f\u008e\u0087\u0093\u008f\u0087\u0089\u0082\u008a\u0089\u0082\u0085\u0088\u0087\u0083\u0086\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v6, v11, v6, v13, v12}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->c([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v11, v12, v8

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    rsub-int/lit8 v12, v12, 0x7e

    new-array v13, v7, [Ljava/lang/Object;

    move/from16 v16, v3

    const-string/jumbo v3, "\u0094\u008d\u0081\u0090\u0092"

    invoke-static {v6, v12, v6, v3, v13}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->c([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v13, v8

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    and-int/2addr v0, v5

    if-eqz v0, :cond_1

    sget v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->valueOf:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->hashCode:I

    xor-int/lit8 v0, v1, 0x1

    new-array v3, v4, [Ljava/lang/Object;

    new-array v11, v7, [I

    aput-object v11, v3, v8

    new-array v11, v7, [I

    aput-object v11, v3, v7

    new-array v12, v7, [I

    aput-object v12, v3, v16

    check-cast v11, [I

    aput v1, v11, v8

    check-cast v12, [I

    aput v0, v12, v8

    aput-object v6, v3, v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    not-int v11, v0

    const v12, -0x22033f54

    or-int/2addr v11, v12

    not-int v11, v11

    const v12, 0x20002753

    or-int/2addr v11, v12

    const/16 v12, 0x1be

    mul-int/2addr v11, v12

    const v13, -0x1a68598a

    add-int/2addr v11, v13

    const v13, -0x2031801

    or-int/2addr v0, v13

    not-int v0, v0

    const v13, 0x18f0c0ac

    or-int/2addr v0, v13

    const v13, -0x3fbb7d56

    invoke-static {v0, v12, v11, v13, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v11, v0, 0xd

    xor-int/2addr v0, v11

    ushr-int/lit8 v11, v0, 0x11

    xor-int/2addr v0, v11

    shl-int/lit8 v11, v0, 0x5

    xor-int/2addr v0, v11

    aget-object v11, v3, v8

    check-cast v11, [I

    aput v0, v11, v8

    goto :goto_0

    :cond_1
    new-array v3, v4, [Ljava/lang/Object;

    new-array v0, v7, [I

    aput-object v0, v3, v8

    new-array v11, v7, [I

    aput-object v11, v3, v7

    new-array v12, v7, [I

    aput-object v12, v3, v16

    check-cast v11, [I

    aput v1, v11, v8

    check-cast v12, [I

    aput v1, v12, v8

    aput-object v6, v3, v5

    const v11, 0x557110e6

    or-int v12, v1, v11

    not-int v12, v12

    const v13, -0x583166d

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x1d1

    const v17, -0xce6f666

    add-int v12, v12, v17

    or-int/2addr v13, v1

    not-int v13, v13

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x3a2

    add-int/2addr v11, v12

    const v12, -0x820609

    or-int/2addr v12, v1

    const/16 v13, 0x1d1

    invoke-static {v12, v13, v11, v2}, Lf;->o(IIII)I

    move-result v11

    shl-int/lit8 v12, v11, 0xd

    xor-int/2addr v11, v12

    ushr-int/lit8 v12, v11, 0x11

    xor-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x5

    xor-int/2addr v11, v12

    check-cast v0, [I

    aput v11, v0, v8

    :goto_0
    aget-object v0, v3, v16

    check-cast v0, [I

    aget v0, v0, v8

    if-eq v0, v1, :cond_2

    return-object v3

    :cond_2
    const v0, -0x2e5e183a

    :try_start_1
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v11, 0x29

    const/16 v12, 0x21

    if-nez v0, :cond_3

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/4 v13, 0x0

    cmpl-float v0, v0, v13

    rsub-int v0, v0, 0x9f9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v17

    cmp-long v13, v17, v14

    const v14, 0xa7b7

    sub-int/2addr v14, v13

    int-to-char v13, v14

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    add-int/lit8 v19, v14, 0x30

    int-to-byte v14, v11

    sget-object v15, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$a:[B

    const/16 p0, 0x18

    aget-byte v3, v15, p0

    int-to-byte v3, v3

    aget-byte v15, v15, v12

    int-to-byte v15, v15

    move/from16 v24, v5

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v14, v3, v15, v5}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->d(IBI[Ljava/lang/Object;)V

    aget-object v3, v5, v8

    move-object/from16 v22, v3

    check-cast v22, Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/Class;

    const v20, -0x6b8faa33

    const/16 v21, 0x0

    move/from16 v17, v0

    move-object/from16 v23, v3

    move/from16 v18, v13

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    move/from16 v24, v5

    const/16 p0, 0x18

    :goto_1
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const v3, -0x388932

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    const v5, 0xa7b6

    if-nez v3, :cond_4

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    add-int/lit16 v3, v3, 0x9f9

    invoke-static {v9, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v13

    add-int/2addr v13, v5

    int-to-char v13, v13

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v14

    int-to-byte v14, v14

    rsub-int/lit8 v19, v14, 0x2f

    const/16 v14, 0x1c

    int-to-byte v14, v14

    sget-object v15, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$a:[B

    move/from16 v25, v5

    aget-byte v5, v15, v12

    int-to-byte v5, v5

    aget-byte v15, v15, v11

    int-to-byte v15, v15

    move/from16 v26, v10

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v14, v5, v15, v10}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->d(IBI[Ljava/lang/Object;)V

    aget-object v5, v10, v8

    move-object/from16 v22, v5

    check-cast v22, Ljava/lang/String;

    const/16 v23, 0x0

    const v20, -0x45e93b3b

    const/16 v21, 0x0

    move/from16 v17, v3

    move/from16 v18, v13

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_4
    move/from16 v25, v5

    move/from16 v26, v10

    :goto_2
    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x10

    if-nez v3, :cond_6

    const v3, -0xf2fe715

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    rsub-int v3, v3, 0x9f9

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v10

    add-int v10, v10, v25

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v13

    shr-int/2addr v13, v5

    add-int/lit8 v19, v13, 0x30

    int-to-byte v11, v11

    sget-object v13, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$a:[B

    aget-byte v14, v13, p0

    int-to-byte v14, v14

    aget-byte v13, v13, v12

    int-to-byte v13, v13

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v11, v14, v13, v15}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->d(IBI[Ljava/lang/Object;)V

    aget-object v11, v15, v8

    move-object/from16 v22, v11

    check-cast v22, Ljava/lang/String;

    const/16 v23, 0x0

    const v20, -0x4afe5520

    const/16 v21, 0x0

    move/from16 v17, v3

    move/from16 v18, v10

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ne v0, v3, :cond_7

    new-array v0, v4, [Ljava/lang/Object;

    new-array v3, v7, [I

    aput-object v3, v0, v8

    new-array v3, v7, [I

    aput-object v3, v0, v7

    new-array v4, v7, [I

    aput-object v4, v0, v16

    check-cast v3, [I

    aput v1, v3, v8

    check-cast v4, [I

    aput v1, v4, v8

    aput-object v6, v0, v24

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    not-int v3, v1

    const v4, -0x58cb6e98

    or-int/2addr v3, v4

    not-int v3, v3

    const v5, 0x58c34604

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0xf5

    const v5, 0x44ac32de

    add-int/2addr v3, v5

    or-int/2addr v1, v4

    not-int v1, v1

    mul-int/lit16 v4, v1, -0xf5

    add-int/2addr v4, v3

    const/16 v3, 0xf5

    const v5, 0x228b8bb

    or-int/2addr v1, v5

    invoke-static {v1, v3, v4, v2}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v2, v0, v8

    check-cast v2, [I

    aput v1, v2, v8

    return-object v0

    :cond_7
    and-int/lit8 v0, p2, 0x20

    if-nez v0, :cond_f

    sget v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->valueOf:I

    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-le v0, v12, :cond_b

    sget v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->valueOf:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->hashCode:I

    :try_start_3
    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    add-int/lit8 v0, v0, 0x7f

    const-string/jumbo v3, "\u0088\u0084\u0087\u008a\u0090\u0098\u0081\u008d\u008d\u0099\u0098\u008a\u0083\u0097\u0083\u0096\u0090\u0090\u0095\u0089\u0086\u0082\u0086\u0095\u0088\u0089\u008a\u0095"

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v6, v0, v6, v3, v9}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->c([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v9, v8

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x5f3a3af8

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    add-int/lit16 v9, v3, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    shr-int/2addr v3, v5

    int-to-char v10, v3

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    add-int/lit8 v11, v3, 0x2b

    sget-object v3, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$a:[B

    const/16 v12, 0x9

    aget-byte v12, v3, v12

    int-to-byte v12, v12

    const/16 v13, 0xb

    aget-byte v13, v3, v13

    int-to-byte v13, v13

    aget-byte v3, v3, v4

    int-to-byte v3, v3

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v12, v13, v3, v14}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->d(IBI[Ljava/lang/Object;)V

    aget-object v3, v14, v8

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0x1aeb88f3

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :catchall_0
    move-exception v0

    move/from16 p0, v5

    goto/16 :goto_5

    :cond_8
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x34addbe2

    int-to-long v11, v0

    :try_start_5
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    const/16 v3, 0x253

    int-to-long v13, v3

    mul-long/2addr v13, v11

    const/16 v3, -0x4a3

    move/from16 p0, v5

    int-to-long v4, v3

    mul-long/2addr v4, v9

    add-long/2addr v4, v13

    const/16 v3, -0x4a4

    int-to-long v13, v3

    const/4 v3, -0x1

    move-wide/from16 v18, v9

    int-to-long v8, v3

    xor-long v20, v11, v8

    or-long v20, v20, v18

    xor-long v20, v20, v8

    int-to-long v6, v0

    xor-long v22, v6, v8

    or-long v25, v22, v18

    xor-long v25, v25, v8

    or-long v25, v20, v25

    mul-long v13, v13, v25

    add-long/2addr v13, v4

    const/16 v0, 0x252

    int-to-long v4, v0

    xor-long v18, v18, v8

    or-long v6, v18, v6

    xor-long/2addr v6, v8

    or-long v6, v20, v6

    or-long v20, v22, v11

    xor-long v20, v20, v8

    or-long v6, v6, v20

    mul-long/2addr v6, v4

    add-long/2addr v6, v13

    or-long v13, v18, v22

    xor-long/2addr v13, v8

    or-long v11, v18, v11

    xor-long/2addr v8, v11

    or-long/2addr v8, v13

    or-long v8, v8, v20

    mul-long/2addr v4, v8

    add-long/2addr v4, v6

    const v0, 0x315afd4d

    int-to-long v6, v0

    add-long/2addr v4, v6

    const/16 v0, 0x20

    shr-long v6, v4, v0

    long-to-int v0, v6

    const v6, -0x466b87a4

    or-int v7, v6, v1

    not-int v7, v7

    const v8, 0x62a8603

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x150

    const v8, 0x1de21e1a

    add-int/2addr v7, v8

    const v8, 0xf3ece07

    or-int v9, v8, v1

    not-int v9, v9

    const v11, -0x4f7fcfa8

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0xa8

    add-int/2addr v9, v7

    not-int v7, v1

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0xa8

    add-int/2addr v6, v9

    and-int/2addr v0, v6

    long-to-int v4, v4

    const v5, 0x519f0b4b

    or-int v6, v5, v1

    mul-int/lit16 v6, v6, -0x35b

    const v8, -0x21c71790

    add-int/2addr v6, v8

    or-int/2addr v5, v7

    not-int v5, v5

    const v8, -0x50960b0b

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x35b

    add-int/2addr v5, v6

    const v6, -0x58b69f0b

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x8209400

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x35b

    add-int/2addr v6, v5

    and-int/2addr v4, v6

    or-int/2addr v0, v4

    const/4 v3, 0x1

    if-ne v0, v3, :cond_9

    sget v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->valueOf:I

    const/4 v0, 0x1

    goto/16 :goto_8

    :catch_0
    :cond_9
    :goto_4
    const/4 v0, 0x0

    goto/16 :goto_8

    :catch_1
    move/from16 p0, v5

    goto :goto_4

    :goto_5
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_a

    throw v4

    :cond_a
    throw v0

    :cond_b
    move/from16 p0, v5

    move v4, v8

    invoke-static {v4, v4}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x7f

    const-string/jumbo v5, "\u008a\u0090\u0098\u0081\u008d\u008d\u0099\u0098\u008a\u0083\u0087\u0085\u0084"

    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v10, v0, v10, v5, v6}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->c([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v6, v4

    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x430

    const/4 v5, 0x0

    invoke-static {v9, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v6

    add-int/lit16 v6, v6, 0x765b

    int-to-char v6, v6

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    add-int/lit8 v27, v7, 0x28

    sget-object v5, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$a:[B

    aget-byte v7, v5, v12

    int-to-byte v7, v7

    const/16 v8, 0x13

    aget-byte v8, v5, v8

    int-to-byte v8, v8

    const/16 v9, 0x12

    aget-byte v5, v5, v9

    int-to-byte v5, v5

    const/4 v3, 0x1

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v5, v9}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->d(IBI[Ljava/lang/Object;)V

    const/16 v17, 0x0

    aget-object v5, v9, v17

    move-object/from16 v30, v5

    check-cast v30, Ljava/lang/String;

    const-class v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v31

    const v28, 0x2bdff636

    const/16 v29, 0x0

    move/from16 v25, v4

    move/from16 v26, v6

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_c
    :goto_6
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x7f

    const-string/jumbo v5, "\u009a"

    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v10, v4, v10, v5, v6}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->c([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v17, 0x0

    aget-object v4, v6, v17

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_d

    throw v4

    :cond_d
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_8
    if-nez v0, :cond_e

    const/4 v15, 0x4

    const/16 v17, 0x0

    goto :goto_9

    :cond_e
    xor-int/lit8 v0, v1, 0xa

    const/4 v15, 0x4

    new-array v4, v15, [Ljava/lang/Object;

    const/4 v3, 0x1

    new-array v5, v3, [I

    const/16 v17, 0x0

    aput-object v5, v4, v17

    new-array v6, v3, [I

    aput-object v6, v4, v3

    new-array v3, v3, [I

    aput-object v3, v4, v16

    check-cast v6, [I

    aput v1, v6, v17

    check-cast v3, [I

    aput v0, v3, v17

    const/4 v10, 0x0

    aput-object v10, v4, v24

    const v0, 0x22e3c702

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x266

    const v3, 0x1e5aae1e

    add-int/2addr v0, v3

    not-int v1, v1

    const v3, -0x1e6af12b

    or-int/2addr v3, v1

    not-int v3, v3

    const v6, 0x262c102

    or-int/2addr v3, v6

    const v6, 0x3c893628

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x4cc

    add-int/2addr v3, v0

    const v0, -0x1c083029

    or-int/2addr v0, v1

    not-int v0, v0

    const v6, 0x3eebf72a

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v0, v1

    const/16 v1, 0x266

    move/from16 v6, p0

    invoke-static {v0, v1, v3, v6, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v5, [I

    const/16 v17, 0x0

    aput v0, v5, v17

    return-object v4

    :cond_f
    move/from16 v17, v8

    move v15, v4

    :goto_9
    new-array v0, v15, [Ljava/lang/Object;

    const/4 v3, 0x1

    new-array v4, v3, [I

    aput-object v4, v0, v17

    new-array v4, v3, [I

    aput-object v4, v0, v3

    new-array v3, v3, [I

    aput-object v3, v0, v16

    check-cast v4, [I

    aput v1, v4, v17

    check-cast v3, [I

    aput v1, v3, v17

    const/4 v10, 0x0

    aput-object v10, v0, v24

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const v3, 0x2acb0b31

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x10201400

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x32e

    const v5, -0x254db605

    add-int/2addr v4, v5

    not-int v5, v1

    const v6, -0x30291c22

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0xac20310

    or-int/2addr v5, v6

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x197

    add-int/2addr v3, v4

    const v4, -0x2acb0b32

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v4, v6

    const v5, 0x30291c21

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v4

    const/16 v4, 0x197

    invoke-static {v1, v4, v3, v2}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/16 v17, 0x0

    aget-object v2, v0, v17

    check-cast v2, [I

    aput v1, v2, v17

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    throw v1

    :cond_10
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    throw v1

    :cond_11
    throw v0
.end method

.method public static getId()V
    .locals 1

    const/16 v0, 0x1a

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->describeContents:[C

    const v0, 0x9330f28

    sput v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->MechanismMode:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->writeToParcel:Z

    sput-boolean v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->equals:Z

    return-void

    :array_0
    .array-data 2
        0xf4bs
        0xf5es
        0xf44s
        0xf5as
        0xf59s
        0xf43s
        0xf1es
        0xf45s
        0xf54s
        0xf47s
        0xf65s
        0xf50s
        0xf41s
        0xf6bs
        0xf58s
        0xf5cs
        0xf63s
        0xf46s
        0xf5fs
        0xf55s
        0xf19s
        0xf5ds
        0xf1fs
        0xf4as
        0xf57s
        0xf1bs
    .end array-data
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x2e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$a:[B

    const/16 v0, 0xcc

    sput v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x19t
        -0x4ft
        0x4ct
        -0x19t
        0x2t
        -0xft
        0x30t
        -0x25t
        -0xat
        0x3t
        0x4t
        0xbt
        -0x18t
        0x2bt
        -0x13t
        -0xct
        0x8t
        -0x34t
        0x1t
        0xct
        0x3t
        -0x9t
        -0x6t
        0xbt
        0x6t
        0x2t
        -0x13t
        0x5t
        -0x3t
        0x2ft
        -0x25t
        0x7t
        -0xbt
        0x0t
        0x7t
        -0x9t
        0x7t
        0x2t
        0x21t
        -0x1dt
        -0x13t
        0x13t
        -0xct
        -0x1t
        -0x9t
        0x34t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/16 v0, 0x30

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$d:[B

    const/16 v0, 0x52

    sput v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x50t
        -0x4t
        0x76t
        0x58t
        -0x2t
        0xft
        -0x33t
        0x34t
        -0x1t
        -0xct
        -0x3t
        0x9t
        0x6t
        -0xbt
        -0x6t
        -0x2t
        0x13t
        -0x5t
        0x3t
        -0x2ft
        0x25t
        -0x7t
        0xbt
        0x0t
        -0x7t
        0x9t
        -0x7t
        -0x2t
        -0x21t
        0x1dt
        0x13t
        -0x13t
        0x34t
        -0x1t
        -0xct
        -0x1bt
        0x18t
        -0x2t
        0x5t
        -0x7t
        0xdt
        -0x5t
        0xat
        -0x6t
        -0x19t
        0x25t
        -0x9t
        -0xbt
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$c:[B

    const/16 v0, 0x74

    sput v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x25t
        0x11t
        0x1dt
        0x3at
    .end array-data
.end method


# virtual methods
.method public final getDisplayName()Lcom/callsign/sdk/internal/getActivities;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->valueOf:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->getDisplayName:Lcom/callsign/sdk/internal/getActivities;

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
