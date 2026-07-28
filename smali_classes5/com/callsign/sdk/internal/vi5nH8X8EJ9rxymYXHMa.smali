.class public Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:[C

.field private static equals:I

.field private static getDisplayName:I

.field private static getId:C


# instance fields
.field private getAuthenticatorChallengeData:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bits"
    .end annotation
.end field

.field private getDisplayValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature"
    .end annotation
.end field


# direct methods
.method private static $$e(BIS)Ljava/lang/String;
    .locals 6

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 v0, p0, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$$c:[B

    add-int/lit8 p2, p2, 0x6c

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    move-object v5, v1

    move v1, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    neg-int p2, p2

    add-int/2addr p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->getDisplayName:I

    sput v1, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->equals:I

    const/16 v0, 0x9

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->AuthenticatorChallengeData:[C

    const/16 v0, 0x4ba0

    sput-char v0, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->getId:C

    return-void

    :array_0
    .array-data 2
        0x7e57s
        0x7e54s
        0x7e5bs
        0x7e55s
        0x7e50s
        0x7e52s
        0x7e5es
        0x7e56s
        0x7e51s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(SBB[Ljava/lang/Object;)V
    .locals 5

    mul-int/lit8 p0, p0, 0x1c

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$$a:[B

    mul-int/lit8 p2, p2, 0xc

    rsub-int/lit8 v1, p2, 0x1d

    mul-int/lit8 p1, p1, 0x26

    add-int/lit8 p1, p1, 0x41

    new-array v1, v1, [B

    rsub-int/lit8 p2, p2, 0x1c

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p1, p0

    move v4, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    :goto_1
    neg-int v4, v4

    add-int/2addr p0, v4

    add-int/lit8 p1, p1, 0x1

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

    sget-object v3, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->AuthenticatorChallengeData:[C

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v5, -0x4457e611

    const/16 v6, 0x30

    const/4 v7, 0x0

    const-string v8, ""

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    array-length v10, v3

    new-array v11, v10, [C

    move v12, v9

    :goto_1
    if-ge v12, v10, :cond_2

    sget v13, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$10:I

    add-int/lit8 v13, v13, 0x75

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$11:I

    aget-char v13, v3, v12

    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v14

    add-int/lit16 v15, v14, 0x64c

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v14

    int-to-char v14, v14

    invoke-static {v8, v6, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v16

    add-int/lit8 v17, v16, 0x2a

    move/from16 p2, v5

    int-to-byte v5, v9

    add-int/lit8 v9, v5, -0x1

    int-to-byte v9, v9

    add-int/lit8 v6, v9, 0x1

    int-to-byte v6, v6

    invoke-static {v5, v9, v6}, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$$e(BIS)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x186541c

    const/16 v19, 0x0

    move/from16 v16, v14

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_2

    :cond_1
    move/from16 p2, v5

    :goto_2
    check-cast v14, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v7, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v5, v11, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, p2

    const/16 v6, 0x30

    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v11

    :cond_3
    move/from16 p2, v5

    sget-char v5, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->getId:C

    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {p2 .. p2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    const-wide/16 v9, 0x0

    if-nez v6, :cond_4

    const/16 v11, 0x30

    invoke-static {v8, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    add-int/lit16 v12, v6, 0x64d

    const/4 v6, 0x0

    invoke-static {v8, v11, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    rsub-int/lit8 v11, v11, -0x1

    int-to-char v13, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v14

    cmp-long v11, v14, v9

    add-int/lit8 v14, v11, 0x28

    int-to-byte v11, v6

    add-int/lit8 v6, v11, -0x1

    int-to-byte v6, v6

    add-int/lit8 v15, v6, 0x1

    int-to-byte v15, v15

    invoke-static {v11, v6, v15}, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$$e(BIS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x186541c

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-array v5, v0, [C

    rem-int/lit8 v6, v0, 0x2

    if-eqz v6, :cond_5

    sget v6, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$10:I

    add-int/lit8 v6, v6, 0x59

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$11:I

    add-int/lit8 v6, v0, -0x1

    aget-char v11, v1, v6

    sub-int v11, v11, p0

    int-to-char v11, v11

    aput-char v11, v5, v6

    goto :goto_3

    :cond_5
    move v6, v0

    :goto_3
    const/4 v11, 0x1

    if-le v6, v11, :cond_b

    const/4 v12, 0x0

    iput v12, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    sget v12, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$10:I

    add-int/lit8 v12, v12, 0x65

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$11:I

    :goto_4
    iget v12, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    if-ge v12, v6, :cond_b

    aget-char v13, v1, v12

    iput-char v13, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    add-int/lit8 v14, v12, 0x1

    aget-char v14, v1, v14

    iput-char v14, v2, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    const/4 v15, 0x2

    if-ne v13, v14, :cond_6

    sget v16, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$11:I

    move-wide/from16 v17, v9

    add-int/lit8 v9, v16, 0x35

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$10:I

    sub-int v13, v13, p0

    int-to-char v9, v13

    aput-char v9, v5, v12

    add-int/lit8 v12, v12, 0x1

    sub-int v14, v14, p0

    int-to-char v9, v14

    aput-char v9, v5, v12

    move/from16 v35, v11

    move/from16 v34, v15

    goto/16 :goto_6

    :cond_6
    move-wide/from16 v17, v9

    const/16 v9, 0xd

    :try_start_2
    new-array v9, v9, [Ljava/lang/Object;

    const/16 v10, 0xc

    aput-object v2, v9, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0xb

    aput-object v10, v9, v12

    const/16 v10, 0xa

    aput-object v2, v9, v10

    const/16 v13, 0x9

    aput-object v2, v9, v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x8

    aput-object v14, v9, v16

    const/4 v14, 0x7

    aput-object v2, v9, v14

    const/16 v19, 0x6

    aput-object v2, v9, v19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x5

    aput-object v20, v9, v21

    const/16 v20, 0x4

    aput-object v2, v9, v20

    const/16 v23, 0x3

    aput-object v2, v9, v23

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    aput-object v24, v9, v15

    aput-object v2, v9, v11

    move/from16 p2, v10

    const/4 v10, 0x0

    aput-object v2, v9, v10

    const v22, -0x67bc9484

    invoke-static/range {v22 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v24

    if-nez v24, :cond_7

    move/from16 v25, v13

    invoke-static {v8, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v13

    add-int/lit16 v13, v13, 0xcd1

    move/from16 v33, v14

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v14

    int-to-char v14, v14

    invoke-static {v8}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v22

    add-int/lit8 v28, v22, 0x37

    move/from16 v34, v15

    int-to-byte v15, v10

    add-int/lit8 v10, v15, -0x1

    int-to-byte v10, v10

    move/from16 v35, v11

    and-int/lit8 v11, v10, 0x8

    int-to-byte v11, v11

    invoke-static {v15, v10, v11}, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$$e(BIS)Ljava/lang/String;

    move-result-object v31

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

    move-result-object v32

    const v29, -0x226d2689

    const/16 v30, 0x0

    move/from16 v26, v13

    move/from16 v27, v14

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v24

    goto :goto_5

    :cond_7
    move/from16 v35, v11

    move/from16 v25, v13

    move/from16 v33, v14

    move/from16 v34, v15

    :goto_5
    move-object/from16 v10, v24

    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    if-ne v9, v10, :cond_9

    :try_start_3
    new-array v9, v12, [Ljava/lang/Object;

    aput-object v2, v9, p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v25

    aput-object v2, v9, v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v33

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v19

    aput-object v2, v9, v21

    aput-object v2, v9, v20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v23

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v34

    aput-object v2, v9, v35

    const/16 v22, 0x0

    aput-object v2, v9, v22

    const v10, -0x6b524081

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    cmp-long v10, v10, v17

    add-int/lit16 v10, v10, 0xdfe

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v11

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int/lit8 v25, v12, 0x2b

    const/4 v12, 0x0

    int-to-byte v13, v12

    add-int/lit8 v12, v13, -0x1

    int-to-byte v12, v12

    and-int/lit8 v14, v12, 0x5

    int-to-byte v14, v14

    invoke-static {v13, v12, v14}, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$$e(BIS)Ljava/lang/String;

    move-result-object v28

    const-class v36, Ljava/lang/Object;

    const-class v37, Ljava/lang/Object;

    sget-object v38, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v40, Ljava/lang/Object;

    const-class v41, Ljava/lang/Object;

    const-class v44, Ljava/lang/Object;

    const-class v46, Ljava/lang/Object;

    move-object/from16 v39, v38

    move-object/from16 v42, v38

    move-object/from16 v43, v38

    move-object/from16 v45, v38

    filled-new-array/range {v36 .. v46}, [Ljava/lang/Class;

    move-result-object v29

    const v26, -0x2e83f28c

    const/16 v27, 0x0

    move/from16 v23, v10

    move/from16 v24, v11

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_8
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

    goto :goto_6

    :cond_9
    iget v9, v2, Lcom/callsign/sdk/internal/buildRequest;->AuthenticatorChallengeData:I

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    if-ne v9, v11, :cond_a

    sget v12, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$10:I

    add-int/lit8 v12, v12, 0x17

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$11:I

    iget v12, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    move/from16 v13, v35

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

    const/16 v35, 0x1

    goto :goto_6

    :cond_a
    mul-int/2addr v9, v4

    add-int/2addr v9, v10

    mul-int/2addr v11, v4

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    add-int/2addr v11, v10

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v3, v9

    aput-char v9, v5, v10

    const/16 v35, 0x1

    add-int/lit8 v10, v10, 0x1

    aget-char v9, v3, v11

    aput-char v9, v5, v10

    :goto_6
    iget v9, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    add-int/lit8 v9, v9, 0x2

    iput v9, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    move-wide/from16 v9, v17

    move/from16 v11, v35

    goto/16 :goto_4

    :cond_b
    const/4 v6, 0x0

    :goto_7
    if-ge v6, v0, :cond_c

    aget-char v1, v5, v6

    xor-int/lit16 v1, v1, 0x359a

    int-to-char v1, v1

    aput-char v1, v5, v6

    add-int/lit8 v6, v6, 0x1

    sget v1, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$11:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$10:I

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    const/16 v22, 0x0

    aput-object v0, p3, v22

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    throw v1

    :cond_d
    throw v0
.end method

.method public static getId(JJ)V
    .locals 6

    const-class p0, Lcom/callsign/sdk/internal/getRequestId;

    sget p1, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->getDisplayName:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->equals:I

    const-class p1, Lcom/callsign/sdk/internal/isInTestMode;

    const-string p2, "getDisplayValue"

    invoke-virtual {p1, p2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->equals:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->getDisplayName:I

    :try_start_0
    sget-object p1, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$$a:[B

    const/16 p3, 0x17

    aget-byte v0, p1, p3

    int-to-byte v1, v0

    const/16 v2, 0x8

    aget-byte v3, p1, v2

    int-to-byte v3, v3

    int-to-byte v0, v0

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v0, v5}, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->a(SBB[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v1, v5, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p2, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aget-byte v2, p1, v2

    int-to-byte v3, v2

    aget-byte p1, p1, p3

    int-to-byte p1, p1

    int-to-byte p3, v2

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, p3, v2}, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->a(SBB[Ljava/lang/Object;)V

    aget-object p1, v2, v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, ""

    invoke-static {p1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x77

    int-to-byte p1, p1

    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p2

    add-int/lit8 p2, p2, 0x7

    new-array p3, v4, [Ljava/lang/Object;

    const-string v1, "\u0006\u0008\u0008\u0004\u0003\u0001\u3675"

    invoke-static {p1, p2, v1, p3}, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->b(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p1, p3, v0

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

    invoke-virtual {p2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    throw p1

    :cond_0
    throw p0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x30

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$$a:[B

    const/16 v0, 0xc9

    sput v0, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x33t
        -0x61t
        0x20t
        -0x3ct
        0x2t
        -0xft
        0x33t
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
        -0x34t
        0x1t
        0xct
        0x1bt
        -0x18t
        0x2t
        -0x5t
        0x7t
        -0xdt
        0x5t
        -0xat
        0x6t
        0x19t
        -0x25t
        0x9t
        0xbt
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$$c:[B

    const/16 v0, 0x53

    sput v0, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x5bt
        -0x18t
        -0x61t
        0x6at
    .end array-data
.end method


# virtual methods
.method public AuthenticatorChallengeData()I
    .locals 3

    sget v0, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->equals:I

    iget v1, p0, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public getDisplayValue()Ljava/lang/String;
    .locals 3

    sget v0, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->getDisplayName:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->getDisplayValue:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SuperHashFeature{mFeature=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->getDisplayValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mBits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->getAuthenticatorChallengeData:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->getDisplayName:I

    add-int/lit8 v1, v1, 0x61

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/vi5nH8X8EJ9rxymYXHMa;->equals:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0x12

    div-int/lit8 v1, v1, 0x0

    :cond_0
    return-object v0
.end method
