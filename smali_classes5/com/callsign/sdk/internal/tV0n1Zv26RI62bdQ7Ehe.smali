.class public final Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:I

.field private static getId:I


# instance fields
.field public final AuthenticatorChallengeData:Landroid/hardware/display/DisplayManager;

.field public final getDisplayValue:Lcom/callsign/sdk/internal/getResourceName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$e(ISB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p2, p2, 0x8

    rsub-int/lit8 p2, p2, 0x6a

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->$$c:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_0

    move p2, p0

    move v4, p1

    move v3, v2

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
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_1
    neg-int v4, v4

    add-int/2addr p0, v4

    add-int/lit8 p2, p2, 0x1

    move v5, p2

    move p2, p0

    move p0, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getAuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getId:I

    const v0, 0x10585d2

    sput v0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getDisplayName:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "display"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/hardware/display/DisplayManager;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->AuthenticatorChallengeData:Landroid/hardware/display/DisplayManager;

    new-instance p1, Lcom/callsign/sdk/internal/getResourceName;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0, v1}, Lcom/callsign/sdk/internal/getResourceName;-><init>(Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getDisplayValue:Lcom/callsign/sdk/internal/getResourceName;

    return-void
.end method

.method private static a(IIIZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 27

    move/from16 v0, p0

    move/from16 v1, p2

    sget v2, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->$11:I

    add-int/lit8 v2, v2, 0x5

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->$10:I

    if-eqz p4, :cond_0

    add-int/lit8 v2, v2, 0x3

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->$11:I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p4

    :goto_0
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/setSegment;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/setSegment;-><init>()V

    new-array v4, v0, [C

    const/4 v5, 0x0

    iput v5, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_1
    iget v6, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const-class v11, Ljava/lang/Object;

    const/4 v12, 0x1

    if-ge v6, v0, :cond_3

    aget-char v13, v2, v6

    iput v13, v3, Lcom/callsign/sdk/internal/setSegment;->getId:I

    add-int v13, p1, v13

    int-to-char v13, v13

    aput-char v13, v4, v6

    sget v14, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getDisplayName:I

    :try_start_0
    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v15, v5

    const v13, 0x78940994

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    const-wide/16 v16, 0x0

    if-nez v13, :cond_1

    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    add-int/lit16 v13, v13, 0xa29

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v14

    add-int/2addr v14, v12

    int-to-char v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v18

    shr-int/lit8 v18, v18, 0x10

    add-int/lit8 v20, v18, 0x2a

    const p4, 0xa489

    int-to-byte v7, v5

    const v25, 0xb21a3a2

    int-to-byte v8, v7

    move/from16 v26, v12

    add-int/lit8 v12, v8, 0x1

    int-to-byte v12, v12

    invoke-static {v7, v8, v12}, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->$$e(ISB)Ljava/lang/String;

    move-result-object v23

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x3d45bb9f

    const/16 v22, 0x0

    move/from16 v18, v13

    move/from16 v19, v14

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_2

    :cond_1
    move/from16 v26, v12

    const p4, 0xa489

    const v25, 0xb21a3a2

    :goto_2
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v9, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v7, v4, v6

    :try_start_1
    new-array v6, v10, [Ljava/lang/Object;

    aput-object v3, v6, v26

    aput-object v3, v6, v5

    invoke-static/range {v25 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v16

    rsub-int v7, v7, 0x8bf

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    const/4 v10, 0x0

    cmpl-float v8, v8, v10

    add-int v8, v8, p4

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    cmp-long v10, v12, v16

    rsub-int/lit8 v20, v10, 0x2c

    int-to-byte v10, v5

    int-to-byte v12, v10

    int-to-byte v13, v12

    invoke-static {v10, v12, v13}, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->$$e(ISB)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x4ef011a9

    const/16 v22, 0x0

    move/from16 v18, v7

    move/from16 v19, v8

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_2
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget v6, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->$11:I

    add-int/lit8 v6, v6, 0x5d

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->$10:I

    goto/16 :goto_1

    :cond_3
    move/from16 v26, v12

    const p4, 0xa489

    const v25, 0xb21a3a2

    if-lez v1, :cond_4

    iput v1, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    new-array v1, v0, [C

    invoke-static {v4, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v6, v0, v2

    invoke-static {v1, v5, v4, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v6, v0, v2

    invoke-static {v1, v2, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    if-eqz p3, :cond_8

    sget v1, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->$10:I

    add-int/lit8 v1, v1, 0x43

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->$11:I

    new-array v1, v0, [C

    iput v5, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_3
    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    if-ge v2, v0, :cond_7

    sub-int v6, v0, v2

    add-int/lit8 v6, v6, -0x1

    aget-char v6, v4, v6

    aput-char v6, v1, v2

    :try_start_2
    new-array v2, v10, [Ljava/lang/Object;

    aput-object v3, v2, v26

    aput-object v3, v2, v5

    invoke-static/range {v25 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    rsub-int v12, v6, 0x8be

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int v6, v6, p4

    int-to-char v13, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v14, v6, 0x2b

    int-to-byte v6, v5

    int-to-byte v7, v6

    int-to-byte v8, v7

    invoke-static {v6, v7, v8}, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->$$e(ISB)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x4ef011a9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    throw v1

    :cond_6
    throw v0

    :cond_7
    move-object v4, v1

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p5, v5

    return-void
.end method

.method private static b(BSI[Ljava/lang/Object;)V
    .locals 7

    sget-object v0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x63

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x3

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p0

    move p1, p2

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    add-int/lit8 p2, p2, 0x1

    if-ne v4, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p2

    move v6, p2

    move p2, p1

    move p1, v6

    :goto_1
    add-int/2addr p2, v3

    add-int/lit8 p2, p2, 0x6

    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getId(II)[Ljava/lang/Object;
    .locals 34

    move/from16 v1, p0

    move/from16 v2, p1

    const-string v3, ""

    sget v0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getId:I

    and-int/lit8 v4, v0, 0x15

    or-int/lit8 v0, v0, 0x15

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getAuthenticatorChallengeData:I

    const/4 v7, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v0, v15, v17

    neg-int v0, v0

    and-int/lit8 v15, v0, 0x14

    or-int/lit8 v0, v0, 0x14

    add-int v16, v15, v0

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$equals;->getAuthenticatorChallengeData()I

    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v22, -0x11

    mul-int/lit16 v5, v0, 0x177

    const v17, -0x19599

    xor-int v18, v5, v17

    and-int v5, v5, v17

    shl-int/2addr v5, v14

    add-int v18, v18, v5

    not-int v5, v0

    or-int/lit16 v5, v5, 0x8b

    not-int v5, v5

    not-int v15, v15

    xor-int v17, v15, v0

    and-int v19, v15, v0

    const/16 v23, 0x3

    or-int v8, v17, v19

    not-int v8, v8

    xor-int v17, v5, v8

    and-int/2addr v5, v8

    or-int v5, v17, v5

    mul-int/lit16 v5, v5, -0x176

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int v18, v18, v5

    add-int/lit8 v18, v18, -0x1

    const/16 v5, -0x8c

    xor-int v8, v5, v0

    and-int/2addr v5, v0

    or-int/2addr v5, v8

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x2ec

    neg-int v5, v5

    neg-int v5, v5

    xor-int v8, v18, v5

    and-int v5, v18, v5

    shl-int/2addr v5, v14

    add-int/2addr v8, v5

    not-int v5, v0

    const/16 v24, 0x11

    xor-int/lit16 v9, v5, -0x8c

    and-int/lit16 v5, v5, -0x8c

    or-int/2addr v5, v9

    not-int v5, v5

    xor-int v9, v15, v0

    and-int/2addr v0, v15

    or-int/2addr v0, v9

    not-int v0, v0

    xor-int v9, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v9

    mul-int/lit16 v0, v0, 0x176

    add-int v17, v0, v8

    :try_start_1
    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    cmpl-float v0, v0, v7

    neg-int v0, v0

    or-int/lit8 v5, v0, 0x7

    shl-int/2addr v5, v14

    xor-int/lit8 v0, v0, 0x7

    sub-int v18, v5, v0

    const-string v20, "\u0008\u0008\uffff\ufffd\u000e\uffff\ufffe\u0003\r\uffde\uffff\ufffc\u000f\u0001\u0001\uffff\u000c\uffdd\t"

    new-array v0, v14, [Ljava/lang/Object;

    const/16 v19, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v21}, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->a(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v21, v13

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    mul-int/lit16 v8, v5, -0x3c3

    and-int/lit16 v9, v8, -0x3c4

    or-int/lit16 v8, v8, -0x3c4

    add-int/2addr v9, v8

    and-int/lit16 v8, v9, 0x43da

    or-int/lit16 v9, v9, 0x43da

    add-int/2addr v8, v9

    not-int v9, v5

    const/16 v15, -0x13

    xor-int v16, v15, v1

    and-int/2addr v15, v1

    or-int v15, v16, v15

    not-int v15, v15

    xor-int v16, v9, v15

    and-int/2addr v9, v15

    or-int v9, v16, v9

    mul-int/lit16 v9, v9, -0x3c4

    add-int/2addr v9, v8

    not-int v8, v1

    const/16 v15, -0x13

    xor-int v16, v15, v8

    and-int v17, v15, v8

    move/from16 v18, v15

    or-int v15, v16, v17

    not-int v15, v15

    xor-int v16, v18, v5

    and-int v5, v18, v5

    or-int v5, v16, v5

    not-int v5, v5

    xor-int v16, v15, v5

    and-int/2addr v5, v15

    or-int v5, v16, v5

    mul-int/lit16 v5, v5, -0x3c4

    xor-int v15, v9, v5

    and-int/2addr v5, v9

    shl-int/2addr v5, v14

    add-int v16, v15, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    shr-int/2addr v5, v10

    neg-int v5, v5

    xor-int/lit16 v9, v5, 0x8b

    and-int/lit16 v5, v5, 0x8b

    shl-int/2addr v5, v14

    add-int v17, v9, v5

    invoke-static {v3, v3, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/collectCallStatus;->getDisplayValue()I

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    mul-int/lit16 v15, v5, -0x7ad

    add-int/lit16 v15, v15, 0x4158

    xor-int/lit8 v18, v5, -0x12

    and-int/lit8 v19, v5, -0x12

    const/16 v25, -0x1

    or-int v4, v18, v19

    mul-int/lit16 v4, v4, 0x3d7

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v15, v4

    sub-int/2addr v15, v14

    not-int v4, v5

    move/from16 v26, v7

    not-int v7, v9

    const/16 v18, -0x12

    xor-int v19, v18, v7

    and-int v7, v18, v7

    or-int v7, v19, v7

    not-int v7, v7

    or-int/2addr v7, v4

    mul-int/lit16 v7, v7, -0x3d7

    or-int v18, v15, v7

    shl-int/lit8 v18, v18, 0x1

    xor-int/2addr v7, v15

    sub-int v18, v18, v7

    not-int v5, v5

    not-int v7, v9

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int/lit8 v7, v4, 0x11

    and-int/lit8 v4, v4, 0x11

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v7, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x3d7

    neg-int v4, v4

    neg-int v4, v4

    or-int v5, v18, v4

    shl-int/2addr v5, v14

    xor-int v4, v18, v4

    sub-int v18, v5, v4

    :try_start_2
    const-string/jumbo v20, "\ufffa\u0002\r\u0002\u0007\u0000\uffdf\u0008\u000b\uffdd\ufffe\ufffb\u000e\u0000\u0000\ufffe\u000b\u0010"

    new-array v4, v14, [Ljava/lang/Object;

    const/16 v19, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->a(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v21, v13

    check-cast v4, Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v4, v13

    :goto_0
    if-ge v4, v12, :cond_1

    sget v5, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getId:I

    or-int/lit8 v7, v5, 0x41

    shl-int/2addr v7, v14

    xor-int/lit8 v5, v5, 0x41

    sub-int/2addr v7, v5

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getAuthenticatorChallengeData:I

    :try_start_3
    aget-object v5, v0, v4

    const/16 v7, 0x30

    invoke-static {v3, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    neg-int v7, v7

    or-int/lit8 v9, v7, 0xf

    shl-int/2addr v9, v14

    xor-int/lit8 v7, v7, 0xf

    sub-int v15, v9, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$2;->AuthenticatorChallengeData()I

    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move/from16 v21, v12

    mul-int/lit16 v12, v7, 0x1eb

    const v16, -0xfc24

    xor-int v17, v12, v16

    and-int v12, v12, v16

    shl-int/2addr v12, v14

    add-int v17, v17, v12

    not-int v12, v7

    move/from16 v27, v10

    or-int/lit16 v10, v12, -0x85

    not-int v6, v9

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x1ea

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int v17, v17, v6

    add-int/lit8 v17, v17, -0x1

    const/16 v6, -0x85

    xor-int v10, v6, v7

    and-int/2addr v7, v6

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v9, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x1ea

    add-int v6, v6, v17

    mul-int/lit16 v12, v12, 0x1ea

    neg-int v7, v12

    neg-int v7, v7

    and-int v9, v6, v7

    or-int/2addr v6, v7

    add-int v16, v9, v6

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v9, -0x1

    cmp-long v6, v6, v9

    neg-int v6, v6

    neg-int v6, v6

    or-int/lit8 v7, v6, 0x9

    shl-int/2addr v7, v14

    xor-int/lit8 v6, v6, 0x9

    sub-int v17, v7, v6

    const-string v19, "\u0013\u000f\uffce\u0004\t\u000f\u0012\u0004\u000e\u0001\u0007\u0015\u0002\u0005\uffe4\uffce"

    new-array v6, v14, [Ljava/lang/Object;

    const/16 v18, 0x1

    move-object/from16 v20, v6

    invoke-static/range {v15 .. v20}, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->a(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v20, v13

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v7, v13, [Ljava/lang/Class;

    invoke-virtual {v6, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/lit8 v0, v1, 0x1

    not-int v0, v0

    or-int/lit8 v4, v1, 0x1

    and-int/2addr v0, v4

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    new-array v4, v14, [I

    aput-object v4, v5, v13

    new-array v4, v14, [I

    aput-object v4, v5, v14

    new-array v6, v14, [I

    aput-object v6, v5, v23

    check-cast v4, [I

    aput v1, v4, v13

    check-cast v6, [I

    aput v0, v6, v13

    aput-object v11, v5, v21

    const v0, -0x14cbaa72

    or-int/2addr v0, v1

    not-int v0, v0

    const v4, 0x10c38210

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, -0x118

    const v6, 0x5c311212

    add-int/2addr v4, v6

    const v6, -0x46287ce2

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x8c

    add-int/2addr v0, v4

    const v4, -0x4082862

    or-int/2addr v4, v1

    not-int v4, v4

    not-int v6, v1

    const v7, -0x10c38211

    or-int/2addr v7, v6

    not-int v7, v7

    or-int/2addr v4, v7

    const v7, -0x42205481

    or-int/2addr v7, v6

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x8c

    add-int/2addr v4, v0

    mul-int/lit16 v0, v4, 0x3b5

    add-int/lit16 v0, v0, -0x3b30

    not-int v7, v4

    xor-int v8, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v22, v7

    and-int v7, v22, v7

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x3b4

    neg-int v7, v7

    neg-int v7, v7

    xor-int v8, v0, v7

    and-int/2addr v0, v7

    shl-int/2addr v0, v14

    add-int/2addr v8, v0

    not-int v0, v4

    xor-int v4, v22, v0

    and-int v7, v22, v0

    or-int/2addr v4, v7

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x3b4

    add-int/2addr v4, v8

    xor-int/lit8 v6, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x3b4

    add-int/2addr v0, v4

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$getUserId;->AuthenticatorChallengeData()I

    move-result v4

    mul-int/lit16 v6, v0, 0xec

    mul-int/lit16 v7, v2, 0x1d7

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    not-int v6, v0

    not-int v7, v4

    xor-int v9, v6, v7

    and-int/2addr v7, v6

    or-int/2addr v7, v9

    not-int v7, v7

    or-int/2addr v7, v2

    mul-int/lit16 v7, v7, -0xeb

    neg-int v7, v7

    neg-int v7, v7

    or-int v9, v8, v7

    shl-int/2addr v9, v14

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    not-int v7, v0

    or-int/2addr v7, v4

    not-int v7, v7

    xor-int v8, v2, v7

    and-int/2addr v7, v2

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x1d6

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v9, v7

    sub-int/2addr v9, v14

    not-int v7, v2

    xor-int v8, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    not-int v0, v0

    xor-int v7, v6, v2

    and-int/2addr v6, v2

    or-int/2addr v6, v7

    xor-int v7, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0xeb

    add-int/2addr v0, v9

    shl-int/lit8 v4, v0, 0xd

    and-int v6, v0, v4

    not-int v6, v6

    or-int/2addr v0, v4

    and-int/2addr v0, v6

    ushr-int/lit8 v4, v0, 0x11

    not-int v6, v4

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    shl-int/lit8 v4, v0, 0x5

    xor-int/2addr v0, v4

    aget-object v4, v5, v13

    check-cast v4, [I

    aput v0, v4, v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    sget v5, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getId:I

    xor-int/lit8 v6, v5, 0xf

    and-int/lit8 v5, v5, 0xf

    shl-int/2addr v5, v14

    add-int/2addr v6, v5

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getAuthenticatorChallengeData:I

    move/from16 v12, v21

    move/from16 v10, v27

    goto/16 :goto_0

    :catch_0
    move/from16 v27, v10

    move/from16 v21, v12

    goto/16 :goto_2

    :cond_1
    move/from16 v27, v10

    move/from16 v21, v12

    const/4 v4, 0x4

    :try_start_5
    new-array v5, v4, [Ljava/lang/Object;

    new-array v0, v14, [I

    aput-object v0, v5, v13

    new-array v0, v14, [I

    aput-object v0, v5, v14

    new-array v4, v14, [I

    aput-object v4, v5, v23

    check-cast v0, [I

    aput v1, v0, v13

    check-cast v4, [I

    aput v1, v4, v13

    aput-object v11, v5, v21

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    long-to-int v0, v6

    not-int v4, v0

    const v6, 0x26794a1b

    or-int/2addr v4, v6

    not-int v4, v4

    const v7, -0x367bdf40    # -1082392.0f

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x211

    const v7, 0x4d796be6

    add-int/2addr v4, v7

    or-int/2addr v0, v6

    not-int v0, v0

    const v6, -0x347add38    # -1.7450384E7f

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x211

    add-int/2addr v0, v4

    mul-int/lit16 v4, v0, -0x2f3

    not-int v6, v0

    xor-int v7, v25, v6

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x5e8

    neg-int v6, v6

    neg-int v6, v6

    or-int v7, v4, v6

    shl-int/2addr v7, v14

    xor-int/2addr v4, v6

    sub-int/2addr v7, v4

    xor-int v4, v0, v1

    and-int v6, v0, v1

    or-int/2addr v4, v6

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x2f4

    neg-int v4, v4

    neg-int v4, v4

    or-int v6, v7, v4

    shl-int/2addr v6, v14

    xor-int/2addr v4, v7

    sub-int/2addr v6, v4

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x2f4

    add-int/2addr v0, v6

    or-int v4, v2, v0

    shl-int/2addr v4, v14

    xor-int/2addr v0, v2

    sub-int/2addr v4, v0

    shl-int/lit8 v0, v4, 0xd

    xor-int/2addr v0, v4

    ushr-int/lit8 v4, v0, 0x11

    xor-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x5

    xor-int/2addr v0, v4

    aget-object v4, v5, v13

    check-cast v4, [I

    aput v0, v4, v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto/16 :goto_3

    :catch_1
    move/from16 v26, v7

    move/from16 v27, v10

    move/from16 v21, v12

    :goto_1
    const/16 v25, -0x1

    goto :goto_2

    :catch_2
    move/from16 v26, v7

    move/from16 v27, v10

    move/from16 v21, v12

    const/16 v22, -0x11

    const/16 v23, 0x3

    const/16 v24, 0x11

    goto :goto_1

    :catch_3
    :goto_2
    and-int/lit8 v0, v1, 0x2

    not-int v0, v0

    or-int/lit8 v4, v1, 0x2

    and-int/2addr v0, v4

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    new-array v4, v14, [I

    aput-object v4, v5, v13

    new-array v4, v14, [I

    aput-object v4, v5, v14

    new-array v6, v14, [I

    aput-object v6, v5, v23

    check-cast v4, [I

    aput v1, v4, v13

    check-cast v6, [I

    aput v0, v6, v13

    aput-object v11, v5, v21

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const v4, -0x40e08221

    or-int/2addr v4, v0

    not-int v4, v4

    const v6, 0x1403040c

    or-int/2addr v6, v4

    mul-int/lit16 v6, v6, -0x1dc

    const v7, -0x10e245de

    add-int/2addr v6, v7

    mul-int/lit16 v4, v4, 0x3b8

    add-int/2addr v4, v6

    not-int v0, v0

    const v6, -0x40e08221

    or-int/2addr v0, v6

    not-int v0, v0

    const/16 v6, 0x1dc

    move/from16 v7, v27

    invoke-static {v0, v6, v4, v7}, Lf;->o(IIII)I

    move-result v0

    mul-int/lit16 v4, v0, 0x1d7

    mul-int/lit16 v6, v2, 0x1d7

    or-int v7, v4, v6

    shl-int/2addr v7, v14

    xor-int/2addr v4, v6

    sub-int/2addr v7, v4

    xor-int v4, v0, v2

    and-int v6, v0, v2

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x1d6

    add-int/2addr v4, v7

    not-int v6, v0

    not-int v7, v2

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    not-int v6, v6

    not-int v8, v2

    or-int/2addr v8, v1

    not-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    not-int v8, v1

    xor-int v9, v8, v0

    and-int/2addr v8, v0

    or-int/2addr v8, v9

    xor-int v9, v8, v2

    and-int/2addr v8, v2

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x1d6

    not-int v6, v6

    sub-int/2addr v4, v6

    sub-int/2addr v4, v14

    xor-int v6, v7, v0

    and-int/2addr v7, v0

    or-int/2addr v6, v7

    xor-int v7, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v7

    not-int v6, v6

    not-int v7, v1

    xor-int v8, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    xor-int v7, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v7

    not-int v0, v0

    xor-int v7, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x1d6

    or-int v6, v4, v0

    shl-int/2addr v6, v14

    xor-int/2addr v0, v4

    sub-int/2addr v6, v0

    shl-int/lit8 v0, v6, 0xd

    not-int v4, v0

    and-int/2addr v4, v6

    not-int v6, v6

    and-int/2addr v0, v6

    or-int/2addr v0, v4

    ushr-int/lit8 v4, v0, 0x11

    xor-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x5

    xor-int/2addr v0, v4

    aget-object v4, v5, v13

    check-cast v4, [I

    aput v0, v4, v13

    :goto_3
    aget-object v0, v5, v23

    check-cast v0, [I

    aget v0, v0, v13

    if-eq v1, v0, :cond_2

    return-object v5

    :cond_2
    const v0, 0x63d9c1a3

    :try_start_6
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    cmpl-float v0, v0, v26

    add-int/lit16 v4, v0, 0x64c

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    const/16 v27, 0x10

    shr-int/lit8 v0, v0, 0x10

    int-to-char v5, v0

    move/from16 v6, v26

    invoke-static {v13, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v6

    rsub-int/lit8 v6, v0, 0x29

    int-to-byte v0, v13

    int-to-byte v7, v0

    int-to-byte v8, v7

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v0, v7, v8, v9}, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->b(BSI[Ljava/lang/Object;)V

    aget-object v0, v9, v13

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    new-array v10, v13, [Ljava/lang/Class;

    const v7, 0x260873a8

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const v0, 0x1c65d14c

    int-to-long v6, v0

    const/16 v0, -0x1bd

    int-to-long v8, v0

    mul-long v15, v8, v6

    mul-long/2addr v8, v4

    add-long/2addr v8, v15

    const/16 v0, 0x1be

    move-object v10, v11

    int-to-long v11, v0

    move-object/from16 v16, v10

    move-wide/from16 v17, v11

    move/from16 v15, v25

    int-to-long v10, v15

    xor-long v19, v6, v10

    xor-long v28, v4, v10

    or-long v30, v19, v28

    xor-long v30, v30, v10

    move v12, v13

    int-to-long v13, v1

    xor-long v32, v13, v10

    or-long v32, v28, v32

    xor-long v32, v32, v10

    or-long v32, v30, v32

    mul-long v32, v32, v17

    add-long v32, v32, v8

    or-long v4, v19, v4

    xor-long/2addr v4, v10

    or-long v6, v28, v6

    or-long/2addr v6, v13

    xor-long/2addr v6, v10

    or-long/2addr v4, v6

    mul-long v4, v4, v17

    add-long v4, v4, v32

    mul-long v6, v17, v30

    add-long/2addr v6, v4

    const v0, 0x298cef7e

    int-to-long v4, v0

    add-long/2addr v6, v4

    const/16 v0, 0x20

    shr-long v4, v6, v0

    long-to-int v0, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0x7e6ef7fd

    or-int/2addr v5, v4

    not-int v5, v5

    const v8, 0x1400a108

    or-int/2addr v8, v5

    mul-int/lit16 v8, v8, -0x1dc

    const v9, -0x62d5232e

    add-int/2addr v8, v9

    mul-int/lit16 v5, v5, 0x3b8

    add-int/2addr v5, v8

    not-int v4, v4

    const v8, 0x7e6ef7fd

    or-int/2addr v4, v8

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x1dc

    add-int/2addr v4, v5

    and-int/2addr v0, v4

    long-to-int v4, v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getPriority()I

    move-result v5

    not-int v5, v5

    const v6, -0x5d7bcb2c

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, -0x4cd9df2b

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x3a5

    const v8, 0x4876c9fa

    add-int/2addr v6, v8

    or-int/2addr v5, v7

    not-int v5, v5

    const v7, 0x801400

    or-int/2addr v5, v7

    const/16 v7, 0x3a5

    const v8, 0x790ba4a4

    invoke-static {v5, v7, v6, v8}, Lf;->o(IIII)I

    move-result v5

    and-int/2addr v4, v5

    or-int/2addr v0, v4

    const/4 v15, 0x1

    if-ne v0, v15, :cond_4

    not-int v0, v1

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$2;->AuthenticatorChallengeData()I

    and-int/lit8 v4, v1, -0xb

    not-int v5, v1

    and-int/lit8 v6, v5, 0xa

    or-int/2addr v4, v6

    const/4 v6, 0x4

    new-array v7, v6, [Ljava/lang/Object;

    new-array v6, v15, [I

    aput-object v6, v7, v12

    new-array v6, v15, [I

    aput-object v6, v7, v15

    new-array v8, v15, [I

    aput-object v8, v7, v23

    check-cast v6, [I

    aput v1, v6, v12

    check-cast v8, [I

    aput v4, v8, v12

    aput-object v16, v7, v21

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    const v6, -0x5526e5dc

    or-int v8, v6, v4

    not-int v8, v8

    const v9, -0x5cd4178

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x3c4

    const v9, 0x28832c1e

    add-int/2addr v8, v9

    not-int v4, v4

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0x5022a488

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x3c4

    add-int/2addr v4, v8

    and-int/lit8 v6, v4, 0x10

    const/16 v27, 0x10

    or-int/lit8 v4, v4, 0x10

    add-int/2addr v6, v4

    mul-int/lit16 v4, v6, 0x3d4

    mul-int/lit16 v8, v2, -0x3d2

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v4, v8

    and-int/2addr v4, v8

    const/4 v15, 0x1

    shl-int/2addr v4, v15

    add-int/2addr v9, v4

    not-int v4, v2

    or-int/2addr v0, v4

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x3d3

    neg-int v0, v0

    neg-int v0, v0

    or-int v8, v9, v0

    shl-int/2addr v8, v15

    xor-int/2addr v0, v9

    sub-int/2addr v8, v0

    or-int v0, v6, v1

    mul-int/lit16 v0, v0, -0x3d3

    neg-int v0, v0

    neg-int v0, v0

    and-int v9, v8, v0

    or-int/2addr v0, v8

    add-int/2addr v9, v0

    xor-int v0, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v0, v4

    not-int v0, v0

    xor-int v4, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x3d3

    neg-int v0, v0

    neg-int v0, v0

    xor-int v4, v9, v0

    and-int/2addr v0, v9

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    add-int/2addr v4, v0

    shl-int/lit8 v0, v4, 0xd

    and-int v5, v4, v0

    not-int v5, v5

    or-int/2addr v0, v4

    and-int/2addr v0, v5

    ushr-int/lit8 v4, v0, 0x11

    not-int v5, v4

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    shl-int/lit8 v4, v0, 0x5

    and-int v5, v0, v4

    not-int v5, v5

    or-int/2addr v0, v4

    and-int/2addr v0, v5

    aget-object v4, v7, v12

    check-cast v4, [I

    aput v0, v4, v12

    goto :goto_4

    :cond_4
    const/4 v4, 0x4

    new-array v7, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v0, v15, [I

    aput-object v0, v7, v12

    new-array v4, v15, [I

    aput-object v4, v7, v15

    new-array v5, v15, [I

    aput-object v5, v7, v23

    check-cast v4, [I

    aput v1, v4, v12

    check-cast v5, [I

    aput v1, v5, v12

    aput-object v16, v7, v21

    not-int v4, v1

    const v5, -0x110bd6ab

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x5a4

    const v5, -0x29a2bdf2

    add-int/2addr v4, v5

    const v5, 0x34fcaa5e

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, -0x35fffeff

    or-int/2addr v5, v6

    const v6, 0x25f77cf4

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    const/16 v6, -0x5a4

    const v8, 0x13636b74

    invoke-static {v5, v6, v4, v8}, Lf;->o(IIII)I

    move-result v4

    not-int v4, v4

    sub-int v4, v2, v4

    const/4 v15, 0x1

    sub-int/2addr v4, v15

    shl-int/lit8 v5, v4, 0xd

    and-int v6, v4, v5

    not-int v6, v6

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    ushr-int/lit8 v5, v4, 0x11

    xor-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x5

    not-int v6, v5

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    check-cast v0, [I

    aput v4, v0, v12

    :goto_4
    aget-object v0, v7, v23

    check-cast v0, [I

    aget v0, v0, v12

    if-eq v1, v0, :cond_5

    return-object v7

    :cond_5
    :try_start_7
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    rsub-int/lit8 v5, v4, 0x28

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    const/16 v27, 0x10

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    mul-int/lit16 v6, v4, 0x111

    const v7, -0x8ee9

    and-int v8, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    not-int v6, v4

    xor-int/lit16 v7, v6, -0x88

    and-int/lit16 v9, v6, -0x88

    or-int/2addr v7, v9

    not-int v9, v1

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/lit16 v9, v4, 0x87

    xor-int v10, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x110

    not-int v7, v7

    sub-int/2addr v8, v7

    const/4 v15, 0x1

    sub-int/2addr v8, v15

    or-int/lit16 v7, v6, 0x87

    not-int v7, v7

    xor-int v9, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int v9, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x110

    add-int/2addr v6, v8

    xor-int v7, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int/lit16 v7, v4, 0x87

    and-int/lit16 v4, v4, 0x87

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x110

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v6, v4

    const/4 v15, 0x1

    sub-int/2addr v6, v15

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v4

    mul-int/lit16 v7, v4, -0x13d

    or-int/lit16 v8, v7, 0x1172

    shl-int/2addr v8, v15

    xor-int/lit16 v7, v7, 0x1172

    sub-int/2addr v8, v7

    not-int v7, v4

    xor-int/lit8 v9, v7, -0xf

    and-int/lit8 v10, v7, -0xf

    or-int/2addr v9, v10

    xor-int v10, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v10

    not-int v9, v9

    not-int v11, v1

    xor-int v10, v11, v4

    and-int v13, v11, v4

    or-int/2addr v10, v13

    xor-int/lit8 v13, v10, 0xe

    and-int/lit8 v10, v10, 0xe

    or-int/2addr v10, v13

    not-int v10, v10

    xor-int v13, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, -0x13e

    add-int/2addr v9, v8

    const/16 v8, -0xf

    xor-int v10, v8, v4

    and-int v13, v8, v4

    or-int/2addr v10, v13

    not-int v10, v10

    xor-int v13, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v13

    not-int v4, v4

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, -0x13e

    not-int v4, v4

    sub-int/2addr v9, v4

    const/4 v15, 0x1

    sub-int/2addr v9, v15

    xor-int v4, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v7, v8, v4

    and-int/2addr v4, v8

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x13e

    add-int v7, v4, v9

    const-string v9, "\u0002\u0001\uffcc\t\u0002\u000b\u000f\u0002\u0008\uffcc\u0010\u0016\u0010\uffcc\u000f\u0002\u0000\ufffe\u000f\u0011\ufffc\u0011\u000b\u0002\u000f\u000f\u0012\u0000\uffcc\u0004\u000b\u0006\u0000\ufffe\u000f\u0011\uffcc\u0004\u0012\uffff"

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-static/range {v5 .. v10}, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->a(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v10, v12

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    if-nez v4, :cond_6

    sget v0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getId:I

    xor-int/lit8 v4, v0, 0x39

    and-int/lit8 v0, v0, 0x39

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getAuthenticatorChallengeData:I

    :catch_4
    :goto_5
    move-object/from16 v4, v16

    goto/16 :goto_6

    :cond_6
    :try_start_8
    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    const/16 v27, 0x10

    shr-int/lit8 v6, v6, 0x10

    not-int v6, v6

    rsub-int/lit8 v28, v6, 0x2

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int v6, v6, 0x93

    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    or-int/lit8 v8, v7, 0x14

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    xor-int/lit8 v7, v7, 0x14

    sub-int/2addr v8, v7

    shr-int/lit8 v7, v8, 0x6

    invoke-static {}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getId;->getId()I

    move-result v8

    mul-int/lit16 v9, v7, 0xd9

    xor-int/lit16 v10, v9, -0x1ae

    and-int/lit16 v9, v9, -0x1ae

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    add-int/2addr v10, v9

    xor-int v9, v7, v8

    and-int v13, v7, v8

    or-int/2addr v9, v13

    not-int v9, v9

    mul-int/lit16 v9, v9, 0xd8

    xor-int v13, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v15

    add-int/2addr v13, v9

    xor-int/lit8 v9, v7, -0x3

    and-int/lit8 v10, v7, -0x3

    or-int/2addr v9, v10

    not-int v10, v8

    xor-int v14, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, -0xd8

    xor-int v10, v13, v9

    and-int/2addr v9, v13

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    add-int/2addr v10, v9

    not-int v8, v8

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int/lit8 v8, v7, 0x2

    and-int/lit8 v7, v7, 0x2

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xd8

    or-int v8, v10, v7

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    xor-int/2addr v7, v10

    sub-int v30, v8, v7

    const-string v32, "\u0000\uffff\u0001"

    new-array v7, v15, [Ljava/lang/Object;

    const/16 v31, 0x1

    move/from16 v29, v6

    move-object/from16 v33, v7

    invoke-static/range {v28 .. v33}, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->a(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v33, v12

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eq v6, v15, :cond_8

    const v6, 0xd81b81d

    xor-int v7, v11, v6

    and-int/2addr v6, v11

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x9814

    xor-int v8, v7, v6

    and-int/2addr v7, v6

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x176

    not-int v7, v7

    const v8, 0x270ee457

    sub-int/2addr v8, v7

    const v7, 0x7c659780

    or-int v9, v8, v7

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    const v7, 0xd812009

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x176

    add-int/2addr v6, v9

    invoke-static {}, Lcom/callsign/sdk/internal/collectCallStatus;->getDisplayValue()I

    move-result v7

    not-int v8, v7

    const v9, 0x37195099

    xor-int v10, v8, v9

    and-int v11, v8, v9

    or-int/2addr v10, v11

    const v11, -0x3bd233d4

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    not-int v10, v10

    mul-int/lit8 v10, v10, 0x34

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    const v11, -0x5c8fc960

    sub-int/2addr v11, v10

    const v10, 0x3bd233d3

    xor-int v13, v10, v8

    and-int/2addr v10, v8

    or-int/2addr v10, v13

    not-int v10, v10

    const v13, -0x3fdb73dc

    xor-int v14, v10, v13

    and-int/2addr v10, v13

    or-int/2addr v10, v14

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    mul-int/lit8 v8, v8, -0x34

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v11, v8

    and-int/2addr v8, v11

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    add-int/2addr v9, v8

    not-int v7, v7

    const v8, -0x3719509a

    xor-int v10, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    not-int v7, v7

    const v8, 0x33101091

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    mul-int/lit8 v7, v7, 0x34

    neg-int v7, v7

    neg-int v7, v7

    xor-int v8, v9, v7

    and-int/2addr v7, v9

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    add-int/2addr v8, v7

    if-le v6, v8, :cond_7

    :try_start_a
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    move-object v4, v0

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    throw v16

    :cond_8
    :try_start_b
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :goto_6
    :try_start_c
    new-instance v0, Ljava/io/File;

    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    and-int/lit8 v6, v5, 0x1f

    or-int/lit8 v5, v5, 0x1f

    add-int v28, v6, v5

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    add-int/lit16 v5, v5, 0x85

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    mul-int/lit16 v7, v6, 0x1d7

    xor-int/lit16 v8, v7, 0x24cc

    and-int/lit16 v7, v7, 0x24cc

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    add-int/2addr v8, v7

    or-int/lit8 v7, v6, 0x14

    mul-int/lit16 v7, v7, -0x1d6

    or-int v9, v8, v7

    shl-int/2addr v9, v15

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    not-int v7, v6

    const/16 v8, -0x15

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v10, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    not-int v8, v1

    xor-int v10, v8, v6

    and-int/2addr v8, v6

    or-int/2addr v8, v10

    xor-int/lit8 v10, v8, 0x14

    and-int/lit8 v11, v8, 0x14

    or-int/2addr v10, v11

    not-int v10, v10

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x1d6

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v9, v7

    const/4 v15, 0x1

    sub-int/2addr v9, v15

    const/16 v7, -0x15

    or-int/2addr v6, v7

    xor-int v7, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/lit8 v7, v8, 0x14

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x1d6

    add-int v30, v6, v9

    const-string v32, "\u0012\u0004\uffcd\n\u0003\u000c\u0010\u0003\t\uffcd\u0011\u0017\u0011\uffcd\u0001\r\u0010\u000e\uffcd\u0002\u0003\n\u0000\uffff\u000c\u0003\ufffd\u0003\u0001\uffff\u0010"

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    const/16 v31, 0x1

    move/from16 v29, v5

    move-object/from16 v33, v6

    invoke-static/range {v28 .. v33}, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->a(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v33, v12

    check-cast v5, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    if-nez v5, :cond_9

    sget v0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getId:I

    and-int/lit8 v3, v0, 0x1f

    or-int/lit8 v0, v0, 0x1f

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getAuthenticatorChallengeData:I

    move v0, v12

    goto/16 :goto_7

    :cond_9
    :try_start_d
    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    :try_start_e
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    const/4 v15, 0x1

    add-int/lit8 v28, v7, 0x1

    const/16 v7, 0x30

    invoke-static {v3, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    and-int/lit8 v7, v3, 0x56

    or-int/lit8 v3, v3, 0x56

    add-int v29, v7, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    const/16 v27, 0x10

    shr-int/lit8 v3, v3, 0x10

    neg-int v3, v3

    mul-int/lit8 v7, v3, 0x32

    add-int/lit8 v7, v7, -0x61

    not-int v8, v1

    const/4 v9, -0x2

    or-int v10, v9, v8

    not-int v10, v10

    xor-int v11, v9, v3

    and-int/2addr v9, v3

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit8 v9, v9, 0x62

    neg-int v9, v9

    neg-int v9, v9

    and-int v10, v7, v9

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    not-int v7, v3

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    not-int v7, v7

    const/4 v8, -0x2

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    xor-int v9, v3, v1

    and-int v11, v3, v1

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    mul-int/lit8 v7, v7, -0x31

    xor-int v9, v10, v7

    and-int/2addr v7, v10

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    add-int/2addr v9, v7

    xor-int v7, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int/lit8 v8, v3, 0x1

    and-int/2addr v3, v15

    or-int/2addr v3, v8

    not-int v3, v3

    or-int/2addr v3, v7

    mul-int/lit8 v3, v3, 0x31

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v9, v3

    add-int/lit8 v30, v9, -0x1

    const-string v32, "\u0000"

    new-array v3, v15, [Ljava/lang/Object;

    const/16 v31, 0x1

    move-object/from16 v33, v3

    invoke-static/range {v28 .. v33}, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->a(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v3, v33, v12

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    :catch_5
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_10

    :try_start_10
    new-instance v0, Ljava/io/File;

    const/4 v12, 0x0

    invoke-static {v12}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->getDisplayValue()I

    move-result v5

    mul-int/lit16 v6, v3, 0x1c2

    add-int/lit16 v6, v6, -0x40c0

    not-int v7, v3

    xor-int/lit8 v8, v7, 0x25

    and-int/lit8 v7, v7, 0x25

    or-int/2addr v7, v8

    not-int v7, v7

    const/16 v8, -0x26

    xor-int v9, v8, v3

    and-int/2addr v8, v3

    or-int/2addr v8, v9

    xor-int v9, v8, v5

    and-int/2addr v8, v5

    or-int/2addr v8, v9

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x1c1

    not-int v7, v7

    sub-int/2addr v6, v7

    const/4 v15, 0x1

    sub-int/2addr v6, v15

    not-int v7, v3

    or-int/lit8 v8, v7, 0x25

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x543

    neg-int v8, v8

    neg-int v8, v8

    and-int v9, v6, v8

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    xor-int/lit8 v6, v7, 0x25

    and-int/lit8 v7, v7, 0x25

    or-int/2addr v6, v7

    not-int v6, v6

    not-int v5, v5

    const/16 v7, -0x26

    xor-int v8, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    xor-int v7, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v7

    not-int v3, v3

    xor-int v5, v6, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x1c1

    neg-int v3, v3

    neg-int v3, v3

    xor-int v5, v9, v3

    and-int/2addr v3, v9

    const/4 v15, 0x1

    shl-int/2addr v3, v15

    add-int v6, v5, v3

    const/4 v12, 0x0

    invoke-static {v12, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    neg-int v3, v3

    invoke-static {}, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->getDisplayValue()I

    move-result v5

    mul-int/lit16 v7, v3, 0x2ca

    const v8, -0x380174b0

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    add-int/2addr v9, v7

    not-int v7, v3

    not-int v8, v5

    xor-int v10, v7, v8

    and-int v11, v7, v8

    or-int/2addr v10, v11

    not-int v10, v10

    const v11, -0xffff7a

    xor-int v13, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v13

    not-int v7, v7

    xor-int v11, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    const v10, 0xffff79

    xor-int v11, v10, v3

    and-int/2addr v3, v10

    or-int/2addr v3, v11

    or-int/2addr v3, v5

    not-int v5, v3

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x2c9

    or-int v7, v9, v5

    const/4 v15, 0x1

    shl-int/2addr v7, v15

    xor-int/2addr v5, v9

    sub-int/2addr v7, v5

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x592

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v7, v3

    sub-int/2addr v7, v15

    or-int v3, v10, v8

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x2c9

    not-int v3, v3

    sub-int/2addr v7, v3

    sub-int/2addr v7, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    rsub-int/lit8 v8, v3, 0x13

    const-string/jumbo v10, "\uffcd\u0012\u0010\uffff\u0001\u0007\u000c\u0005\uffcd\u0012\u0010\uffff\u0001\u0007\u000c\u0005\ufffd\r\u000c\uffcd\u0011\u0017\u0011\uffcd\t\u0003\u0010\u000c\u0003\n\uffcd\u0002\u0003\u0000\u0013\u0005"

    new-array v11, v15, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->a(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v3, v11, v12

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    if-nez v3, :cond_a

    const/16 v3, 0x58

    goto :goto_8

    :cond_a
    const/16 v3, 0x40

    :goto_8
    const/16 v5, 0x40

    if-eq v3, v5, :cond_b

    sget v0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getAuthenticatorChallengeData:I

    xor-int/lit8 v3, v0, 0x53

    and-int/lit8 v0, v0, 0x53

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getId:I

    :catch_6
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_b
    :try_start_11
    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    :try_start_12
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    neg-int v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    const/16 v26, 0x0

    cmpl-float v7, v7, v26

    invoke-static {}, Lcom/callsign/sdk/internal/AuthenticatorBuilder;->getDisplayValue()I

    move-result v8

    mul-int/lit16 v9, v7, -0x7ad

    const v10, 0x142e0

    add-int/2addr v9, v10

    or-int/lit8 v10, v7, -0x55

    mul-int/lit16 v10, v10, 0x3d7

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    const/4 v15, 0x1

    shl-int/2addr v9, v15

    add-int/2addr v11, v9

    not-int v9, v7

    not-int v8, v8

    const/16 v10, -0x55

    or-int/2addr v10, v8

    not-int v10, v10

    xor-int v13, v9, v10

    and-int/2addr v10, v9

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, -0x3d7

    neg-int v10, v10

    neg-int v10, v10

    xor-int v13, v11, v10

    and-int/2addr v10, v11

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    add-int/2addr v13, v10

    not-int v7, v7

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    not-int v7, v7

    or-int/lit8 v8, v9, 0x54

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x3d7

    and-int v8, v13, v7

    or-int/2addr v7, v13

    add-int v29, v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v7

    const/16 v27, 0x10

    shr-int/lit8 v7, v7, 0x10

    neg-int v7, v7

    or-int/lit8 v8, v7, 0x1

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    xor-int/2addr v7, v15

    sub-int v30, v8, v7

    const-string v32, "\u0000"

    new-array v7, v15, [Ljava/lang/Object;

    const/16 v31, 0x1

    move/from16 v28, v6

    move-object/from16 v33, v7

    invoke-static/range {v28 .. v33}, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->a(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v6, v33, v12

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    goto :goto_9

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    :goto_9
    if-eqz v0, :cond_10

    sget v0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getAuthenticatorChallengeData:I

    xor-int/lit8 v3, v0, 0x19

    and-int/lit8 v0, v0, 0x19

    const/4 v15, 0x1

    shl-int/2addr v0, v15

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getId:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_c

    const/16 v0, 0x50

    goto :goto_a

    :cond_c
    const/16 v0, 0x5c

    :goto_a
    const/16 v3, 0x5c

    if-eq v0, v3, :cond_e

    const/16 v0, 0x21

    const/4 v12, 0x0

    div-int/2addr v0, v12

    if-eqz v4, :cond_d

    const/16 v9, 0x53

    goto :goto_b

    :cond_d
    move/from16 v9, v24

    :goto_b
    const/16 v0, 0x53

    if-eq v9, v0, :cond_f

    const/4 v4, 0x4

    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_e
    if-eqz v4, :cond_10

    :cond_f
    and-int/lit8 v0, v1, 0x14

    not-int v0, v0

    or-int/lit8 v3, v1, 0x14

    and-int/2addr v0, v3

    const/4 v6, 0x4

    new-array v3, v6, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v5, v15, [I

    const/4 v12, 0x0

    aput-object v5, v3, v12

    new-array v5, v15, [I

    aput-object v5, v3, v15

    new-array v6, v15, [I

    aput-object v6, v3, v23

    check-cast v5, [I

    aput v1, v5, v12

    check-cast v6, [I

    aput v0, v6, v12

    aput-object v4, v3, v21

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const v4, -0x1f9619e4

    or-int/2addr v4, v0

    not-int v4, v4

    const v5, -0x3b5e0d70

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x13e

    const v6, -0x276c6096

    add-int/2addr v4, v6

    or-int/2addr v5, v0

    not-int v5, v5

    not-int v6, v0

    const v7, 0x3fde1def

    or-int/2addr v7, v6

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x13e

    add-int/2addr v5, v4

    const v4, -0x2048040d

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0x3fde1def

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x13e

    add-int/2addr v0, v5

    mul-int/lit16 v4, v0, -0x24e

    const/16 v5, 0x2500

    or-int v6, v5, v4

    const/4 v15, 0x1

    shl-int/2addr v6, v15

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    xor-int v4, v22, v0

    and-int v5, v22, v0

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x49e

    and-int v5, v6, v4

    or-int/2addr v4, v6

    add-int/2addr v5, v4

    not-int v4, v0

    xor-int v6, v22, v4

    and-int v7, v22, v4

    or-int/2addr v6, v7

    not-int v7, v1

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int/lit8 v7, v0, 0x10

    const/16 v27, 0x10

    and-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v7

    not-int v0, v0

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, -0x24f

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v5, v0

    const/4 v15, 0x1

    sub-int/2addr v5, v15

    xor-int/lit8 v0, v1, -0x11

    and-int/lit8 v1, v1, -0x11

    or-int/2addr v0, v1

    xor-int v1, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x24f

    and-int v1, v5, v0

    or-int/2addr v0, v5

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0xd

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/4 v12, 0x0

    aget-object v1, v3, v12

    check-cast v1, [I

    aput v0, v1, v12

    return-object v3

    :cond_10
    const/4 v12, 0x0

    const/4 v4, 0x4

    :goto_c
    new-array v0, v4, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    aput-object v3, v0, v12

    new-array v4, v15, [I

    aput-object v4, v0, v15

    new-array v5, v15, [I

    aput-object v5, v0, v23

    check-cast v4, [I

    aput v1, v4, v12

    check-cast v5, [I

    aput v1, v5, v12

    aput-object v16, v0, v21

    not-int v4, v1

    const v5, -0x44820221

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0x4ff3fefe

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x3dc

    const v6, 0x12446fc6

    add-int/2addr v5, v6

    const v6, -0x4f822a75

    or-int/2addr v1, v6

    not-int v1, v1

    const v6, 0xb002854

    or-int/2addr v1, v6

    const v6, 0x4ff3fefe

    or-int/2addr v4, v6

    not-int v4, v4

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x3dc

    add-int/2addr v1, v5

    mul-int/lit16 v4, v1, -0x11a

    neg-int v4, v4

    neg-int v4, v4

    shl-int/lit8 v5, v4, 0x1

    sub-int/2addr v5, v4

    const/16 v25, -0x1

    xor-int v4, v25, v1

    or-int/2addr v4, v1

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x11b

    add-int/2addr v4, v5

    not-int v1, v1

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x11b

    neg-int v1, v1

    neg-int v1, v1

    or-int v5, v4, v1

    const/4 v15, 0x1

    shl-int/2addr v5, v15

    xor-int/2addr v1, v4

    sub-int/2addr v5, v1

    add-int/2addr v5, v2

    shl-int/lit8 v1, v5, 0xd

    and-int v2, v5, v1

    not-int v2, v2

    or-int/2addr v1, v5

    and-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    shl-int/lit8 v2, v1, 0x5

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    check-cast v3, [I

    const/4 v12, 0x0

    aput v1, v3, v12

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    throw v1

    :cond_11
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->$$a:[B

    const/16 v0, 0xc2

    sput v0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x7bt
        -0x4ft
        0x64t
        -0xet
        0x6t
        -0x5t
        0x3t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->$$c:[B

    const/16 v0, 0xb

    sput v0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x4bt
        0x1at
        0x4at
        0x54t
    .end array-data
.end method


# virtual methods
.method public final getDisplayName()Z
    .locals 6

    sget v0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getId:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->AuthenticatorChallengeData:Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "android.hardware.display.category.PRESENTATION"

    invoke-virtual {v0, v2}, Landroid/hardware/display/DisplayManager;->getDisplays(Ljava/lang/String;)[Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v2, v0

    sget v3, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getAuthenticatorChallengeData:I

    add-int/lit8 v3, v3, 0x33

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getId:I

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    sget v4, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getId:I

    add-int/lit8 v4, v4, 0x17

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getAuthenticatorChallengeData:I

    const/4 v5, 0x2

    rem-int/2addr v4, v5

    if-eqz v4, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/view/Display;->getState()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_0
    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/view/Display;->getState()I

    move-result v4

    if-ne v4, v5, :cond_1

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method
