.class public final Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:C

.field private static MechanismMode:I

.field private static equals:I

.field private static getAuthenticatorChallengeData:J

.field private static getDisplayName:[C

.field private static getId:I

.field private static writeToParcel:I


# instance fields
.field private final getDisplayValue:Ljava/lang/Throwable;


# direct methods
.method private static $$e(BIS)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$$c:[B

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    add-int/lit8 p2, p2, 0x6c

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_0

    move v4, p2

    move v3, v2

    move p2, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v1, p0

    add-int/lit8 v3, v3, 0x1

    :goto_1
    add-int/2addr p2, v4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->writeToParcel:I

    sput v1, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->MechanismMode:I

    sput v0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->getId:I

    sput v1, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->equals:I

    invoke-static {}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->getDisplayValue()V

    const/16 v1, 0x9

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    sput-object v1, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->getDisplayName:[C

    const/16 v1, 0x4ba0

    sput-char v1, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->AuthenticatorChallengeData:C

    sget v1, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->writeToParcel:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->MechanismMode:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0x44

    div-int/2addr v1, v0

    :cond_0
    return-void

    :array_0
    .array-data 2
        0x7e7cs
        0x7e43s
        0x7e6cs
        0x7e70s
        0x7e42s
        0x7e75s
        0x7e6bs
        0x7e7fs
        0x7e78s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->getDisplayValue:Ljava/lang/Throwable;

    return-void
.end method

.method private static a(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 48

    move/from16 v0, p1

    sget v1, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$11:I

    add-int/lit8 v2, v1, 0x57

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$10:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz p2, :cond_1

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$10:I

    rem-int/2addr v1, v3

    if-nez v1, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    throw v2

    :cond_1
    move-object/from16 v1, p2

    :goto_0
    check-cast v1, [C

    new-instance v4, Lcom/callsign/sdk/internal/buildRequest;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/buildRequest;-><init>()V

    sget-object v5, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->getDisplayName:[C

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v7, -0x4457e611

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    sget v11, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$10:I

    add-int/lit8 v11, v11, 0x3f

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$11:I

    array-length v11, v5

    new-array v12, v11, [C

    move v13, v10

    :goto_1
    if-ge v13, v11, :cond_3

    aget-char v14, v5, v13

    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_2

    invoke-static {v10, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v15

    cmpl-float v15, v15, v8

    rsub-int v15, v15, 0x64c

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v16, v16, v18

    move/from16 v23, v3

    rsub-int/lit8 v3, v16, 0x1

    int-to-char v3, v3

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v16

    cmp-long v16, v16, v18

    add-int/lit8 v18, v16, 0x29

    move/from16 p2, v7

    int-to-byte v7, v10

    int-to-byte v9, v7

    int-to-byte v8, v9

    invoke-static {v7, v9, v8}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$$e(BIS)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x186541c

    const/16 v20, 0x0

    move/from16 v17, v3

    move/from16 v16, v15

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_2

    :cond_2
    move/from16 v23, v3

    move/from16 p2, v7

    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    invoke-virtual {v15, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v3, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v7, p2

    move/from16 v3, v23

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    move-object v5, v12

    :cond_4
    move/from16 v23, v3

    move/from16 p2, v7

    sget-char v3, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->AuthenticatorChallengeData:C

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, ""

    if-nez v7, :cond_5

    :try_start_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v11, v7, 0x64c

    invoke-static {v8, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    int-to-char v12, v7

    const/4 v7, 0x0

    invoke-static {v10, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v9

    cmpl-float v9, v9, v7

    rsub-int/lit8 v13, v9, 0x29

    int-to-byte v7, v10

    int-to-byte v9, v7

    int-to-byte v14, v9

    invoke-static {v7, v9, v14}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$$e(BIS)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x186541c

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_5
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-array v6, v0, [C

    rem-int/lit8 v7, v0, 0x2

    if-eqz v7, :cond_6

    add-int/lit8 v7, v0, -0x1

    aget-char v9, v1, v7

    sub-int v9, v9, p0

    int-to-char v9, v9

    aput-char v9, v6, v7

    :goto_3
    const/4 v9, 0x1

    goto :goto_4

    :cond_6
    move v7, v0

    goto :goto_3

    :goto_4
    if-le v7, v9, :cond_c

    sget v9, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$11:I

    add-int/lit8 v9, v9, 0x7b

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$10:I

    iput v10, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    :goto_5
    iget v9, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    if-ge v9, v7, :cond_c

    aget-char v11, v1, v9

    iput-char v11, v4, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    add-int/lit8 v12, v9, 0x1

    aget-char v12, v1, v12

    iput-char v12, v4, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    if-ne v11, v12, :cond_7

    sub-int v11, v11, p0

    int-to-char v11, v11

    aput-char v11, v6, v9

    add-int/lit8 v9, v9, 0x1

    sub-int v12, v12, p0

    int-to-char v11, v12

    aput-char v11, v6, v9

    const/16 v24, 0x1

    const/16 v25, 0x0

    goto/16 :goto_9

    :cond_7
    const/16 v9, 0xd

    :try_start_3
    new-array v9, v9, [Ljava/lang/Object;

    const/16 v11, 0xc

    aput-object v4, v9, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0xb

    aput-object v11, v9, v12

    const/16 v11, 0xa

    aput-object v4, v9, v11

    const/16 v13, 0x9

    aput-object v4, v9, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x8

    aput-object v14, v9, v15

    const/4 v14, 0x7

    aput-object v4, v9, v14

    const/16 v16, 0x6

    aput-object v4, v9, v16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x5

    aput-object v17, v9, v18

    const/16 v17, 0x4

    aput-object v4, v9, v17

    const/16 v19, 0x3

    aput-object v4, v9, v19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v9, v23

    const/16 v24, 0x1

    aput-object v4, v9, v24

    aput-object v4, v9, v10

    const v20, -0x67bc9484

    invoke-static/range {v20 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v20

    if-nez v20, :cond_8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v20

    move/from16 p2, v11

    shr-int/lit8 v11, v20, 0x16

    rsub-int v11, v11, 0xcd1

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v20

    move/from16 v21, v13

    shr-int/lit8 v13, v20, 0x10

    int-to-char v13, v13

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v20

    rsub-int/lit8 v28, v20, 0x36

    move/from16 v22, v14

    int-to-byte v14, v10

    move/from16 v33, v15

    int-to-byte v15, v14

    move/from16 v34, v10

    or-int/lit8 v10, v15, 0x8

    int-to-byte v10, v10

    invoke-static {v14, v15, v10}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$$e(BIS)Ljava/lang/String;

    move-result-object v31

    const-class v35, Ljava/lang/Object;

    const-class v36, Ljava/lang/Object;

    sget-object v37, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v38, Ljava/lang/Object;

    const-class v39, Ljava/lang/Object;

    const-class v41, Ljava/lang/Object;

    const-class v42, Ljava/lang/Object;

    const-class v44, Ljava/lang/Object;

    const-class v45, Ljava/lang/Object;

    const-class v47, Ljava/lang/Object;

    move-object/from16 v40, v37

    move-object/from16 v43, v37

    move-object/from16 v46, v37

    filled-new-array/range {v35 .. v47}, [Ljava/lang/Class;

    move-result-object v32

    const v29, -0x226d2689

    const/16 v30, 0x0

    move/from16 v26, v11

    move/from16 v27, v13

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v20

    goto :goto_6

    :cond_8
    move/from16 v34, v10

    move/from16 p2, v11

    move/from16 v21, v13

    move/from16 v22, v14

    move/from16 v33, v15

    :goto_6
    move-object/from16 v10, v20

    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    if-ne v9, v10, :cond_a

    :try_start_4
    new-array v9, v12, [Ljava/lang/Object;

    aput-object v4, v9, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v21

    aput-object v4, v9, v33

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v22

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v16

    aput-object v4, v9, v18

    aput-object v4, v9, v17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v23

    const/16 v24, 0x1

    aput-object v4, v9, v24

    aput-object v4, v9, v34

    const v10, -0x6b524081

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_9

    invoke-static/range {v34 .. v34}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v10

    const/16 v25, 0x0

    cmpl-float v10, v10, v25

    add-int/lit16 v11, v10, 0xdff

    invoke-static {v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v10

    int-to-char v12, v10

    move/from16 v10, v34

    invoke-static {v8, v8, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v13

    rsub-int/lit8 v13, v13, 0x2b

    int-to-byte v14, v10

    int-to-byte v10, v14

    add-int/lit8 v15, v10, 0x5

    int-to-byte v15, v15

    invoke-static {v14, v10, v15}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$$e(BIS)Ljava/lang/String;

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

    goto :goto_7

    :cond_9
    const/16 v25, 0x0

    :goto_7
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    mul-int/2addr v10, v3

    iget v11, v4, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    add-int/2addr v10, v11

    iget v11, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v5, v9

    aput-char v9, v6, v11

    const/16 v24, 0x1

    add-int/lit8 v11, v11, 0x1

    aget-char v9, v5, v10

    aput-char v9, v6, v11

    :goto_8
    const/16 v24, 0x1

    goto :goto_9

    :cond_a
    const/16 v25, 0x0

    iget v9, v4, Lcom/callsign/sdk/internal/buildRequest;->AuthenticatorChallengeData:I

    iget v11, v4, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    if-ne v9, v11, :cond_b

    iget v12, v4, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    const/4 v13, 0x1

    invoke-static {v12, v3, v13, v3}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v12

    iput v12, v4, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    invoke-static {v10, v3, v13, v3}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v10

    iput v10, v4, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    mul-int/2addr v9, v3

    add-int/2addr v9, v12

    mul-int/2addr v11, v3

    add-int/2addr v11, v10

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v5, v9

    aput-char v9, v6, v10

    add-int/2addr v10, v13

    aget-char v9, v5, v11

    aput-char v9, v6, v10

    sget v9, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$11:I

    add-int/lit8 v9, v9, 0x11

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$10:I

    goto :goto_8

    :cond_b
    mul-int/2addr v9, v3

    add-int/2addr v9, v10

    mul-int/2addr v11, v3

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    add-int/2addr v11, v10

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v5, v9

    aput-char v9, v6, v10

    const/16 v24, 0x1

    add-int/lit8 v10, v10, 0x1

    aget-char v9, v5, v11

    aput-char v9, v6, v10

    sget v9, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$11:I

    add-int/lit8 v9, v9, 0x4b

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$10:I

    :goto_9
    iget v9, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    add-int/lit8 v9, v9, 0x2

    iput v9, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v10, 0x0

    :goto_a
    if-ge v10, v0, :cond_d

    aget-char v1, v6, v10

    xor-int/lit16 v1, v1, 0x359a

    int-to-char v1, v1

    aput-char v1, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    const/16 v34, 0x0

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

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

    const-class v0, Ljava/lang/Object;

    sget v1, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$10:I

    add-int/lit8 v1, v1, 0x6b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$11:I

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    sget v2, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$11:I

    add-int/lit8 v2, v2, 0x5b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$10:I

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/setAdditionalContext;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setAdditionalContext;-><init>()V

    sget-wide v3, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->getAuthenticatorChallengeData:J

    const-wide v5, 0x309b26dfbdbdb08cL    # 1.5007229843486288E-74

    xor-long/2addr v3, v5

    move/from16 v5, p1

    invoke-static {v3, v4, v1, v5}, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue(J[CI)[C

    move-result-object v1

    const/4 v3, 0x4

    iput v3, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    :goto_1
    iget v4, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    array-length v5, v1

    const/4 v6, 0x0

    if-ge v4, v5, :cond_4

    add-int/lit8 v5, v4, -0x4

    iput v5, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    aget-char v7, v1, v4

    rem-int/lit8 v8, v4, 0x4

    aget-char v8, v1, v8

    xor-int/2addr v7, v8

    int-to-long v7, v7

    int-to-long v9, v5

    sget-wide v11, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->getAuthenticatorChallengeData:J

    const/4 v5, 0x3

    :try_start_0
    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x2

    aput-object v11, v5, v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v5, v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v6

    const v7, -0xa3befd9    # -4.97079E32f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    const-wide/16 v8, 0x0

    if-nez v7, :cond_1

    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v13

    cmp-long v7, v13, v8

    rsub-int v13, v7, 0x1a4

    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    move-result v7

    int-to-char v14, v7

    const-string v7, ""

    invoke-static {v7}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    rsub-int/lit8 v15, v7, 0x2b

    const-string v18, "p"

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v7, v7}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x4fea5dd4

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_1
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v7, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v5, v1, v4

    :try_start_1
    new-array v4, v12, [Ljava/lang/Object;

    aput-object v2, v4, v10

    aput-object v2, v4, v6

    const v5, -0x46720982

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    add-int/lit16 v12, v5, 0xdd2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    rsub-int v5, v5, 0x5223

    int-to-char v13, v5

    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v14

    cmp-long v5, v14, v8

    rsub-int/lit8 v14, v5, 0x2c

    int-to-byte v5, v6

    int-to-byte v6, v5

    or-int/lit8 v7, v6, 0x7

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$$e(BIS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x3a3bb8b

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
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

    sub-int/2addr v2, v3

    invoke-direct {v0, v1, v3, v2}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v6

    return-void
.end method

.method private static c(BSS[Ljava/lang/Object;)V
    .locals 7

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x1a

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x67

    sget-object v0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$$a:[B

    rsub-int/lit8 p1, p1, 0x2d

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p0

    move p2, p1

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p1

    move v6, p2

    move p2, p1

    move p1, v6

    :goto_1
    neg-int v3, v3

    add-int/2addr p1, v3

    add-int/lit8 p2, p2, 0x1

    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getDisplayName(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    const/16 v3, -0x204

    const/16 v4, 0x204

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    new-array v6, v9, [I

    aput-object v6, v0, v10

    new-array v11, v9, [I

    aput-object v11, v0, v9

    new-array v9, v9, [I

    aput-object v9, v0, v5

    check-cast v11, [I

    aput v1, v11, v10

    check-cast v9, [I

    aput v1, v9, v10

    aput-object v8, v0, v7

    const v5, -0x44ecfe0c

    or-int/2addr v5, v1

    not-int v5, v5

    not-int v7, v1

    const v8, 0x16072947

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v5, v8

    const v8, 0x44ecfe0b

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/2addr v5, v3

    const v3, -0x1dcafd9e

    add-int/2addr v5, v3

    const v3, -0x4042804

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, -0x12030145

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v1, v3

    mul-int/2addr v1, v4

    add-int/2addr v1, v5

    const v3, 0x12030144

    or-int/2addr v3, v8

    invoke-static {v3, v4, v1, v2}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v6, [I

    aput v1, v6, v10

    return-object v0

    :cond_0
    :try_start_0
    const-string/jumbo v11, "\u2ff2\u2f93\ue54d\u74a7\u3dcd\ub2f0\u4c25\u0102\uc51f\u3848\ud0ef\ud6e4\ue8e1\u9dfc\ubc3d\u6a06\u04bf\u39b5\u186f\u8d94\ua151\u5a6c\u85cd\u2196\udd0f\uf633\u611f"

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v12

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v11, v13, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const-string/jumbo v12, "\uefaf\uefc8\u87af\u039b\u5f24\u37fa\u8c67\u63f2\ub233\ubd71\ua7cb\u539a\u28bc\uff1b\ucb0b\uef22\uc4e8\u5b5c\u6f7e\u08ed\u6129\u3885"

    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v13

    add-int/lit8 v13, v13, 0x14

    shr-int/lit8 v13, v13, 0x6

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v12, v13, v14}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v12, v14, v10

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v11, ""

    const/16 v12, 0x30

    invoke-static {v11, v12, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    add-int/2addr v13, v9

    new-array v14, v9, [Ljava/lang/Object;

    const-string/jumbo v15, "\u9de5\u9d84\u52de\ua939\u8a5e\u0fa6\ufe32\ub691\u1881\u851e\u0d71\u6bb2\u5af6\u2a6f\u61a3\ud750\ub6a8\u8e26\uc5f1\u30c2\u1375\uedfd\u5813\u9cf5\u6f0d\u41a8\ubc99\uf815\ucbd6\ua501\u10d9\u646d\u2782\u18c6\u732c\uc1a2\u8043\u7c9f"

    invoke-static {v15, v13, v14}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v13, v14, v10

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v14

    const/4 v15, 0x0

    cmpl-float v14, v14, v15

    move/from16 v16, v5

    const/4 v5, -0x1

    add-int/2addr v14, v5

    move/from16 v17, v7

    new-array v7, v9, [Ljava/lang/Object;

    move/from16 p0, v15

    const-string/jumbo v15, "\udc55\udc33\ub5c1\u2cb9\u6d43\ua403\ubf9e\u9d04\u2eae"

    invoke-static {v15, v14, v7}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v7, v10

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v13, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/16 v7, 0x10

    const/16 v13, 0x21

    if-eqz v0, :cond_1

    sget v0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->getId:I

    add-int/2addr v0, v13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->equals:I

    xor-int/lit8 v0, v1, 0x1

    new-array v14, v6, [Ljava/lang/Object;

    new-array v15, v9, [I

    aput-object v15, v14, v10

    new-array v15, v9, [I

    aput-object v15, v14, v9

    new-array v4, v9, [I

    aput-object v4, v14, v16

    check-cast v15, [I

    aput v1, v15, v10

    check-cast v4, [I

    aput v0, v4, v10

    aput-object v8, v14, v17

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v4, v3

    const v15, 0x3eebd73d

    or-int/2addr v4, v15

    not-int v4, v4

    mul-int/lit8 v4, v4, -0x74

    const v15, 0x2452562a

    add-int/2addr v4, v15

    const v15, 0x1ccb5535

    or-int/2addr v15, v3

    const/16 v0, 0x74

    mul-int/2addr v15, v0

    add-int/2addr v15, v4

    const v4, -0x3e28d21e

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x1c085015

    or-int/2addr v3, v4

    invoke-static {v3, v0, v15, v7, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v3, v0, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    aget-object v3, v14, v10

    check-cast v3, [I

    aput v0, v3, v10

    goto :goto_0

    :cond_1
    new-array v14, v6, [Ljava/lang/Object;

    new-array v0, v9, [I

    aput-object v0, v14, v10

    new-array v3, v9, [I

    aput-object v3, v14, v9

    new-array v4, v9, [I

    aput-object v4, v14, v16

    check-cast v3, [I

    aput v1, v3, v10

    check-cast v4, [I

    aput v1, v4, v10

    aput-object v8, v14, v17

    const v3, 0x57630f04

    or-int v4, v1, v3

    not-int v4, v4

    const/16 v15, 0x1a4

    mul-int/2addr v4, v15

    const v20, -0x34385b0a    # -2.6167788E7f

    add-int v4, v4, v20

    move/from16 v20, v3

    not-int v3, v1

    or-int v3, v3, v20

    not-int v3, v3

    const v20, 0x3010804

    or-int v3, v20, v3

    invoke-static {v3, v15, v4, v2}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    check-cast v0, [I

    aput v3, v0, v10

    :goto_0
    aget-object v0, v14, v16

    check-cast v0, [I

    aget v0, v0, v10

    if-eq v0, v1, :cond_4

    sget v0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->equals:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    const/16 v0, 0x61

    goto :goto_1

    :cond_2
    const/16 v0, 0x28

    :goto_1
    const/16 v1, 0x61

    if-eq v0, v1, :cond_3

    return-object v14

    :cond_3
    throw v8

    :cond_4
    const v0, -0x2e5e183a

    :try_start_1
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0x29

    const v4, 0xa7b6

    if-nez v0, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    shr-int/2addr v0, v7

    rsub-int v0, v0, 0x9f9

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v14

    sub-int v14, v4, v14

    int-to-char v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v15

    shr-int/2addr v15, v7

    rsub-int/lit8 v22, v15, 0x30

    sget-object v15, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$$a:[B

    const/16 v20, 0x18

    move/from16 v27, v4

    aget-byte v4, v15, v20

    int-to-byte v4, v4

    move/from16 v28, v7

    int-to-byte v7, v3

    aget-byte v15, v15, v13

    int-to-byte v15, v15

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v4, v7, v15, v5}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->c(BSS[Ljava/lang/Object;)V

    aget-object v4, v5, v10

    move-object/from16 v25, v4

    check-cast v25, Ljava/lang/String;

    new-array v4, v10, [Ljava/lang/Class;

    const v23, -0x6b8faa33

    const/16 v24, 0x0

    move/from16 v20, v0

    move-object/from16 v26, v4

    move/from16 v21, v14

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    move/from16 v27, v4

    move/from16 v28, v7

    :goto_2
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const v4, -0x388932

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {v11, v12, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    add-int/lit16 v4, v4, 0x9fa

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    add-int v5, v5, v27

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v22, v7, 0x30

    sget-object v7, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$$a:[B

    aget-byte v12, v7, v13

    int-to-byte v12, v12

    or-int/lit8 v14, v12, 0x1c

    int-to-byte v14, v14

    aget-byte v7, v7, v3

    int-to-byte v7, v7

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v12, v14, v7, v15}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->c(BSS[Ljava/lang/Object;)V

    aget-object v7, v15, v10

    move-object/from16 v25, v7

    check-cast v25, Ljava/lang/String;

    const/16 v26, 0x0

    const v23, -0x45e93b3b

    const/16 v24, 0x0

    move/from16 v20, v4

    move/from16 v21, v5

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const v4, -0xf2fe715

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-static {v11, v11, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    rsub-int v4, v4, 0x9f9

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    add-int v5, v5, v27

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v14

    const-wide/16 v20, 0x0

    cmp-long v7, v14, v20

    add-int/lit8 v22, v7, 0x2f

    sget-object v7, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$$a:[B

    const/16 v12, 0x18

    aget-byte v12, v7, v12

    int-to-byte v12, v12

    int-to-byte v3, v3

    aget-byte v7, v7, v13

    int-to-byte v7, v7

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v12, v3, v7, v14}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->c(BSS[Ljava/lang/Object;)V

    aget-object v3, v14, v10

    move-object/from16 v25, v3

    check-cast v25, Ljava/lang/String;

    const/16 v26, 0x0

    const v23, -0x4afe5520

    const/16 v24, 0x0

    move/from16 v20, v4

    move/from16 v21, v5

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_7
    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ne v0, v3, :cond_9

    sget v0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->equals:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->getId:I

    new-array v0, v6, [Ljava/lang/Object;

    new-array v3, v9, [I

    aput-object v3, v0, v10

    new-array v4, v9, [I

    aput-object v4, v0, v9

    new-array v5, v9, [I

    aput-object v5, v0, v16

    check-cast v4, [I

    aput v1, v4, v10

    check-cast v5, [I

    aput v1, v5, v10

    aput-object v8, v0, v17

    not-int v4, v1

    const v5, -0x38cd1050

    or-int/2addr v4, v5

    not-int v4, v4

    const v6, 0x22271703

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0xeb

    const v7, 0x32f65f59

    add-int/2addr v4, v7

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1d6

    add-int/2addr v5, v4

    const v4, -0x18c8004d

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, 0x2220700

    or-int/2addr v1, v4

    const/16 v4, 0xeb

    invoke-static {v1, v4, v5, v2}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v3, [I

    aput v1, v3, v10

    return-object v0

    :cond_9
    and-int/lit8 v0, p2, 0x20

    if-nez v0, :cond_11

    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-le v0, v13, :cond_c

    sget v0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->getId:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->equals:I

    :try_start_3
    const-string/jumbo v0, "\ueba3\ueb8c\u6163\u8fef\ub9e8\u2e43\u8834\u8527\u3e47\ua4ea\u2bbd\u4a01\u2ca7\u1999\u4767\uf6bc\uc0e0\ubd9a\ue36e\u117c\u6526\ude44\u7e8e\ubd27\u195c\u720f\u9a51\ud9e4\ubd96\u96f8\u3619\u4593"

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    const-wide/16 v11, -0x1

    cmp-long v3, v3, v11

    rsub-int/lit8 v3, v3, 0x1

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v4, v10

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x5f3a3af8

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    rsub-int v3, v3, 0xae5

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    add-int/lit8 v22, v5, 0x2b

    sget-object v5, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$$a:[B

    const/16 v7, 0xb

    aget-byte v7, v5, v7

    int-to-byte v7, v7

    const/16 v11, 0x9

    aget-byte v11, v5, v11

    int-to-byte v11, v11

    aget-byte v5, v5, v6

    int-to-byte v5, v5

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v7, v11, v5, v12}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->c(BSS[Ljava/lang/Object;)V

    aget-object v5, v12, v10

    move-object/from16 v25, v5

    check-cast v25, Ljava/lang/String;

    const-class v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x1aeb88f3

    const/16 v24, 0x0

    move/from16 v20, v3

    move/from16 v21, v4

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :catchall_0
    move-exception v0

    move v15, v10

    goto/16 :goto_4

    :cond_a
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0xc02c6cb

    int-to-long v11, v0

    const/16 v0, -0x203

    int-to-long v13, v0

    mul-long/2addr v13, v11

    const/16 v0, 0x205

    int-to-long v6, v0

    mul-long/2addr v6, v3

    add-long/2addr v6, v13

    const/16 v0, -0x204

    int-to-long v13, v0

    move-wide/from16 v19, v6

    const/4 v0, -0x1

    int-to-long v5, v0

    xor-long v21, v3, v5

    move v7, v10

    move-wide/from16 v23, v11

    int-to-long v10, v1

    or-long v25, v21, v10

    xor-long v25, v25, v5

    xor-long v29, v10, v5

    or-long v31, v29, v23

    xor-long v31, v31, v5

    or-long v25, v25, v31

    or-long v31, v29, v3

    xor-long v31, v31, v5

    or-long v25, v25, v31

    mul-long v13, v13, v25

    add-long v13, v13, v19

    move v15, v7

    const/16 v0, 0x204

    int-to-long v7, v0

    xor-long v18, v23, v5

    or-long v20, v18, v21

    or-long v10, v20, v10

    xor-long/2addr v10, v5

    or-long v20, v18, v29

    or-long v20, v20, v3

    xor-long v20, v20, v5

    or-long v10, v10, v20

    mul-long/2addr v10, v7

    add-long/2addr v10, v13

    or-long v3, v18, v3

    xor-long/2addr v3, v5

    or-long v3, v3, v31

    mul-long/2addr v7, v3

    add-long/2addr v7, v10

    const v0, 0x5a061264

    int-to-long v3, v0

    add-long/2addr v7, v3

    const/16 v0, 0x20

    shr-long v3, v7, v0

    long-to-int v0, v3

    const v3, 0x3e9a5f12

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x41210040

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x118

    const v5, 0x3ab7fea

    add-int/2addr v4, v5

    const v5, 0x6bbb4b42

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x8c

    add-int/2addr v3, v4

    const v4, 0x7fbb5f52

    or-int/2addr v4, v1

    not-int v4, v4

    not-int v5, v1

    const v6, -0x41210041

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v4, v6

    const v6, -0x14001411

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x8c

    add-int/2addr v4, v3

    and-int/2addr v0, v4

    long-to-int v3, v7

    const v4, -0x78d7d724

    or-int/2addr v4, v5

    not-int v4, v4

    const v6, -0x317dd333

    or-int/2addr v4, v6

    const v7, 0x78d7d723

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x234

    const v7, -0x2359a6b7

    add-int/2addr v4, v7

    const v7, -0x1280011

    or-int/2addr v7, v1

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x468

    add-int/2addr v7, v4

    or-int v4, v6, v5

    not-int v4, v4

    const v5, -0x79ffd734

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x234

    add-int/2addr v4, v7

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    if-ne v0, v9, :cond_f

    move v15, v9

    goto/16 :goto_7

    :goto_4
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    throw v3

    :cond_b
    throw v0

    :cond_c
    move v15, v10

    const-string/jumbo v0, "\u9612\u9660\u663e\u19c0\ubebf\uee62\uf5cf\u827b\ua832\u64cc\ubdd3\u8a29\u5105\u1e80\ud11c\u369a\ubd5f"

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    rsub-int/lit8 v3, v3, 0x1

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v4, v15

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    move v7, v15

    invoke-static {v11, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    rsub-int v3, v3, 0x430

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x765b

    int-to-char v4, v4

    invoke-static {v7}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    cmpl-float v5, v5, p0

    rsub-int/lit8 v20, v5, 0x28

    sget-object v5, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$$a:[B

    const/16 v6, 0x13

    aget-byte v6, v5, v6

    int-to-byte v6, v6

    aget-byte v8, v5, v13

    int-to-byte v8, v8

    const/16 v10, 0x12

    aget-byte v5, v5, v10

    int-to-byte v5, v5

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6, v8, v5, v10}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->c(BSS[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v5, v10, v7

    move-object/from16 v23, v5

    check-cast v23, Ljava/lang/String;

    const-class v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x2bdff636

    const/16 v22, 0x0

    move/from16 v18, v3

    move/from16 v19, v4

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_d
    :goto_5
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-string/jumbo v3, "\u257a\u254b\u1735\u6a7b\u65dd"

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v5, v7

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move v15, v0

    goto :goto_7

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_e

    throw v3

    :cond_e
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    const/4 v15, 0x0

    :cond_f
    :goto_7
    if-eqz v15, :cond_10

    sget v0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->getId:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->equals:I

    xor-int/lit8 v0, v1, 0xa

    const/4 v5, 0x4

    new-array v3, v5, [Ljava/lang/Object;

    new-array v4, v9, [I

    const/4 v7, 0x0

    aput-object v4, v3, v7

    new-array v4, v9, [I

    aput-object v4, v3, v9

    new-array v5, v9, [I

    aput-object v5, v3, v16

    check-cast v4, [I

    aput v1, v4, v7

    check-cast v5, [I

    aput v0, v5, v7

    const/4 v12, 0x0

    aput-object v12, v3, v17

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const v1, 0x3786c1d9

    or-int/2addr v1, v0

    not-int v1, v1

    const v4, 0x692420

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, -0x32e

    const v5, 0x1f641ab3

    add-int/2addr v4, v5

    not-int v5, v0

    const v6, -0x236d657a

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0x14828080

    or-int/2addr v5, v6

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x197

    add-int/2addr v1, v4

    const v4, -0x3786c1da

    or-int/2addr v4, v0

    not-int v4, v4

    or-int/2addr v4, v6

    const v5, 0x236d6579

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v0, v4

    const/16 v4, 0x197

    move/from16 v5, v28

    invoke-static {v0, v4, v1, v5, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v7, 0x0

    aget-object v1, v3, v7

    check-cast v1, [I

    aput v0, v1, v7

    return-object v3

    :cond_10
    const/4 v7, 0x0

    const/4 v5, 0x4

    goto :goto_8

    :cond_11
    move v7, v10

    move v5, v6

    :goto_8
    new-array v0, v5, [Ljava/lang/Object;

    new-array v3, v9, [I

    aput-object v3, v0, v7

    new-array v3, v9, [I

    aput-object v3, v0, v9

    new-array v4, v9, [I

    aput-object v4, v0, v16

    check-cast v3, [I

    aput v1, v3, v7

    check-cast v4, [I

    aput v1, v4, v7

    const/4 v12, 0x0

    aput-object v12, v0, v17

    invoke-static {}, Lh1/a;->a()I

    move-result v1

    const v3, -0x40c10425

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x1a0a9308

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x1dc

    const v5, 0x5fb9d742

    add-int/2addr v4, v5

    mul-int/lit16 v3, v3, 0x3b8

    add-int/2addr v3, v4

    not-int v1, v1

    const v4, -0x40c10425

    or-int/2addr v1, v4

    not-int v1, v1

    const/16 v4, 0x1dc

    invoke-static {v1, v4, v3, v2}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/4 v7, 0x0

    aget-object v2, v0, v7

    check-cast v2, [I

    aput v1, v2, v7

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    throw v1

    :cond_12
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    throw v1

    :cond_13
    throw v0
.end method

.method public static getDisplayValue()V
    .locals 2

    const-wide v0, 0x662a5b3491366862L    # 1.399881680397559E184

    sput-wide v0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->getAuthenticatorChallengeData:J

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x2e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$$a:[B

    const/16 v0, 0x9f

    sput v0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x25t
        0x11t
        0x1dt
        0x3at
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

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$$c:[B

    const/16 v0, 0x2f

    sput v0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x17t
        -0x72t
        -0x57t
        0x22t
    .end array-data
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->getDisplayValue:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    sget v1, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->equals:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->getId:I

    invoke-static {v0}, Laf3/b;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    const/16 v1, 0x30

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x51

    int-to-byte v0, v0

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v1, v1, 0x7

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "\u0008\u0006\u0004\u0003\u0000\u0008\u3631"

    invoke-static {v0, v1, v4, v3}, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->a(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v3, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    :cond_1
    sget v1, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->equals:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz;->getId:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method
