.class public final Lcom/callsign/sdk/internal/getExternalAuthenticator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getExternalAuthenticator;",
        "",
        "<init>",
        "()V",
        "getDisplayValue"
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

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:C

.field private static equals:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:I

.field public static final getDisplayValue:Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getId:[C

.field private static writeToParcel:I


# direct methods
.method private static $$e(IBB)Ljava/lang/String;
    .locals 5

    add-int/lit8 p2, p2, 0x6c

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$$c:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_0

    move v3, p0

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    :goto_1
    add-int/2addr p2, v3

    add-int/lit8 p1, p1, 0x1

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getExternalAuthenticator;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getExternalAuthenticator;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getExternalAuthenticator;->equals:I

    sput v1, Lcom/callsign/sdk/internal/getExternalAuthenticator;->writeToParcel:I

    sput v0, Lcom/callsign/sdk/internal/getExternalAuthenticator;->getDisplayName:I

    sput v1, Lcom/callsign/sdk/internal/getExternalAuthenticator;->getAuthenticatorChallengeData:I

    invoke-static {}, Lcom/callsign/sdk/internal/getExternalAuthenticator;->getDisplayValue()V

    new-instance v0, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/getExternalAuthenticator;->getDisplayValue:Lcom/callsign/sdk/internal/getExternalAuthenticator$getDisplayValue;

    sget v0, Lcom/callsign/sdk/internal/getExternalAuthenticator;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getExternalAuthenticator;->getDisplayName:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(SSS[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p0, p0, 0x1c

    rsub-int/lit8 p0, p0, 0x1f

    mul-int/lit8 p1, p1, 0xc

    rsub-int/lit8 v0, p1, 0x1d

    mul-int/lit8 p2, p2, 0x26

    add-int/lit8 p2, p2, 0x41

    sget-object v1, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$$a:[B

    new-array v0, v0, [B

    rsub-int/lit8 p1, p1, 0x1c

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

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

.method private static b(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 47

    move/from16 v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p2, :cond_1

    sget v3, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$11:I

    add-int/lit8 v3, v3, 0x15

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$10:I

    rem-int/2addr v3, v2

    if-nez v3, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    throw v1

    :cond_1
    move-object/from16 v3, p2

    :goto_0
    check-cast v3, [C

    new-instance v4, Lcom/callsign/sdk/internal/buildRequest;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/buildRequest;-><init>()V

    sget-object v5, Lcom/callsign/sdk/internal/getExternalAuthenticator;->getId:[C

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v7, -0x4457e611

    const-string v8, ""

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    array-length v10, v5

    new-array v11, v10, [C

    move v12, v9

    :goto_1
    if-ge v12, v10, :cond_3

    aget-char v13, v5, v12

    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2

    invoke-static {v8, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v14

    rsub-int v15, v14, 0x64c

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    int-to-char v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    add-int/lit8 v17, v16, 0x29

    move/from16 v22, v2

    int-to-byte v2, v9

    move/from16 p2, v7

    int-to-byte v7, v2

    int-to-byte v9, v7

    invoke-static {v2, v7, v9}, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$$e(IBB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x186541c

    const/16 v19, 0x0

    move/from16 v16, v14

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_2

    :cond_2
    move/from16 v22, v2

    move/from16 p2, v7

    :goto_2
    check-cast v14, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v1, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v2, v11, v12

    add-int/lit8 v12, v12, 0x1

    sget v2, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$10:I

    add-int/lit8 v2, v2, 0x57

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$11:I

    move/from16 v7, p2

    move/from16 v2, v22

    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    move-object v5, v11

    :cond_4
    move/from16 v22, v2

    move/from16 p2, v7

    sget-char v2, Lcom/callsign/sdk/internal/getExternalAuthenticator;->AuthenticatorChallengeData:C

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v9, v7, 0x64c

    const/4 v7, 0x0

    invoke-static {v8, v8, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v10

    int-to-char v10, v10

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v11

    int-to-byte v11, v11

    rsub-int/lit8 v11, v11, 0x28

    int-to-byte v12, v7

    int-to-byte v7, v12

    int-to-byte v13, v7

    invoke-static {v12, v7, v13}, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$$e(IBB)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v15

    const v12, -0x186541c

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_5
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-array v6, v0, [C

    rem-int/lit8 v7, v0, 0x2

    if-eqz v7, :cond_6

    add-int/lit8 v7, v0, -0x1

    aget-char v9, v3, v7

    sub-int v9, v9, p0

    int-to-char v9, v9

    aput-char v9, v6, v7

    goto :goto_3

    :cond_6
    move v7, v0

    :goto_3
    const/4 v9, 0x5

    const/4 v10, 0x1

    if-le v7, v10, :cond_c

    const/4 v11, 0x0

    iput v11, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    :goto_4
    iget v11, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    if-ge v11, v7, :cond_c

    sget v12, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$10:I

    add-int/lit8 v13, v12, 0x5f

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$11:I

    aget-char v13, v3, v11

    iput-char v13, v4, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    add-int/lit8 v14, v11, 0x1

    aget-char v14, v3, v14

    iput-char v14, v4, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    if-ne v13, v14, :cond_7

    add-int/lit8 v12, v12, 0x23

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$11:I

    sub-int v13, v13, p0

    int-to-char v12, v13

    aput-char v12, v6, v11

    add-int/lit8 v11, v11, 0x1

    sub-int v14, v14, p0

    int-to-char v12, v14

    aput-char v12, v6, v11

    move/from16 p2, v9

    move/from16 v33, v10

    goto/16 :goto_6

    :cond_7
    const/16 v11, 0xd

    :try_start_2
    new-array v11, v11, [Ljava/lang/Object;

    const/16 v12, 0xc

    aput-object v4, v11, v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0xb

    aput-object v12, v11, v13

    const/16 v12, 0xa

    aput-object v4, v11, v12

    const/16 v14, 0x9

    aput-object v4, v11, v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x8

    aput-object v15, v11, v16

    const/4 v15, 0x7

    aput-object v4, v11, v15

    const/16 v17, 0x6

    aput-object v4, v11, v17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v11, v9

    const/16 v18, 0x4

    aput-object v4, v11, v18

    const/16 v19, 0x3

    aput-object v4, v11, v19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v11, v22

    aput-object v4, v11, v10

    const/16 v23, 0x0

    aput-object v4, v11, v23

    const v20, -0x67bc9484

    invoke-static/range {v20 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v20

    if-nez v20, :cond_8

    const-wide/16 v20, 0x0

    move/from16 p2, v9

    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    rsub-int v9, v9, 0xcd1

    move/from16 v21, v12

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v12

    int-to-byte v12, v12

    add-int/2addr v12, v10

    int-to-char v12, v12

    move/from16 v31, v14

    const/4 v14, 0x0

    invoke-static {v8, v14, v14}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v20

    rsub-int/lit8 v26, v20, 0x36

    move/from16 v32, v15

    int-to-byte v15, v14

    int-to-byte v14, v15

    move/from16 v33, v10

    or-int/lit8 v10, v14, 0x8

    int-to-byte v10, v10

    invoke-static {v15, v14, v10}, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$$e(IBB)Ljava/lang/String;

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

    move/from16 v24, v9

    move/from16 v25, v12

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v20

    goto :goto_5

    :cond_8
    move/from16 p2, v9

    move/from16 v33, v10

    move/from16 v21, v12

    move/from16 v31, v14

    move/from16 v32, v15

    :goto_5
    move-object/from16 v9, v20

    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    if-ne v9, v10, :cond_a

    :try_start_3
    new-array v9, v13, [Ljava/lang/Object;

    aput-object v4, v9, v21

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v31

    aput-object v4, v9, v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v17

    aput-object v4, v9, p2

    aput-object v4, v9, v18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v22

    aput-object v4, v9, v33

    const/4 v14, 0x0

    aput-object v4, v9, v14

    const v10, -0x6b524081

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_9

    invoke-static {v8, v8, v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v10

    add-int/lit16 v15, v10, 0xdff

    invoke-static {v14, v14}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v10

    int-to-char v10, v10

    invoke-static {v14}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v11

    const-wide/16 v16, 0x0

    cmpl-double v11, v11, v16

    add-int/lit8 v17, v11, 0x2b

    int-to-byte v11, v14

    int-to-byte v12, v11

    add-int/lit8 v13, v12, 0x5

    int-to-byte v13, v13

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$$e(IBB)Ljava/lang/String;

    move-result-object v20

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

    move-result-object v21

    const v18, -0x2e83f28c

    const/16 v19, 0x0

    move/from16 v16, v10

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_9
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    mul-int/2addr v10, v2

    iget v11, v4, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    add-int/2addr v10, v11

    iget v11, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v5, v9

    aput-char v9, v6, v11

    add-int/lit8 v11, v11, 0x1

    aget-char v9, v5, v10

    aput-char v9, v6, v11

    goto :goto_6

    :cond_a
    iget v9, v4, Lcom/callsign/sdk/internal/buildRequest;->AuthenticatorChallengeData:I

    iget v11, v4, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    if-ne v9, v11, :cond_b

    sget v12, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$11:I

    add-int/lit8 v12, v12, 0x77

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$10:I

    iget v12, v4, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    move/from16 v13, v33

    invoke-static {v12, v2, v13, v2}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v12

    iput v12, v4, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    invoke-static {v10, v2, v13, v2}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v10

    iput v10, v4, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    mul-int/2addr v9, v2

    add-int/2addr v9, v12

    mul-int/2addr v11, v2

    add-int/2addr v11, v10

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v5, v9

    aput-char v9, v6, v10

    add-int/2addr v10, v13

    aget-char v9, v5, v11

    aput-char v9, v6, v10

    const/16 v33, 0x1

    goto :goto_6

    :cond_b
    mul-int/2addr v9, v2

    add-int/2addr v9, v10

    mul-int/2addr v11, v2

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    add-int/2addr v11, v10

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v9, v5, v9

    aput-char v9, v6, v10

    const/16 v33, 0x1

    add-int/lit8 v10, v10, 0x1

    aget-char v9, v5, v11

    aput-char v9, v6, v10

    :goto_6
    iget v9, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    add-int/lit8 v9, v9, 0x2

    iput v9, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    move/from16 v9, p2

    move/from16 v10, v33

    goto/16 :goto_4

    :cond_c
    move/from16 p2, v9

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v0, :cond_d

    aget-char v1, v6, v7

    xor-int/lit16 v1, v1, 0x359a

    int-to-char v1, v1

    aput-char v1, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    sget v1, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$10:I

    add-int/lit8 v1, v1, 0x5

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$11:I

    const/16 v23, 0x0

    aput-object v0, p3, v23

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

.method private static getDisplayName()V
    .locals 10

    const-class v0, Lcom/callsign/sdk/internal/getRequestId;

    sget v1, Lcom/callsign/sdk/internal/getExternalAuthenticator;->equals:I

    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getExternalAuthenticator;->writeToParcel:I

    :try_start_0
    sget-object v1, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$$a:[B

    const/16 v2, 0x8

    aget-byte v3, v1, v2

    int-to-byte v4, v3

    const/16 v5, 0x17

    aget-byte v6, v1, v5

    int-to-byte v6, v6

    int-to-byte v3, v3

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4, v6, v3, v8}, Lcom/callsign/sdk/internal/getExternalAuthenticator;->a(SSS[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v4, v8, v3

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aget-byte v5, v1, v5

    int-to-byte v8, v5

    aget-byte v1, v1, v2

    int-to-byte v1, v1

    int-to-byte v5, v5

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v8, v1, v5, v9}, Lcom/callsign/sdk/internal/getExternalAuthenticator;->a(SSS[Ljava/lang/Object;)V

    aget-object v1, v9, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    invoke-static {v1, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x43

    int-to-byte v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/2addr v4, v2

    new-array v2, v7, [Ljava/lang/Object;

    const-string v5, "\u0002\u0005\u0001\u0002\u3640\u3640\u0000\u0008"

    invoke-static {v1, v4, v5, v2}, Lcom/callsign/sdk/internal/getExternalAuthenticator;->b(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v2, v3

    check-cast v1, Ljava/lang/String;

    :try_start_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/callsign/sdk/internal/getChallengeData;

    const-string v3, "getId"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget v0, Lcom/callsign/sdk/internal/getExternalAuthenticator;->equals:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getExternalAuthenticator;->writeToParcel:I

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    throw v1

    :cond_0
    throw v0
.end method

.method public static getDisplayValue()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getExternalAuthenticator;->getId:[C

    const/16 v0, 0x4ba0

    sput-char v0, Lcom/callsign/sdk/internal/getExternalAuthenticator;->AuthenticatorChallengeData:C

    return-void

    :array_0
    .array-data 2
        0x7e5bs
        0x7e4cs
        0x7e5cs
        0x7e5as
        0x7e58s
        0x7e59s
        0x7e4bs
        0x7e5es
        0x7e5ds
    .end array-data
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x30

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$$a:[B

    const/16 v0, 0x5d

    sput v0, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x79t
        0x32t
        -0x2dt
        0x4t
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

    sput-object v0, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$$c:[B

    const/16 v0, 0x56

    sput v0, Lcom/callsign/sdk/internal/getExternalAuthenticator;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x6bt
        0x17t
        0x42t
        -0x23t
    .end array-data
.end method
