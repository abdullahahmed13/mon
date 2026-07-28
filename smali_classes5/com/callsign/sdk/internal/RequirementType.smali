.class public Lcom/callsign/sdk/internal/RequirementType;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayValue:C

.field private static getId:[C


# direct methods
.method private static $$e(SBS)Ljava/lang/String;
    .locals 5

    rsub-int/lit8 p1, p1, 0x74

    sget-object v0, Lcom/callsign/sdk/internal/RequirementType;->$$c:[B

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    aget-byte v4, v0, p0

    add-int/lit8 v3, v3, 0x1

    :goto_1
    neg-int v4, v4

    add-int/2addr p1, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/RequirementType;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/RequirementType;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/RequirementType;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/RequirementType;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/RequirementType;->getAuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/RequirementType;->AuthenticatorChallengeData:I

    const/16 v0, 0x4ba5

    const/16 v1, 0x24

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    sput-object v1, Lcom/callsign/sdk/internal/RequirementType;->getId:[C

    sput-char v0, Lcom/callsign/sdk/internal/RequirementType;->getDisplayValue:C

    return-void

    :array_0
    .array-data 2
        0x4ba0s
        0x4ba4s
        0x4ba7s
        0x7e4ds
        0x7e5bs
        0x4babs
        0x7e52s
        0x7e5cs
        0x7e5fs
        0x7e50s
        0x7e4cs
        0x7e7as
        0x7e55s
        0x7e17s
        0x4baas
        0x7e56s
        0x7e49s
        0x7e5ds
        0x4ba2s
        0x7e16s
        0x4ba6s
        0x7e57s
        0x7e66s
        0x7e5as
        0x7e7ds
        0x7e4bs
        0x4ba1s
        0x7e4as
        0x7e40s
        0x7e58s
        0x4ba9s
        0x7e4es
        0x7e7fs
        0x4ba5s
        0x7e5es
        0x7e08s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;IB[Ljava/lang/Object;)V
    .locals 47

    move/from16 v0, p1

    sget v1, Lcom/callsign/sdk/internal/RequirementType;->$11:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/RequirementType;->$10:I

    if-eqz p0, :cond_0

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/RequirementType;->$11:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/buildRequest;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/buildRequest;-><init>()V

    sget-object v3, Lcom/callsign/sdk/internal/RequirementType;->getId:[C

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v5, -0x4457e611

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    array-length v9, v3

    new-array v10, v9, [C

    move v11, v8

    :goto_1
    if-ge v11, v9, :cond_2

    aget-char v12, v3, v11

    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v13

    shr-int/lit8 v13, v13, 0x16

    add-int/lit16 v14, v13, 0x64c

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    int-to-char v15, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    add-int/lit8 v16, v13, 0x29

    int-to-byte v13, v7

    move/from16 p0, v5

    and-int/lit8 v5, v13, 0x8

    int-to-byte v5, v5

    int-to-byte v7, v8

    invoke-static {v13, v5, v7}, Lcom/callsign/sdk/internal/RequirementType;->$$e(SBS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x186541c

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_2

    :cond_1
    move/from16 p0, v5

    :goto_2
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v5, v10, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, p0

    const/4 v7, -0x1

    goto :goto_1

    :cond_2
    move-object v3, v10

    :cond_3
    move/from16 p0, v5

    sget-char v5, Lcom/callsign/sdk/internal/RequirementType;->getDisplayValue:C

    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    const/4 v9, 0x0

    cmpl-float v7, v7, v9

    rsub-int v9, v7, 0x64c

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v10, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v11, v7, 0x29

    const/4 v7, -0x1

    int-to-byte v12, v7

    and-int/lit8 v7, v12, 0x8

    int-to-byte v7, v7

    int-to-byte v13, v8

    invoke-static {v12, v7, v13}, Lcom/callsign/sdk/internal/RequirementType;->$$e(SBS)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v15

    const v12, -0x186541c

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_4
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-array v5, v0, [C

    rem-int/lit8 v7, v0, 0x2

    if-eqz v7, :cond_5

    add-int/lit8 v7, v0, -0x1

    aget-char v9, v1, v7

    sub-int v9, v9, p2

    int-to-char v9, v9

    aput-char v9, v5, v7

    sget v9, Lcom/callsign/sdk/internal/RequirementType;->$11:I

    add-int/lit8 v9, v9, 0x61

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/RequirementType;->$10:I

    goto :goto_3

    :cond_5
    move v7, v0

    :goto_3
    const/4 v9, 0x1

    if-le v7, v9, :cond_c

    iput v8, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    :goto_4
    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    if-ge v10, v7, :cond_c

    aget-char v11, v1, v10

    iput-char v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    add-int/lit8 v12, v10, 0x1

    aget-char v12, v1, v12

    iput-char v12, v2, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    const/4 v13, 0x2

    if-ne v11, v12, :cond_7

    sget v14, Lcom/callsign/sdk/internal/RequirementType;->$11:I

    add-int/lit8 v14, v14, 0x7d

    rem-int/lit16 v15, v14, 0x80

    sput v15, Lcom/callsign/sdk/internal/RequirementType;->$10:I

    rem-int/2addr v14, v13

    if-eqz v14, :cond_6

    ushr-int v11, v11, p2

    int-to-char v11, v11

    aput-char v11, v5, v10

    sub-int v12, v12, p2

    int-to-char v11, v12

    aput-char v11, v5, v10

    goto :goto_5

    :cond_6
    sub-int v11, v11, p2

    int-to-char v11, v11

    aput-char v11, v5, v10

    add-int/lit8 v10, v10, 0x1

    sub-int v12, v12, p2

    int-to-char v11, v12

    aput-char v11, v5, v10

    :goto_5
    move/from16 v32, v9

    move/from16 v23, v13

    const/4 v10, -0x1

    goto/16 :goto_8

    :cond_7
    const/16 v10, 0xd

    :try_start_2
    new-array v10, v10, [Ljava/lang/Object;

    const/16 v11, 0xc

    aput-object v2, v10, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0xb

    aput-object v11, v10, v12

    const/16 v11, 0xa

    aput-object v2, v10, v11

    const/16 v14, 0x9

    aput-object v2, v10, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x8

    aput-object v15, v10, v16

    const/4 v15, 0x7

    aput-object v2, v10, v15

    const/16 v17, 0x6

    aput-object v2, v10, v17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x5

    aput-object v18, v10, v19

    const/16 v18, 0x4

    aput-object v2, v10, v18

    const/16 v20, 0x3

    aput-object v2, v10, v20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v10, v13

    aput-object v2, v10, v9

    aput-object v2, v10, v8

    const v21, -0x67bc9484

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 p0, v11

    const-string v11, ""

    if-nez v21, :cond_8

    const-wide/16 v21, 0x0

    move/from16 v23, v13

    :try_start_3
    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v13

    rsub-int v13, v13, 0xcd0

    move/from16 v22, v14

    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v14

    int-to-char v14, v14

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v21

    rsub-int/lit8 v26, v21, 0x36

    move/from16 v32, v9

    move/from16 v31, v15

    const/4 v15, -0x1

    int-to-byte v9, v15

    add-int/lit8 v15, v9, 0x1

    int-to-byte v15, v15

    move/from16 v33, v8

    int-to-byte v8, v15

    invoke-static {v9, v15, v8}, Lcom/callsign/sdk/internal/RequirementType;->$$e(SBS)Ljava/lang/String;

    move-result-object v29

    const-class v34, Ljava/lang/Object;

    const-class v35, Ljava/lang/Object;

    sget-object v36, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v37, Ljava/lang/Object;

    const-class v38, Ljava/lang/Object;

    const-class v40, Ljava/lang/Object;

    const-class v41, Ljava/lang/Object;

    const-class v43, Ljava/lang/Object;

    const-class v44, Ljava/lang/Object;

    const-class v46, Ljava/lang/Object;

    move-object/from16 v39, v36

    move-object/from16 v42, v36

    move-object/from16 v45, v36

    filled-new-array/range {v34 .. v46}, [Ljava/lang/Class;

    move-result-object v30

    const v27, -0x226d2689

    const/16 v28, 0x0

    move/from16 v24, v13

    move/from16 v25, v14

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v21

    goto :goto_6

    :cond_8
    move/from16 v33, v8

    move/from16 v32, v9

    move/from16 v23, v13

    move/from16 v22, v14

    move/from16 v31, v15

    :goto_6
    move-object/from16 v8, v21

    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v9, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    if-ne v8, v9, :cond_a

    :try_start_4
    new-array v8, v12, [Ljava/lang/Object;

    aput-object v2, v8, p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v22

    aput-object v2, v8, v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v31

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v17

    aput-object v2, v8, v19

    aput-object v2, v8, v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v23

    aput-object v2, v8, v32

    aput-object v2, v8, v33

    const v9, -0x6b524081

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_9

    const/16 v9, 0x30

    move/from16 v10, v33

    invoke-static {v11, v9, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    add-int/lit16 v12, v9, 0xe00

    invoke-static {v11}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    int-to-char v13, v9

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    rsub-int/lit8 v14, v9, 0x2b

    const/4 v10, -0x1

    int-to-byte v9, v10

    add-int/lit8 v11, v9, 0x4

    int-to-byte v11, v11

    add-int/lit8 v15, v11, -0x3

    int-to-byte v15, v15

    invoke-static {v9, v11, v15}, Lcom/callsign/sdk/internal/RequirementType;->$$e(SBS)Ljava/lang/String;

    move-result-object v17

    const-class v34, Ljava/lang/Object;

    const-class v35, Ljava/lang/Object;

    sget-object v36, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v38, Ljava/lang/Object;

    const-class v39, Ljava/lang/Object;

    const-class v42, Ljava/lang/Object;

    const-class v44, Ljava/lang/Object;

    move-object/from16 v37, v36

    move-object/from16 v40, v36

    move-object/from16 v41, v36

    move-object/from16 v43, v36

    filled-new-array/range {v34 .. v44}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x2e83f28c

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_7

    :cond_9
    const/4 v10, -0x1

    :goto_7
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget v9, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    mul-int/2addr v9, v4

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    add-int/2addr v9, v11

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v8, v3, v8

    aput-char v8, v5, v11

    add-int/lit8 v11, v11, 0x1

    aget-char v8, v3, v9

    aput-char v8, v5, v11

    sget v8, Lcom/callsign/sdk/internal/RequirementType;->$11:I

    add-int/lit8 v8, v8, 0x35

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/RequirementType;->$10:I

    goto :goto_8

    :cond_a
    const/4 v10, -0x1

    iget v8, v2, Lcom/callsign/sdk/internal/buildRequest;->AuthenticatorChallengeData:I

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    if-ne v8, v11, :cond_b

    iget v12, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    move/from16 v13, v32

    invoke-static {v12, v4, v13, v4}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v12

    iput v12, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    invoke-static {v9, v4, v13, v4}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v9

    iput v9, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    mul-int/2addr v8, v4

    add-int/2addr v8, v12

    mul-int/2addr v11, v4

    add-int/2addr v11, v9

    iget v9, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v8, v3, v8

    aput-char v8, v5, v9

    add-int/2addr v9, v13

    aget-char v8, v3, v11

    aput-char v8, v5, v9

    const/16 v32, 0x1

    goto :goto_8

    :cond_b
    mul-int/2addr v8, v4

    add-int/2addr v8, v9

    mul-int/2addr v11, v4

    iget v9, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    add-int/2addr v11, v9

    iget v9, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v8, v3, v8

    aput-char v8, v5, v9

    const/16 v32, 0x1

    add-int/lit8 v9, v9, 0x1

    aget-char v8, v3, v11

    aput-char v8, v5, v9

    :goto_8
    iget v8, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    add-int/lit8 v8, v8, 0x2

    iput v8, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    move/from16 v9, v32

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v10, 0x0

    :goto_9
    if-ge v10, v0, :cond_d

    aget-char v1, v5, v10

    xor-int/lit16 v1, v1, 0x359a

    int-to-char v1, v1

    aput-char v1, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    const/16 v33, 0x0

    aput-object v0, p3, v33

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

.method private static b(SIS[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x63

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/RequirementType;->$$a:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v1, p0, 0x4

    new-array v1, v1, [B

    rsub-int/lit8 p0, p0, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p1, p0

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

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    neg-int p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x6

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getAuthenticatorChallengeData(Ljava/io/File;)J
    .locals 2
    .param p0    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0

    sget p0, Lcom/callsign/sdk/internal/RequirementType;->AuthenticatorChallengeData:I

    add-int/lit8 p0, p0, 0x71

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/RequirementType;->getAuthenticatorChallengeData:I

    return-wide v0
.end method

.method public static getAuthenticatorChallengeData(II)[Ljava/lang/Object;
    .locals 36

    move/from16 v1, p0

    move/from16 v2, p1

    .line 5
    const-string v3, ""

    sget v0, Lcom/callsign/sdk/internal/RequirementType;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/RequirementType;->AuthenticatorChallengeData:I

    const/4 v6, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    :try_start_0
    const-string v12, "\u000f!\u0019\u0006\n\u0010\u3630\u3630\r\u001f\t\u0011\u3627\u3627\u000b\u0013\u0001\t\u3631"

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    mul-int/lit16 v14, v13, 0xd9

    add-int/lit16 v14, v14, -0xff5

    xor-int v15, v13, v1

    and-int v16, v13, v1

    or-int v15, v15, v16

    not-int v15, v15

    mul-int/lit16 v15, v15, 0xd8

    neg-int v15, v15

    neg-int v15, v15

    or-int v16, v14, v15

    shl-int/lit8 v16, v16, 0x1

    xor-int/2addr v14, v15

    sub-int v16, v16, v14

    xor-int/lit8 v14, v13, -0x14

    and-int/lit8 v15, v13, -0x14

    or-int/2addr v14, v15

    not-int v15, v1

    xor-int v17, v14, v15

    and-int/2addr v14, v15

    or-int v14, v17, v14

    mul-int/lit16 v14, v14, -0xd8

    neg-int v14, v14

    neg-int v14, v14

    and-int v17, v16, v14

    or-int v14, v16, v14

    add-int v17, v17, v14

    or-int/2addr v13, v15

    not-int v13, v13

    or-int/lit8 v13, v13, 0x13

    mul-int/lit16 v13, v13, 0xd8

    neg-int v13, v13

    neg-int v13, v13

    xor-int v14, v17, v13

    and-int v13, v17, v13

    shl-int/2addr v13, v11

    add-int/2addr v14, v13

    const/16 v13, 0x30

    invoke-static {v3, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    neg-int v13, v13

    const/16 v16, -0x33

    mul-int/lit16 v0, v13, 0x11c

    const/16 v17, -0x11

    or-int/lit16 v4, v0, -0x3714

    shl-int/2addr v4, v11

    xor-int/lit16 v0, v0, -0x3714

    sub-int/2addr v4, v0

    not-int v0, v13

    xor-int/lit8 v18, v0, 0x32

    and-int/lit8 v19, v0, 0x32

    const/16 v20, 0x3

    or-int v7, v18, v19

    not-int v7, v7

    not-int v5, v13

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x11b

    not-int v5, v5

    sub-int/2addr v4, v5

    sub-int/2addr v4, v11

    xor-int v5, v16, v13

    and-int v7, v16, v13

    or-int/2addr v5, v7

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x11b

    neg-int v5, v5

    neg-int v5, v5

    or-int v7, v4, v5

    shl-int/2addr v7, v11

    xor-int/2addr v4, v5

    sub-int/2addr v7, v4

    xor-int/lit8 v4, v0, -0x33

    and-int/lit8 v0, v0, -0x33

    or-int/2addr v0, v4

    or-int/2addr v0, v1

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x11b

    add-int/2addr v0, v7

    int-to-byte v0, v0

    :try_start_1
    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v12, v14, v0, v4}, Lcom/callsign/sdk/internal/RequirementType;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v0, v4, v10

    check-cast v0, Ljava/lang/String;

    const-string v4, "#\u0019\u000f\t\u000f\u001b#!\r\u001b\u0019\u0006\n\u0010\u365f\u365f\r\u001f"

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    const-wide/16 v21, -0x1

    cmp-long v5, v12, v21

    or-int/lit8 v7, v5, 0x11

    shl-int/2addr v7, v11

    xor-int/lit8 v5, v5, 0x11

    sub-int/2addr v7, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    mul-int/lit16 v12, v5, -0x9f

    add-int/lit16 v12, v12, -0x3cde

    not-int v13, v5

    xor-int/lit8 v14, v13, 0x62

    and-int/lit8 v13, v13, 0x62

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, 0xa0

    neg-int v13, v13

    neg-int v13, v13

    or-int v14, v12, v13

    shl-int/2addr v14, v11

    xor-int/2addr v12, v13

    sub-int/2addr v14, v12

    not-int v12, v1

    xor-int v13, v12, v5

    and-int/2addr v12, v5

    or-int/2addr v12, v13

    not-int v12, v12

    or-int/lit8 v13, v5, 0x62

    not-int v13, v13

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0xa0

    add-int/2addr v12, v14

    const/16 v13, -0x63

    xor-int v14, v13, v15

    and-int/2addr v13, v15

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v5, v13

    and-int/2addr v5, v13

    or-int/2addr v5, v14

    mul-int/lit16 v5, v5, 0xa0

    not-int v5, v5

    sub-int/2addr v12, v5

    sub-int/2addr v12, v11

    int-to-byte v5, v12

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v4, v7, v5, v12}, Lcom/callsign/sdk/internal/RequirementType;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v4, v12, v10

    check-cast v4, Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v4, v10

    :goto_0
    if-ge v4, v8, :cond_1

    sget v5, Lcom/callsign/sdk/internal/RequirementType;->getAuthenticatorChallengeData:I

    xor-int/lit8 v7, v5, 0x69

    and-int/lit8 v5, v5, 0x69

    shl-int/2addr v5, v11

    add-int/2addr v7, v5

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/RequirementType;->AuthenticatorChallengeData:I

    :try_start_2
    aget-object v5, v0, v4

    const-string v7, "\u001b\u0017\r\u001d\u0015\u000f\u000c\u000e\u0015!\u000c\u0019\n\u0001\u0010\u0004"

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    or-int/lit8 v13, v12, 0x10

    shl-int/2addr v13, v11

    xor-int/lit8 v12, v12, 0x10

    sub-int/2addr v13, v12

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    neg-int v12, v12

    not-int v12, v12

    const v14, -0xffff8b

    sub-int/2addr v14, v12

    int-to-byte v12, v14

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v7, v13, v12, v14}, Lcom/callsign/sdk/internal/RequirementType;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    aget-object v7, v14, v10

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    new-array v12, v10, [Ljava/lang/Class;

    invoke-virtual {v7, v5, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/lit8 v0, v1, 0x1

    not-int v0, v0

    or-int/lit8 v4, v1, 0x1

    and-int/2addr v0, v4

    new-array v4, v6, [Ljava/lang/Object;

    new-array v5, v11, [I

    aput-object v5, v4, v10

    new-array v5, v11, [I

    aput-object v5, v4, v11

    new-array v7, v11, [I

    aput-object v7, v4, v20

    check-cast v5, [I

    aput v1, v5, v10

    check-cast v7, [I

    aput v0, v7, v10

    aput-object v9, v4, v8

    const v0, -0x2b249b0b

    or-int v5, v0, v15

    not-int v5, v5

    const v7, 0x2fcf8c48

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0xe2

    const v7, 0x352ecc20

    add-int/2addr v5, v7

    const v7, -0x2fcf8c49

    or-int/2addr v7, v1

    not-int v7, v7

    const v12, 0x4cb0440

    or-int/2addr v7, v12

    const v12, -0x201303

    or-int/2addr v12, v15

    not-int v12, v12

    or-int/2addr v7, v12

    mul-int/lit8 v7, v7, -0x71

    add-int/2addr v7, v5

    or-int/2addr v0, v1

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x71

    add-int/2addr v0, v7

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceIdStrategy$AuthenticatorChallengeData;->getDisplayValue()I

    move-result v5

    mul-int/lit16 v7, v0, -0x26e

    not-int v7, v7

    rsub-int v7, v7, 0x26ff

    not-int v12, v0

    xor-int/lit8 v13, v12, 0x10

    and-int/lit8 v12, v12, 0x10

    or-int/2addr v12, v13

    xor-int v13, v12, v5

    and-int v14, v12, v5

    or-int/2addr v13, v14

    not-int v13, v13

    mul-int/lit16 v13, v13, 0x26f

    or-int v14, v7, v13

    shl-int/2addr v14, v11

    xor-int/2addr v7, v13

    sub-int/2addr v14, v7

    not-int v7, v5

    xor-int v13, v17, v0

    and-int v15, v17, v0

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v7, v13

    and-int/2addr v7, v13

    or-int/2addr v7, v15

    mul-int/lit16 v7, v7, -0x26f

    or-int v13, v14, v7

    shl-int/2addr v13, v11

    xor-int/2addr v7, v14

    sub-int/2addr v13, v7

    not-int v7, v12

    not-int v0, v0

    xor-int v12, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v12

    not-int v0, v0

    xor-int v12, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v12

    xor-int/lit8 v7, v5, 0x10

    and-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x26f

    and-int v5, v13, v0

    or-int/2addr v0, v13

    add-int/2addr v5, v0

    invoke-static {}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getAuthenticatorChallengeData;->getId()I

    move-result v0

    mul-int/lit8 v7, v5, -0x70

    mul-int/lit8 v12, v2, -0x70

    add-int/2addr v12, v7

    not-int v7, v2

    not-int v13, v0

    or-int/2addr v7, v13

    not-int v7, v7

    xor-int v14, v5, v7

    and-int/2addr v7, v5

    or-int/2addr v7, v14

    mul-int/lit16 v7, v7, 0xe2

    xor-int v14, v12, v7

    and-int/2addr v7, v12

    shl-int/2addr v7, v11

    add-int/2addr v14, v7

    not-int v7, v5

    xor-int v12, v7, v2

    and-int v15, v7, v2

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v7, v0

    and-int/2addr v7, v0

    or-int/2addr v7, v15

    not-int v7, v7

    xor-int v15, v12, v7

    and-int/2addr v7, v12

    or-int/2addr v7, v15

    not-int v12, v2

    or-int/2addr v13, v12

    or-int/2addr v5, v13

    not-int v5, v5

    xor-int v13, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v13

    mul-int/lit8 v5, v5, -0x71

    neg-int v5, v5

    neg-int v5, v5

    xor-int v7, v14, v5

    and-int/2addr v5, v14

    shl-int/2addr v5, v11

    add-int/2addr v7, v5

    xor-int v5, v12, v0

    and-int/2addr v0, v12

    or-int/2addr v0, v5

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x71

    neg-int v0, v0

    neg-int v0, v0

    or-int v5, v7, v0

    shl-int/2addr v5, v11

    xor-int/2addr v0, v7

    sub-int/2addr v5, v0

    shl-int/lit8 v0, v5, 0xd

    not-int v7, v0

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    ushr-int/lit8 v5, v0, 0x11

    xor-int/2addr v0, v5

    shl-int/lit8 v5, v0, 0x5

    not-int v7, v5

    and-int/2addr v7, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    aget-object v5, v4, v10

    check-cast v5, [I

    aput v0, v5, v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_1

    :cond_0
    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    sget v5, Lcom/callsign/sdk/internal/RequirementType;->AuthenticatorChallengeData:I

    or-int/lit8 v7, v5, 0x41

    shl-int/2addr v7, v11

    xor-int/lit8 v5, v5, 0x41

    sub-int/2addr v7, v5

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/RequirementType;->getAuthenticatorChallengeData:I

    goto/16 :goto_0

    :cond_1
    :try_start_3
    new-array v4, v6, [Ljava/lang/Object;

    new-array v0, v11, [I

    aput-object v0, v4, v10

    new-array v0, v11, [I

    aput-object v0, v4, v11

    new-array v5, v11, [I

    aput-object v5, v4, v20

    check-cast v0, [I

    aput v1, v0, v10

    check-cast v5, [I

    aput v1, v5, v10

    aput-object v9, v4, v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    not-int v5, v0

    const v7, 0x33dea534

    or-int v12, v5, v7

    not-int v12, v12

    const v13, 0x2715821e

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x412

    const v13, 0x559bbf8c

    add-int/2addr v12, v13

    or-int/2addr v7, v0

    const/16 v13, 0x209

    mul-int/2addr v7, v13

    add-int/2addr v7, v12

    const v12, -0x2715821f

    or-int/2addr v0, v12

    not-int v0, v0

    const v12, 0x23148014

    or-int/2addr v0, v12

    const v12, 0x37dfa73e

    or-int/2addr v5, v12

    not-int v5, v5

    or-int/2addr v0, v5

    invoke-static {v0, v13, v7, v2}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v5, v0, 0xd

    and-int v7, v0, v5

    not-int v7, v7

    or-int/2addr v0, v5

    and-int/2addr v0, v7

    ushr-int/lit8 v5, v0, 0x11

    not-int v7, v5

    and-int/2addr v7, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    shl-int/lit8 v5, v0, 0x5

    and-int v7, v0, v5

    not-int v7, v7

    or-int/2addr v0, v5

    and-int/2addr v0, v7

    aget-object v5, v4, v10

    check-cast v5, [I

    aput v0, v5, v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_1

    :catch_0
    const/16 v16, -0x33

    const/16 v17, -0x11

    const/16 v20, 0x3

    :catch_1
    and-int/lit8 v0, v1, -0x3

    not-int v4, v1

    and-int/2addr v4, v8

    or-int/2addr v0, v4

    new-array v4, v6, [Ljava/lang/Object;

    new-array v5, v11, [I

    aput-object v5, v4, v10

    new-array v5, v11, [I

    aput-object v5, v4, v11

    new-array v7, v11, [I

    aput-object v7, v4, v20

    check-cast v5, [I

    aput v1, v5, v10

    check-cast v7, [I

    aput v0, v7, v10

    aput-object v9, v4, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    long-to-int v0, v12

    not-int v5, v0

    const v7, -0x526c4c70

    or-int/2addr v7, v5

    not-int v7, v7

    const v12, -0x887dae4

    or-int/2addr v12, v0

    not-int v12, v12

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0xd2

    const v12, -0x3dd0b8bc

    add-int/2addr v7, v12

    const v12, -0x8839281

    or-int/2addr v5, v12

    not-int v5, v5

    const v12, -0x5268040d

    or-int/2addr v0, v12

    not-int v0, v0

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0xd2

    add-int/2addr v0, v7

    invoke-static {}, Lcom/callsign/sdk/internal/component3$getDisplayValue;->getAuthenticatorChallengeData()I

    move-result v5

    mul-int/lit16 v7, v0, -0x1f4

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int v7, v7, -0x1f41

    not-int v12, v0

    xor-int/lit8 v13, v12, 0x10

    and-int/lit8 v14, v12, 0x10

    or-int/2addr v13, v14

    not-int v13, v13

    or-int v14, v17, v0

    xor-int v15, v14, v5

    and-int/2addr v14, v5

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, 0x1f5

    add-int/2addr v13, v7

    xor-int v7, v17, v12

    and-int v12, v17, v12

    or-int/2addr v7, v12

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x3ea

    neg-int v7, v7

    neg-int v7, v7

    or-int v12, v13, v7

    shl-int/2addr v12, v11

    xor-int/2addr v7, v13

    sub-int/2addr v12, v7

    not-int v5, v5

    xor-int v7, v17, v5

    and-int v5, v17, v5

    or-int/2addr v5, v7

    xor-int v7, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x1f5

    neg-int v0, v0

    neg-int v0, v0

    and-int v5, v12, v0

    or-int/2addr v0, v12

    add-int/2addr v5, v0

    neg-int v0, v5

    neg-int v0, v0

    and-int v5, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v5, v0

    shl-int/lit8 v0, v5, 0xd

    not-int v7, v0

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    ushr-int/lit8 v5, v0, 0x11

    and-int v7, v0, v5

    not-int v7, v7

    or-int/2addr v0, v5

    and-int/2addr v0, v7

    shl-int/lit8 v5, v0, 0x5

    and-int v7, v0, v5

    not-int v7, v7

    or-int/2addr v0, v5

    and-int/2addr v0, v7

    aget-object v5, v4, v10

    check-cast v5, [I

    aput v0, v5, v10

    :goto_1
    aget-object v0, v4, v20

    check-cast v0, [I

    aget v0, v0, v10

    if-eq v1, v0, :cond_2

    sget v0, Lcom/callsign/sdk/internal/RequirementType;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/RequirementType;->AuthenticatorChallengeData:I

    return-object v4

    :cond_2
    const v0, 0x63d9c1a3

    :try_start_4
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x64c

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v23, v5, 0x29

    int-to-byte v5, v10

    int-to-byte v7, v5

    int-to-byte v12, v7

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v5, v7, v12, v13}, Lcom/callsign/sdk/internal/RequirementType;->b(SIS[Ljava/lang/Object;)V

    aget-object v5, v13, v10

    move-object/from16 v26, v5

    check-cast v26, Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/Class;

    const v24, 0x260873a8

    const/16 v25, 0x0

    move/from16 v21, v0

    move/from16 v22, v4

    move-object/from16 v27, v5

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const v0, -0xad65d34

    int-to-long v12, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/16 v7, 0x18f

    int-to-long v14, v7

    mul-long v21, v14, v12

    mul-long/2addr v14, v4

    add-long v14, v14, v21

    const/16 v7, 0x18e

    move/from16 v19, v8

    move-object/from16 v21, v9

    int-to-long v8, v7

    move/from16 v22, v10

    const/4 v10, -0x1

    move-wide/from16 v24, v8

    int-to-long v7, v10

    xor-long v9, v12, v7

    or-long/2addr v9, v4

    xor-long/2addr v9, v7

    xor-long v26, v4, v7

    or-long v28, v26, v12

    xor-long v28, v28, v7

    or-long v30, v9, v28

    move-wide/from16 v32, v7

    int-to-long v6, v0

    or-long v34, v26, v6

    xor-long v34, v34, v32

    or-long v30, v30, v34

    mul-long v30, v30, v24

    add-long v30, v30, v14

    const/16 v0, -0x4aa

    int-to-long v14, v0

    or-long/2addr v4, v12

    mul-long/2addr v14, v4

    add-long v14, v14, v30

    xor-long v4, v6, v32

    or-long v4, v26, v4

    xor-long v4, v4, v32

    or-long/2addr v4, v9

    or-long v4, v4, v28

    mul-long v8, v24, v4

    add-long/2addr v8, v14

    const v0, 0x50c91dfe

    int-to-long v4, v0

    add-long/2addr v8, v4

    const/16 v0, 0x20

    shr-long v4, v8, v0

    long-to-int v0, v4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    not-int v5, v4

    const v6, -0x51698ba1

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x1018100

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0xb8

    const v7, -0x447bf3f6

    add-int/2addr v6, v7

    const v7, 0x8841414

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0xb8

    add-int/2addr v4, v6

    const v6, 0x58ec1eb4

    or-int/2addr v5, v6

    not-int v5, v5

    mul-int/lit16 v5, v5, 0xb8

    add-int/2addr v5, v4

    and-int/2addr v0, v5

    long-to-int v4, v8

    not-int v5, v1

    const v6, 0x413e7799

    or-int v7, v6, v5

    not-int v7, v7

    const v8, -0x146bde11

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0xeb

    const v9, 0x47f42cc1

    add-int/2addr v7, v9

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x1d6

    add-int/2addr v6, v7

    const v7, -0x14418801

    or-int/2addr v7, v1

    not-int v7, v7

    const v8, 0x41142189

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xeb

    add-int/2addr v7, v6

    and-int/2addr v4, v7

    xor-int v6, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    if-ne v0, v11, :cond_4

    sget v0, Lcom/callsign/sdk/internal/RequirementType;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/RequirementType;->AuthenticatorChallengeData:I

    and-int/lit8 v0, v1, -0xb

    and-int/lit8 v4, v5, 0xa

    or-int/2addr v0, v4

    const/4 v4, 0x4

    new-array v6, v4, [Ljava/lang/Object;

    new-array v4, v11, [I

    aput-object v4, v6, v22

    new-array v4, v11, [I

    aput-object v4, v6, v11

    new-array v7, v11, [I

    aput-object v7, v6, v20

    check-cast v4, [I

    aput v1, v4, v22

    check-cast v7, [I

    aput v0, v7, v22

    aput-object v21, v6, v19

    const v0, 0x6c62ee59

    .line 6
    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    const v4, -0x5a19a8ff

    or-int/2addr v4, v0

    not-int v4, v4

    const v7, 0x182854

    or-int/2addr v4, v7

    mul-int/lit8 v4, v4, 0x68

    const v7, 0x67c42e02

    add-int/2addr v4, v7

    not-int v7, v0

    const v8, 0x5adbfefe

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit8 v7, v7, -0x68

    add-int/2addr v7, v4

    const v4, 0xda7e54

    or-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x68

    add-int/2addr v0, v7

    mul-int/lit16 v4, v0, -0x1e9

    add-int/lit16 v4, v4, 0x1eb0

    not-int v7, v0

    xor-int v8, v17, v7

    and-int v9, v17, v7

    or-int/2addr v8, v9

    not-int v9, v1

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x1ea

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v4, v8

    and-int/2addr v4, v8

    shl-int/2addr v4, v11

    add-int/2addr v9, v4

    xor-int/lit8 v4, v7, 0x10

    and-int/lit8 v7, v7, 0x10

    or-int/2addr v4, v7

    not-int v4, v4

    not-int v0, v0

    xor-int v7, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v7

    not-int v0, v0

    xor-int v7, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x1ea

    neg-int v0, v0

    neg-int v0, v0

    or-int v4, v9, v0

    shl-int/2addr v4, v11

    xor-int/2addr v0, v9

    sub-int/2addr v4, v0

    or-int/lit16 v0, v4, -0x208a

    shl-int/2addr v0, v11

    xor-int/lit16 v4, v4, -0x208a

    sub-int/2addr v0, v4

    neg-int v0, v0

    neg-int v0, v0

    or-int v4, v2, v0

    shl-int/2addr v4, v11

    xor-int/2addr v0, v2

    sub-int/2addr v4, v0

    shl-int/lit8 v0, v4, 0xd

    not-int v7, v0

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    ushr-int/lit8 v4, v0, 0x11

    not-int v7, v4

    and-int/2addr v7, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    shl-int/lit8 v4, v0, 0x5

    not-int v7, v4

    and-int/2addr v7, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    .line 7
    aget-object v4, v6, v22

    check-cast v4, [I

    aput v0, v4, v22

    sget v0, Lcom/callsign/sdk/internal/RequirementType;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/RequirementType;->getAuthenticatorChallengeData:I

    goto/16 :goto_2

    :cond_4
    const/4 v4, 0x4

    new-array v6, v4, [Ljava/lang/Object;

    new-array v0, v11, [I

    aput-object v0, v6, v22

    new-array v0, v11, [I

    aput-object v0, v6, v11

    new-array v4, v11, [I

    aput-object v4, v6, v20

    check-cast v0, [I

    aput v1, v0, v22

    check-cast v4, [I

    aput v1, v4, v22

    aput-object v21, v6, v19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    long-to-int v0, v7

    const v4, -0x3f4bc7cc

    or-int v7, v4, v0

    not-int v7, v7

    const v8, 0x24e3984c

    or-int/2addr v7, v8

    const/16 v8, 0x18e

    mul-int/2addr v7, v8

    const v9, -0x5f9892a8

    add-int/2addr v7, v9

    not-int v0, v0

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x24e3984c

    or-int/2addr v0, v4

    mul-int/2addr v0, v8

    add-int/2addr v0, v7

    mul-int/lit16 v4, v0, -0x29b

    not-int v7, v0

    not-int v8, v1

    or-int/2addr v8, v7

    mul-int/lit16 v8, v8, -0x29c

    xor-int v9, v4, v8

    and-int/2addr v4, v8

    shl-int/2addr v4, v11

    add-int/2addr v9, v4

    not-int v0, v0

    xor-int v4, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x538

    and-int v4, v9, v0

    or-int/2addr v0, v9

    add-int/2addr v4, v0

    or-int v0, v1, v7

    mul-int/lit16 v0, v0, 0x29c

    or-int v7, v4, v0

    shl-int/2addr v7, v11

    xor-int/2addr v0, v4

    sub-int/2addr v7, v0

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceIdStrategy$AuthenticatorChallengeData;->getDisplayValue()I

    move-result v0

    mul-int/lit16 v4, v7, -0x23f

    mul-int/lit16 v8, v2, -0x23f

    and-int v9, v4, v8

    or-int/2addr v4, v8

    add-int/2addr v9, v4

    not-int v4, v7

    not-int v8, v2

    xor-int v10, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v10

    not-int v10, v4

    xor-int v12, v8, v0

    and-int/2addr v8, v0

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int v12, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x240

    or-int v10, v9, v8

    shl-int/2addr v10, v11

    xor-int/2addr v8, v9

    sub-int/2addr v10, v8

    not-int v8, v7

    xor-int v9, v8, v2

    and-int/2addr v8, v2

    or-int/2addr v8, v9

    not-int v8, v8

    not-int v9, v2

    not-int v0, v0

    xor-int v12, v9, v0

    and-int/2addr v0, v9

    or-int/2addr v0, v12

    xor-int v9, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v9

    not-int v0, v0

    xor-int v7, v8, v0

    and-int/2addr v0, v8

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x240

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v10, v0

    sub-int/2addr v10, v11

    not-int v0, v4

    mul-int/lit16 v0, v0, 0x240

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v10, v0

    sub-int/2addr v10, v11

    shl-int/lit8 v0, v10, 0xd

    not-int v4, v0

    and-int/2addr v4, v10

    not-int v7, v10

    and-int/2addr v0, v7

    or-int/2addr v0, v4

    ushr-int/lit8 v4, v0, 0x11

    not-int v7, v4

    and-int/2addr v7, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    shl-int/lit8 v4, v0, 0x5

    not-int v7, v4

    and-int/2addr v7, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    aget-object v4, v6, v22

    check-cast v4, [I

    aput v0, v4, v22

    :goto_2
    aget-object v0, v6, v20

    check-cast v0, [I

    aget v0, v0, v22

    if-eq v1, v0, :cond_5

    return-object v6

    :cond_5
    const-wide/16 v6, 0x0

    :try_start_5
    new-instance v0, Ljava/io/File;

    const-string v4, "\u0015\u0019\u001d\u001c\u0012\u0007\r\u001f\u0013\t\r\u0012\r\u000b\n\u0010\u001f\u0016\u0001\u001b#\u001d\u000f\u001b\u001f\u0016\u0016\u000b\u362b\u362b\t\u0013\u0004\u0015\u0001\u001b#\u001d\r\u001f"

    move/from16 v8, v22

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v9

    neg-int v8, v9

    mul-int/lit16 v9, v8, 0x18f

    add-int/lit16 v9, v9, 0x3e58

    not-int v10, v8

    xor-int/lit8 v12, v10, 0x28

    and-int/lit8 v10, v10, 0x28

    or-int/2addr v10, v12

    not-int v12, v10

    const/16 v13, -0x29

    xor-int v14, v13, v8

    and-int v15, v13, v8

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    xor-int v14, v13, v1

    and-int v15, v13, v1

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    const/16 v14, 0x18e

    mul-int/2addr v12, v14

    not-int v12, v12

    sub-int/2addr v9, v12

    sub-int/2addr v9, v11

    xor-int/lit8 v12, v8, 0x28

    and-int/lit8 v14, v8, 0x28

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, -0x4aa

    neg-int v12, v12

    neg-int v12, v12

    or-int v14, v9, v12

    shl-int/2addr v14, v11

    xor-int/2addr v9, v12

    sub-int/2addr v14, v9

    not-int v9, v1

    xor-int v12, v13, v9

    and-int/2addr v9, v13

    or-int/2addr v9, v12

    not-int v9, v9

    not-int v10, v10

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    xor-int v10, v13, v8

    and-int/2addr v8, v13

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    const/16 v9, 0x18e

    mul-int/2addr v8, v9

    or-int v9, v14, v8

    shl-int/2addr v9, v11

    xor-int/2addr v8, v14

    sub-int/2addr v9, v8

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v10

    and-int/lit8 v8, v10, 0x43

    or-int/lit8 v10, v10, 0x43

    add-int/2addr v8, v10

    int-to-byte v8, v8

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v4, v9, v8, v10}, Lcom/callsign/sdk/internal/RequirementType;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v4, v10, v22

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v4

    if-nez v4, :cond_6

    :catch_2
    :goto_3
    move-object/from16 v4, v21

    goto :goto_5

    :cond_6
    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v8, Ljava/io/BufferedReader;

    invoke-direct {v8, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const-string v9, "\u001b\u0015\u3625"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    cmp-long v10, v12, v6

    not-int v10, v10

    rsub-int/lit8 v10, v10, 0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    neg-int v12, v12

    not-int v12, v12

    rsub-int/lit8 v12, v12, 0x3a

    int-to-byte v12, v12

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v9, v10, v12, v13}, Lcom/callsign/sdk/internal/RequirementType;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v9, v13, v22

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v9, :cond_8

    sget v9, Lcom/callsign/sdk/internal/RequirementType;->getAuthenticatorChallengeData:I

    and-int/lit8 v10, v9, 0x47

    or-int/lit8 v9, v9, 0x47

    add-int/2addr v10, v9

    rem-int/lit16 v9, v10, 0x80

    sput v9, Lcom/callsign/sdk/internal/RequirementType;->AuthenticatorChallengeData:I

    rem-int/lit8 v10, v10, 0x2

    if-nez v10, :cond_7

    :try_start_7
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v8}, Ljava/io/Reader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    const/16 v4, 0x4f

    const/16 v22, 0x0

    div-int/lit8 v4, v4, 0x0

    goto :goto_4

    :cond_7
    :try_start_8
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v8}, Ljava/io/Reader;->close()V

    :goto_4
    move-object v4, v0

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v8}, Ljava/io/Reader;->close()V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v8}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :goto_5
    :try_start_9
    new-instance v0, Ljava/io/File;

    const-string v8, "\u0016\r\u001b\r\u0012\u0014\u001c\u001d\u0019\u0015\u0007\u0008\u001b\u0013\u0006\r\u0014\u0007\u0001\u001b#\u001d\n\u0013\t\u0013\u001c\u0005\r\u0006\u3642"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    invoke-static {}, Lcom/callsign/sdk/internal/toString$getAuthenticatorChallengeData;->getId()I

    move-result v10

    mul-int/lit16 v12, v9, 0x1eb

    add-int/lit16 v12, v12, -0x3b37

    not-int v13, v9

    xor-int/lit8 v14, v13, -0x20

    const/16 v15, -0x20

    and-int/2addr v13, v15

    or-int/2addr v13, v14

    not-int v14, v10

    xor-int v16, v13, v14

    and-int/2addr v13, v14

    or-int v13, v16, v13

    mul-int/lit16 v13, v13, -0x1ea

    and-int v14, v12, v13

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    const/16 v12, -0x20

    xor-int v13, v12, v9

    and-int/2addr v12, v9

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v15, v10

    and-int/2addr v10, v15

    or-int/2addr v10, v13

    not-int v10, v10

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x1ea

    neg-int v10, v10

    neg-int v10, v10

    xor-int v12, v14, v10

    and-int/2addr v10, v14

    shl-int/2addr v10, v11

    add-int/2addr v12, v10

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x1ea

    xor-int v10, v12, v9

    and-int/2addr v9, v12

    shl-int/2addr v9, v11

    add-int/2addr v10, v9

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v9

    const/4 v12, 0x0

    cmpl-float v9, v9, v12

    rsub-int/lit8 v9, v9, 0x44

    int-to-byte v9, v9

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v8, v10, v9, v12}, Lcom/callsign/sdk/internal/RequirementType;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v8, v12, v22

    check-cast v8, Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    if-nez v8, :cond_9

    sget v0, Lcom/callsign/sdk/internal/RequirementType;->AuthenticatorChallengeData:I

    xor-int/lit8 v3, v0, 0x19

    and-int/lit8 v0, v0, 0x19

    shl-int/2addr v0, v11

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/RequirementType;->getAuthenticatorChallengeData:I

    add-int/lit8 v3, v3, 0x7d

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/RequirementType;->AuthenticatorChallengeData:I

    :catch_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    :try_start_a
    new-instance v8, Ljava/io/FileReader;

    invoke-direct {v8, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v9, Ljava/io/BufferedReader;

    invoke-direct {v9, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v10, "\u3612"

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v12

    neg-int v12, v12

    const/4 v13, 0x0

    invoke-static {v3, v13, v13}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    mul-int/lit16 v13, v3, 0x212

    const v14, 0xd960

    add-int/2addr v13, v14

    xor-int v14, v5, v3

    and-int v15, v5, v3

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int/lit8 v15, v3, 0x67

    and-int/lit8 v16, v3, 0x67

    or-int v15, v15, v16

    not-int v15, v15

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    or-int v14, v16, v14

    mul-int/lit16 v14, v14, 0x211

    or-int v15, v13, v14

    shl-int/2addr v15, v11

    xor-int/2addr v13, v14

    sub-int/2addr v15, v13

    xor-int v13, v3, v1

    and-int/2addr v3, v1

    or-int/2addr v3, v13

    not-int v3, v3

    const/16 v13, -0x68

    or-int/2addr v3, v13

    mul-int/lit16 v3, v3, 0x211

    xor-int v13, v15, v3

    and-int/2addr v3, v15

    shl-int/2addr v3, v11

    add-int/2addr v13, v3

    int-to-byte v3, v13

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v10, v12, v3, v13}, Lcom/callsign/sdk/internal/RequirementType;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v3, v13, v22

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v8}, Ljava/io/Reader;->close()V

    invoke-virtual {v9}, Ljava/io/Reader;->close()V

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {v8}, Ljava/io/Reader;->close()V

    invoke-virtual {v9}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :goto_6
    if-eqz v0, :cond_c

    :try_start_d
    new-instance v0, Ljava/io/File;

    const-string v3, "\u0015\u0019\u001d\u001c\u0012\u0007\r\u001f\u0013\t\r\u0012\r\u000b\n\u0010\u001f\u0016\u0001\u001b#\u001d\u000f\u001b\u001f\u0016\u0001\u001b#\u001d\u000f\u001b\u0004\u001c\u0015\u001b"

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    neg-int v8, v8

    not-int v8, v8

    rsub-int/lit8 v8, v8, 0x22

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->red(I)I

    move-result v9

    neg-int v9, v9

    invoke-static {}, Lcom/callsign/sdk/internal/initiateOpenIdRequest;->getAuthenticatorChallengeData()I

    move-result v10

    mul-int/lit16 v12, v9, 0x18e

    and-int/lit16 v13, v12, -0x6dd4

    or-int/lit16 v12, v12, -0x6dd4

    add-int/2addr v13, v12

    not-int v12, v9

    not-int v14, v10

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    not-int v12, v12

    not-int v15, v9

    xor-int/lit8 v16, v15, 0x47

    and-int/lit8 v15, v15, 0x47

    or-int v15, v16, v15

    move-wide/from16 v16, v6

    not-int v6, v15

    xor-int v7, v12, v6

    and-int/2addr v6, v12

    or-int/2addr v6, v7

    xor-int/lit8 v7, v14, 0x47

    and-int/lit8 v12, v14, 0x47

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int v12, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, -0x18d

    neg-int v6, v6

    neg-int v6, v6

    or-int v7, v13, v6

    shl-int/2addr v7, v11

    xor-int/2addr v6, v13

    sub-int/2addr v7, v6

    not-int v6, v15

    mul-int/lit16 v12, v6, -0x18d

    neg-int v12, v12

    neg-int v12, v12

    and-int v13, v7, v12

    or-int/2addr v7, v12

    add-int/2addr v13, v7

    xor-int v7, v10, v6

    and-int/2addr v6, v10

    or-int/2addr v6, v7

    const/16 v7, -0x48

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x18d

    and-int v7, v13, v6

    or-int/2addr v6, v13

    add-int/2addr v7, v6

    int-to-byte v6, v7

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v3, v8, v6, v7}, Lcom/callsign/sdk/internal/RequirementType;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v3, v7, v22

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    if-nez v3, :cond_a

    sget v0, Lcom/callsign/sdk/internal/RequirementType;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/RequirementType;->AuthenticatorChallengeData:I

    and-int/lit8 v3, v0, 0x25

    or-int/lit8 v0, v0, 0x25

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/RequirementType;->getAuthenticatorChallengeData:I

    :catch_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    :try_start_e
    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :try_start_f
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "\u3612"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v8, v8, v16

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v9

    or-int/lit8 v10, v9, 0x67

    shl-int/2addr v10, v11

    xor-int/lit8 v9, v9, 0x67

    sub-int/2addr v10, v9

    int-to-byte v9, v10

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/callsign/sdk/internal/RequirementType;->a(Ljava/lang/String;IB[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v7, v10, v22

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    goto :goto_7

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :goto_7
    if-eqz v0, :cond_b

    const/16 v0, 0x1d

    goto :goto_8

    :cond_b
    const/16 v0, 0x2e

    :goto_8
    const/16 v3, 0x2e

    if-eq v0, v3, :cond_c

    if-eqz v4, :cond_c

    sget v0, Lcom/callsign/sdk/internal/RequirementType;->AuthenticatorChallengeData:I

    xor-int/lit8 v3, v0, 0x61

    and-int/lit8 v0, v0, 0x61

    shl-int/2addr v0, v11

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/RequirementType;->getAuthenticatorChallengeData:I

    and-int/lit8 v0, v1, -0x15

    and-int/lit8 v3, v5, 0x14

    or-int/2addr v0, v3

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    new-array v6, v11, [I

    const/16 v22, 0x0

    aput-object v6, v3, v22

    new-array v6, v11, [I

    aput-object v6, v3, v11

    new-array v7, v11, [I

    aput-object v7, v3, v20

    check-cast v6, [I

    aput v1, v6, v22

    check-cast v7, [I

    aput v0, v7, v22

    aput-object v4, v3, v19

    const v0, -0x23083354

    or-int/2addr v0, v1

    not-int v0, v0

    const v4, -0x828089

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x1f1

    const v4, -0x36208abd

    add-int/2addr v0, v4

    const v4, -0x37697378

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x14614024

    or-int/2addr v4, v5

    const v5, -0x828089

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x1f1

    add-int/2addr v4, v0

    invoke-static {}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getAuthenticatorChallengeData;->getId()I

    move-result v0

    mul-int/lit16 v5, v4, -0x77d

    neg-int v5, v5

    neg-int v5, v5

    const/16 v6, 0x3c00

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    shl-int/2addr v5, v11

    add-int/2addr v7, v5

    not-int v4, v4

    not-int v5, v0

    xor-int v6, v4, v5

    and-int/2addr v5, v4

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int/lit8 v6, v0, 0x10

    and-int/lit8 v8, v0, 0x10

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x3bf

    add-int/2addr v5, v7

    mul-int/lit16 v6, v4, -0x3bf

    neg-int v6, v6

    neg-int v6, v6

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/2addr v5, v11

    add-int/2addr v7, v5

    or-int/2addr v4, v0

    not-int v4, v4

    not-int v0, v0

    or-int/lit8 v0, v0, 0x10

    not-int v0, v0

    xor-int v5, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x3bf

    neg-int v0, v0

    neg-int v0, v0

    and-int v4, v7, v0

    or-int/2addr v0, v7

    add-int/2addr v4, v0

    mul-int/lit16 v0, v4, 0x274

    mul-int/lit16 v5, v2, 0x274

    neg-int v5, v5

    neg-int v5, v5

    xor-int v6, v0, v5

    and-int/2addr v0, v5

    shl-int/2addr v0, v11

    add-int/2addr v6, v0

    xor-int v0, v2, v1

    and-int v5, v2, v1

    or-int/2addr v0, v5

    not-int v5, v4

    xor-int v7, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, -0x273

    xor-int v5, v6, v0

    and-int/2addr v0, v6

    shl-int/2addr v0, v11

    add-int/2addr v5, v0

    not-int v0, v2

    xor-int v6, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, -0x273

    xor-int v6, v5, v0

    and-int/2addr v0, v5

    shl-int/2addr v0, v11

    add-int/2addr v6, v0

    not-int v0, v1

    xor-int v5, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v1, v4

    not-int v1, v1

    xor-int v2, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x273

    add-int/2addr v0, v6

    shl-int/lit8 v1, v0, 0xd

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v22, 0x0

    aget-object v1, v3, v22

    check-cast v1, [I

    aput v0, v1, v22

    return-object v3

    :cond_c
    const/16 v22, 0x0

    const/4 v4, 0x4

    new-array v0, v4, [Ljava/lang/Object;

    new-array v3, v11, [I

    aput-object v3, v0, v22

    new-array v4, v11, [I

    aput-object v4, v0, v11

    new-array v6, v11, [I

    aput-object v6, v0, v20

    check-cast v4, [I

    aput v1, v4, v22

    check-cast v6, [I

    aput v1, v6, v22

    aput-object v21, v0, v19

    const v4, 0x1b457107

    or-int v6, v5, v4

    not-int v6, v6

    const v7, 0x3faeb64b

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x412

    const v7, 0x75321eb6

    add-int/2addr v6, v7

    or-int/2addr v4, v1

    const/16 v13, 0x209

    mul-int/2addr v4, v13

    add-int/2addr v4, v6

    const v6, -0x3faeb64c

    or-int/2addr v1, v6

    not-int v1, v1

    const v6, 0x1b043003

    or-int/2addr v1, v6

    const v6, 0x3feff74f

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v1, v5

    mul-int/2addr v1, v13

    add-int/2addr v1, v4

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int v1, v2, v1

    sub-int/2addr v1, v11

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    check-cast v3, [I

    const/16 v22, 0x0

    aput v1, v3, v22

    sget v1, Lcom/callsign/sdk/internal/RequirementType;->getAuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/RequirementType;->AuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_d

    return-object v0

    :cond_d
    throw v21

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    throw v1

    :cond_e
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/RequirementType;->$$a:[B

    const/16 v0, 0x9e

    sput v0, Lcom/callsign/sdk/internal/RequirementType;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x16t
        -0x63t
        0x6t
        0x9t
        -0x6t
        0x5t
        -0x3t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/RequirementType;->$$c:[B

    const/16 v0, 0x36

    sput v0, Lcom/callsign/sdk/internal/RequirementType;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x79t
        0x32t
        -0x2dt
        0x4t
    .end array-data
.end method
