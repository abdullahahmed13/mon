.class public final Lcom/callsign/sdk/internal/VerificationStatus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:[C

.field private static equals:I

.field private static getDisplayName:I

.field private static getId:C


# instance fields
.field private final getAuthenticatorChallengeData:Lkotlin/ranges/IntRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Lkotlin/ranges/IntRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(ISI)Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/callsign/sdk/internal/VerificationStatus;->$$a:[B

    add-int/lit8 p0, p0, 0x4

    add-int/lit8 p1, p1, 0x6c

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x1

    new-array v1, p2, [B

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
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    move v6, p1

    move p1, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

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
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/VerificationStatus;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/VerificationStatus;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/VerificationStatus;->$11:I

    sput v0, Lcom/callsign/sdk/internal/VerificationStatus;->getDisplayName:I

    sput v1, Lcom/callsign/sdk/internal/VerificationStatus;->equals:I

    const/16 v0, 0x24

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/VerificationStatus;->AuthenticatorChallengeData:[C

    const/16 v0, 0x4ba5

    sput-char v0, Lcom/callsign/sdk/internal/VerificationStatus;->getId:C

    return-void

    nop

    :array_0
    .array-data 2
        0x7e5ds
        0x7e4ds
        0x7e49s
        0x7e6cs
        0x7e4es
        0x7e71s
        0x7e57s
        0x7e14s
        0x7e5es
        0x7e03s
        0x7e01s
        0x7da2s
        0x7e51s
        0x7e7ds
        0x7e4bs
        0x7e4as
        0x7e50s
        0x7e58s
        0x7e55s
        0x7e5as
        0x7e5cs
        0x7e4cs
        0x7da6s
        0x7da5s
        0x7e69s
        0x7e4fs
        0x7e19s
        0x7e7fs
        0x7e6as
        0x7da3s
        0x7e56s
        0x7da0s
        0x7da7s
        0x7e6ds
        0x7e72s
        0x7da1s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0x190

    const/16 v2, 0x1f3

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/VerificationStatus;->getDisplayValue:Lkotlin/ranges/IntRange;

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0x1f4

    const/16 v2, 0x257

    invoke-direct {v0, v1, v2, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/VerificationStatus;->getAuthenticatorChallengeData:Lkotlin/ranges/IntRange;

    return-void
.end method

.method private static a(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 48

    move/from16 v0, p1

    sget v1, Lcom/callsign/sdk/internal/VerificationStatus;->$10:I

    add-int/lit8 v1, v1, 0x61

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/VerificationStatus;->$11:I

    const/4 v3, 0x2

    rem-int/2addr v1, v3

    const/4 v4, 0x0

    if-eqz v1, :cond_12

    if-eqz p2, :cond_1

    add-int/lit8 v2, v2, 0x19

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/callsign/sdk/internal/VerificationStatus;->$10:I

    rem-int/2addr v2, v3

    if-nez v2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    sget v2, Lcom/callsign/sdk/internal/VerificationStatus;->$11:I

    add-int/lit8 v2, v2, 0x6b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/VerificationStatus;->$10:I

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    throw v4

    :cond_1
    move-object/from16 v1, p2

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/buildRequest;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/buildRequest;-><init>()V

    sget-object v5, Lcom/callsign/sdk/internal/VerificationStatus;->AuthenticatorChallengeData:[C

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v7, -0x4457e611

    const/16 v8, 0x8

    const-string v9, ""

    const/4 v10, -0x1

    if-eqz v5, :cond_4

    array-length v12, v5

    new-array v13, v12, [C

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_3

    aget-char v15, v5, v14

    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v16

    move/from16 v17, v3

    shr-int/lit8 v3, v16, 0x8

    rsub-int v3, v3, 0x64c

    move/from16 p2, v7

    const/16 v7, 0x30

    invoke-static {v7}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v16

    move/from16 v25, v8

    rsub-int/lit8 v8, v16, 0x30

    int-to-char v8, v8

    invoke-static {v9, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    rsub-int/lit8 v20, v7, 0x28

    int-to-byte v7, v10

    add-int/lit8 v11, v7, 0x1

    int-to-byte v11, v11

    int-to-byte v10, v11

    invoke-static {v7, v11, v10}, Lcom/callsign/sdk/internal/VerificationStatus;->$$c(ISI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x186541c

    const/16 v22, 0x0

    move/from16 v18, v3

    move/from16 v19, v8

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_2

    :cond_2
    move/from16 v17, v3

    move/from16 p2, v7

    move/from16 v25, v8

    :goto_2
    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v4, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v3, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, p2

    move/from16 v3, v17

    move/from16 v8, v25

    const/4 v10, -0x1

    goto :goto_1

    :cond_3
    move-object v5, v13

    :cond_4
    move/from16 v17, v3

    move/from16 p2, v7

    move/from16 v25, v8

    sget-char v3, Lcom/callsign/sdk/internal/VerificationStatus;->getId:C

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    add-int/lit16 v10, v7, 0x64c

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v11, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v12, v7, 0x29

    const/4 v7, -0x1

    int-to-byte v8, v7

    add-int/lit8 v7, v8, 0x1

    int-to-byte v7, v7

    int-to-byte v13, v7

    invoke-static {v8, v7, v13}, Lcom/callsign/sdk/internal/VerificationStatus;->$$c(ISI)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0x186541c

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_5
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-array v6, v0, [C

    rem-int/lit8 v7, v0, 0x2

    if-eqz v7, :cond_7

    sget v7, Lcom/callsign/sdk/internal/VerificationStatus;->$11:I

    add-int/lit8 v7, v7, 0x17

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/callsign/sdk/internal/VerificationStatus;->$10:I

    rem-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_6

    add-int/lit8 v7, v0, 0x51

    aget-char v8, v1, v7

    sub-int v8, v8, p0

    int-to-char v8, v8

    aput-char v8, v6, v7

    goto :goto_3

    :cond_6
    add-int/lit8 v7, v0, -0x1

    aget-char v8, v1, v7

    sub-int v8, v8, p0

    int-to-char v8, v8

    aput-char v8, v6, v7

    goto :goto_3

    :cond_7
    move v7, v0

    :goto_3
    const/4 v8, 0x1

    if-le v7, v8, :cond_e

    sget v10, Lcom/callsign/sdk/internal/VerificationStatus;->$11:I

    add-int/lit8 v10, v10, 0x11

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/internal/VerificationStatus;->$10:I

    const/4 v10, 0x0

    iput v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    :goto_4
    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    if-ge v10, v7, :cond_e

    sget v11, Lcom/callsign/sdk/internal/VerificationStatus;->$10:I

    add-int/lit8 v12, v11, 0x7d

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lcom/callsign/sdk/internal/VerificationStatus;->$11:I

    rem-int/lit8 v12, v12, 0x2

    if-nez v12, :cond_8

    aget-char v12, v1, v10

    iput-char v12, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    shl-int/lit8 v13, v10, 0x1

    aget-char v13, v1, v13

    iput-char v13, v2, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    if-ne v12, v13, :cond_9

    goto :goto_5

    :cond_8
    aget-char v12, v1, v10

    iput-char v12, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    add-int/lit8 v13, v10, 0x1

    aget-char v13, v1, v13

    iput-char v13, v2, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    if-ne v12, v13, :cond_9

    :goto_5
    iget-char v12, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    sub-int v12, v12, p0

    int-to-char v12, v12

    aput-char v12, v6, v10

    add-int/lit8 v10, v10, 0x1

    iget-char v12, v2, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    sub-int v12, v12, p0

    int-to-char v12, v12

    aput-char v12, v6, v10

    add-int/lit8 v11, v11, 0x79

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/VerificationStatus;->$11:I

    move/from16 v24, v8

    const/4 v14, -0x1

    goto/16 :goto_8

    :cond_9
    const/16 v10, 0xd

    :try_start_2
    new-array v10, v10, [Ljava/lang/Object;

    const/16 v11, 0xc

    aput-object v2, v10, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0xb

    aput-object v11, v10, v12

    const/16 v11, 0xa

    aput-object v2, v10, v11

    const/16 v13, 0x9

    aput-object v2, v10, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v10, v25

    const/4 v14, 0x7

    aput-object v2, v10, v14

    const/4 v15, 0x6

    aput-object v2, v10, v15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x5

    aput-object v16, v10, v18

    const/16 v16, 0x4

    aput-object v2, v10, v16

    const/16 v19, 0x3

    aput-object v2, v10, v19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v10, v17

    aput-object v2, v10, v8

    move/from16 p2, v11

    const/4 v11, 0x0

    aput-object v2, v10, v11

    const v20, -0x67bc9484

    invoke-static/range {v20 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v20

    if-nez v20, :cond_a

    move/from16 v21, v13

    invoke-static {v9, v9, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v13

    add-int/lit16 v13, v13, 0xcd1

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v22

    const-wide/16 v27, 0x0

    cmp-long v11, v22, v27

    move/from16 v22, v14

    const/4 v14, -0x1

    add-int/2addr v11, v14

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v20

    shr-int/lit8 v20, v20, 0x10

    add-int/lit8 v29, v20, 0x36

    move/from16 v23, v15

    int-to-byte v15, v14

    and-int/lit8 v14, v15, 0x8

    int-to-byte v14, v14

    move/from16 v24, v8

    const/4 v8, 0x0

    int-to-byte v12, v8

    invoke-static {v15, v14, v12}, Lcom/callsign/sdk/internal/VerificationStatus;->$$c(ISI)Ljava/lang/String;

    move-result-object v32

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

    move-result-object v33

    const v30, -0x226d2689

    const/16 v31, 0x0

    move/from16 v28, v11

    move/from16 v27, v13

    invoke-static/range {v27 .. v33}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v20

    goto :goto_6

    :cond_a
    move/from16 v24, v8

    move/from16 v21, v13

    move/from16 v22, v14

    move/from16 v23, v15

    :goto_6
    move-object/from16 v8, v20

    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    if-ne v8, v10, :cond_c

    const/16 v8, 0xb

    :try_start_3
    new-array v8, v8, [Ljava/lang/Object;

    aput-object v2, v8, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v21

    aput-object v2, v8, v25

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v22

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v23

    aput-object v2, v8, v18

    aput-object v2, v8, v16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v17

    aput-object v2, v8, v24

    const/16 v26, 0x0

    aput-object v2, v8, v26

    const v10, -0x6b524081

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_b

    invoke-static/range {v26 .. v26}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpl-double v10, v10, v12

    rsub-int v10, v10, 0xdff

    invoke-static/range {v26 .. v26}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v9}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v12

    rsub-int/lit8 v29, v12, 0x2a

    const/4 v14, -0x1

    int-to-byte v12, v14

    and-int/lit8 v13, v12, 0x5

    int-to-byte v13, v13

    add-int/lit8 v15, v13, -0x5

    int-to-byte v15, v15

    invoke-static {v12, v13, v15}, Lcom/callsign/sdk/internal/VerificationStatus;->$$c(ISI)Ljava/lang/String;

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

    goto :goto_7

    :cond_b
    const/4 v14, -0x1

    :goto_7
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    mul-int/2addr v10, v3

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    add-int/2addr v10, v11

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v8, v5, v8

    aput-char v8, v6, v11

    add-int/lit8 v11, v11, 0x1

    aget-char v8, v5, v10

    aput-char v8, v6, v11

    goto :goto_8

    :cond_c
    const/4 v14, -0x1

    iget v8, v2, Lcom/callsign/sdk/internal/buildRequest;->AuthenticatorChallengeData:I

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    if-ne v8, v11, :cond_d

    iget v12, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    move/from16 v13, v24

    invoke-static {v12, v3, v13, v3}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v12

    iput v12, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    invoke-static {v10, v3, v13, v3}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v10

    iput v10, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    mul-int/2addr v8, v3

    add-int/2addr v8, v12

    mul-int/2addr v11, v3

    add-int/2addr v11, v10

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v8, v5, v8

    aput-char v8, v6, v10

    add-int/2addr v10, v13

    aget-char v8, v5, v11

    aput-char v8, v6, v10

    const/16 v24, 0x1

    goto :goto_8

    :cond_d
    mul-int/2addr v8, v3

    add-int/2addr v8, v10

    mul-int/2addr v11, v3

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    add-int/2addr v11, v10

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v8, v5, v8

    aput-char v8, v6, v10

    const/16 v24, 0x1

    add-int/lit8 v10, v10, 0x1

    aget-char v8, v5, v11

    aput-char v8, v6, v10

    :goto_8
    iget v8, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    add-int/lit8 v8, v8, 0x2

    iput v8, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    move/from16 v8, v24

    goto/16 :goto_4

    :cond_e
    const/4 v10, 0x0

    :goto_9
    if-ge v10, v0, :cond_10

    sget v1, Lcom/callsign/sdk/internal/VerificationStatus;->$11:I

    add-int/lit8 v1, v1, 0x79

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/VerificationStatus;->$10:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_f

    aget-char v1, v6, v10

    xor-int/lit16 v1, v1, 0xfe5

    int-to-char v1, v1

    aput-char v1, v6, v10

    add-int/lit8 v10, v10, 0x31

    goto :goto_9

    :cond_f
    aget-char v1, v6, v10

    xor-int/lit16 v1, v1, 0x359a

    int-to-char v1, v1

    aput-char v1, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_10
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    const/16 v26, 0x0

    aput-object v0, p3, v26

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    throw v1

    :cond_11
    throw v0

    :cond_12
    throw v4
.end method

.method private static getDisplayName(Lokhttp3/Response;)Z
    .locals 6

    const-wide v0, 0x7fffffffffffffffL

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v1}, Lokhttp3/Response;->peekBody(J)Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object p0

    invoke-interface {p0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object p0

    invoke-virtual {p0}, Lokio/Buffer;->clone()Lokio/Buffer;

    move-result-object p0

    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    rsub-int/lit8 v0, v0, 0x3d

    int-to-byte v0, v0

    const-string v1, ""

    const/16 v3, 0x30

    invoke-static {v1, v3, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    const-string v3, "\t\u0003\u0019\t\u35df"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v3, v5}, Lcom/callsign/sdk/internal/VerificationStatus;->a(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v5, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Lokio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/gson/TypeAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget p0, Lcom/callsign/sdk/internal/VerificationStatus;->equals:I

    add-int/lit8 p0, p0, 0x31

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/VerificationStatus;->getDisplayName:I

    add-int/lit8 p0, p0, 0x49

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/VerificationStatus;->equals:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return v4

    :cond_0
    const/4 p0, 0x0

    throw p0

    :catch_0
    return v2
.end method

.method private static getDisplayValue(I)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x4d

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, ""

    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x5e

    int-to-byte v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    add-int/lit8 v2, v2, 0x42

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "\u001e\u000f\u001a \u0019\u0010 \u001c\u0017\r\u3654\u3654\u0012\u0002\u0019\u0002\u000e\u0012\u001b\u000e\u001a\u0014\u001a\u0013\u0014 \u000c\u000b\u0002\u0018\u0006 \u0002\u0019\u0014\u001a\u000e\u0003\u0000\u000c\u000e\u0015\u001c\u0002\r\u0004\u000e\u0018\u0003#\u001e\u001b\u001b\u000e\u0005\r\u0003\u0013\u000e\u001b\u0012\u001f\u0002\u0012\u0008\u001b"

    invoke-static {v1, v2, v4, v3}, Lcom/callsign/sdk/internal/VerificationStatus;->a(BILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v3, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/VerificationStatus;->equals:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/VerificationStatus;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x2a

    div-int/2addr v0, v1

    :cond_0
    return-object p0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/VerificationStatus;->$$a:[B

    const/16 v0, 0x17

    sput v0, Lcom/callsign/sdk/internal/VerificationStatus;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x54t
        -0x14t
        -0x39t
        -0x2ft
    .end array-data
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/VerificationStatus;->getDisplayValue:Lkotlin/ranges/IntRange;

    iget v2, v1, Lkotlin/ranges/IntProgression;->a:I

    const/4 v3, 0x0

    iget v1, v1, Lkotlin/ranges/IntProgression;->b:I

    if-gt v0, v1, :cond_2

    sget v1, Lcom/callsign/sdk/internal/VerificationStatus;->getDisplayName:I

    add-int/lit8 v4, v1, 0x3f

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/VerificationStatus;->equals:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_1

    if-gt v2, v0, :cond_2

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/VerificationStatus;->equals:I

    invoke-static {p1}, Lcom/callsign/sdk/internal/VerificationStatus;->getDisplayName(Lokhttp3/Response;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/callsign/sdk/internal/getMessage;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->HTTP_CLIENT_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-static {v0}, Lcom/callsign/sdk/internal/VerificationStatus;->getDisplayValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/callsign/sdk/internal/getMessage;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    throw p1

    :cond_1
    throw v3

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/internal/VerificationStatus;->getAuthenticatorChallengeData:Lkotlin/ranges/IntRange;

    iget v2, v1, Lkotlin/ranges/IntProgression;->a:I

    iget v1, v1, Lkotlin/ranges/IntProgression;->b:I

    if-gt v0, v1, :cond_6

    sget v1, Lcom/callsign/sdk/internal/VerificationStatus;->getDisplayName:I

    add-int/lit8 v1, v1, 0x33

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/callsign/sdk/internal/VerificationStatus;->equals:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_5

    if-gt v2, v0, :cond_4

    invoke-static {p1}, Lcom/callsign/sdk/internal/VerificationStatus;->getDisplayName(Lokhttp3/Response;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    return-object p1

    :cond_3
    new-instance p1, Lcom/callsign/sdk/internal/getMessage;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->HTTP_SERVER_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-static {v0}, Lcom/callsign/sdk/internal/VerificationStatus;->getDisplayValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/callsign/sdk/internal/getMessage;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    throw p1

    :cond_4
    return-object p1

    :cond_5
    throw v3

    :cond_6
    return-object p1
.end method
