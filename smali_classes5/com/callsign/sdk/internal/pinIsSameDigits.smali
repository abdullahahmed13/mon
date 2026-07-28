.class public final Lcom/callsign/sdk/internal/pinIsSameDigits;
.super Lcom/callsign/sdk/internal/ggbdnpHWsTcxiNwJSPJ3;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static getDisplayValue:J

.field private static getId:I


# direct methods
.method private static $$c(ISB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/pinIsSameDigits;->$$a:[B

    rsub-int/lit8 p2, p2, 0x73

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_0

    move v3, p0

    move p2, p1

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p2

    move v5, p2

    move p2, p1

    move p1, v5

    :goto_1
    add-int/lit8 p1, p1, 0x1

    neg-int v3, v3

    add-int/2addr p2, v3

    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsSameDigits;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/pinIsSameDigits;->$10:I

    const/4 v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/pinIsSameDigits;->$11:I

    const-wide v0, -0x613ac7b162ba2e02L    # -1.886673141901089E-160

    sput-wide v0, Lcom/callsign/sdk/internal/pinIsSameDigits;->getDisplayValue:J

    const v0, 0x105858d

    sput v0, Lcom/callsign/sdk/internal/pinIsSameDigits;->getId:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/ggbdnpHWsTcxiNwJSPJ3;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

    const-class v0, Ljava/lang/Object;

    const-string v1, ""

    sget v2, Lcom/callsign/sdk/internal/pinIsSameDigits;->$11:I

    add-int/lit8 v3, v2, 0x5f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/pinIsSameDigits;->$10:I

    const/4 v4, 0x2

    rem-int/2addr v3, v4

    const/4 v5, 0x0

    if-nez v3, :cond_5

    if-eqz p0, :cond_0

    add-int/lit8 v2, v2, 0x1b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/pinIsSameDigits;->$10:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    :goto_0
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/setAdditionalContext;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/setAdditionalContext;-><init>()V

    sget-wide v6, Lcom/callsign/sdk/internal/pinIsSameDigits;->getDisplayValue:J

    const-wide v8, 0x309b26dfbdbdb08cL    # 1.5007229843486288E-74

    xor-long/2addr v6, v8

    move/from16 v8, p1

    invoke-static {v6, v7, v2, v8}, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue(J[CI)[C

    move-result-object v2

    const/4 v6, 0x4

    iput v6, v3, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    :goto_1
    iget v7, v3, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    array-length v8, v2

    const/4 v9, 0x0

    if-ge v7, v8, :cond_4

    add-int/lit8 v8, v7, -0x4

    iput v8, v3, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    aget-char v10, v2, v7

    rem-int/lit8 v11, v7, 0x4

    aget-char v11, v2, v11

    xor-int/2addr v10, v11

    int-to-long v10, v10

    int-to-long v12, v8

    sget-wide v14, Lcom/callsign/sdk/internal/pinIsSameDigits;->getDisplayValue:J

    const/4 v8, 0x3

    :try_start_0
    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v8, v4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v8, v13

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v8, v9

    const v10, -0xa3befd9    # -4.97079E32f

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-static {v1, v1, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v10

    add-int/lit16 v14, v10, 0x1a4

    invoke-static {v9, v9}, Landroid/view/View;->resolveSize(II)I

    move-result v10

    int-to-char v15, v10

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    const-wide/16 v16, -0x1

    cmp-long v10, v10, v16

    rsub-int/lit8 v16, v10, 0x2c

    const-string v19, "p"

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v10, v10}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x4fea5dd4

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_1
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Character;

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v8, v2, v7

    :try_start_1
    new-array v7, v4, [Ljava/lang/Object;

    aput-object v3, v7, v13

    aput-object v3, v7, v9

    const v8, -0x46720982

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v8, v10, v12

    rsub-int v10, v8, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    rsub-int v8, v8, 0x5223

    int-to-char v11, v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    rsub-int/lit8 v12, v8, 0x2d

    int-to-byte v8, v9

    int-to-byte v9, v8

    int-to-byte v13, v9

    invoke-static {v8, v9, v13}, Lcom/callsign/sdk/internal/pinIsSameDigits;->$$c(ISB)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0x3a3bb8b

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_2
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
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

    array-length v1, v2

    sub-int/2addr v1, v6

    invoke-direct {v0, v2, v6, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v9

    return-void

    :cond_5
    throw v5
.end method

.method private static b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V
    .locals 25

    move/from16 v0, p1

    move/from16 v1, p2

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    sget v4, Lcom/callsign/sdk/internal/pinIsSameDigits;->$11:I

    add-int/lit8 v4, v4, 0x53

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/pinIsSameDigits;->$10:I

    rem-int/2addr v4, v2

    if-eqz v4, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    const/16 v5, 0x3e

    div-int/2addr v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object/from16 v4, p0

    :goto_0
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/setSegment;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/setSegment;-><init>()V

    new-array v6, v0, [C

    iput v3, v5, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_1
    iget v7, v5, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    const/4 v10, 0x0

    const-class v11, Ljava/lang/Object;

    const/4 v12, 0x1

    if-ge v7, v0, :cond_4

    sget v13, Lcom/callsign/sdk/internal/pinIsSameDigits;->$11:I

    add-int/lit8 v13, v13, 0x5b

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/pinIsSameDigits;->$10:I

    aget-char v13, v4, v7

    iput v13, v5, Lcom/callsign/sdk/internal/setSegment;->getId:I

    add-int v13, p4, v13

    int-to-char v13, v13

    aput-char v13, v6, v7

    sget v14, Lcom/callsign/sdk/internal/pinIsSameDigits;->getId:I

    :try_start_0
    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v15, v3

    const v13, 0x78940994

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    add-int/lit16 v13, v13, 0xa29

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v14

    int-to-char v14, v14

    const-string v16, ""

    invoke-static/range {v16 .. v16}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v16

    add-int/lit8 v18, v16, 0x2b

    const p0, 0xa489

    int-to-byte v8, v3

    const v23, 0xb21a3a2

    int-to-byte v9, v8

    move/from16 v24, v12

    or-int/lit8 v12, v9, 0x11

    int-to-byte v12, v12

    invoke-static {v8, v9, v12}, Lcom/callsign/sdk/internal/pinIsSameDigits;->$$c(ISB)Ljava/lang/String;

    move-result-object v21

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v22

    const v19, 0x3d45bb9f

    const/16 v20, 0x0

    move/from16 v16, v13

    move/from16 v17, v14

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_2

    :cond_2
    move/from16 v24, v12

    const p0, 0xa489

    const v23, 0xb21a3a2

    :goto_2
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v10, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Character;

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v8, v6, v7

    :try_start_1
    new-array v7, v2, [Ljava/lang/Object;

    aput-object v5, v7, v24

    aput-object v5, v7, v3

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v12, v8, 0x8be

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    sub-int v8, p0, v8

    int-to-char v13, v8

    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    add-int/lit8 v14, v8, 0x2b

    int-to-byte v8, v3

    int-to-byte v9, v8

    or-int/lit8 v15, v9, 0x9

    int-to-byte v15, v15

    invoke-static {v8, v9, v15}, Lcom/callsign/sdk/internal/pinIsSameDigits;->$$c(ISB)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x4ef011a9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_3
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :cond_4
    move/from16 v24, v12

    const p0, 0xa489

    const v23, 0xb21a3a2

    if-lez v1, :cond_5

    iput v1, v5, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    new-array v1, v0, [C

    invoke-static {v6, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, v5, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v7, v0, v4

    invoke-static {v1, v3, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, v5, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v7, v0, v4

    invoke-static {v1, v4, v6, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    if-eqz p3, :cond_a

    sget v1, Lcom/callsign/sdk/internal/pinIsSameDigits;->$10:I

    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/callsign/sdk/internal/pinIsSameDigits;->$11:I

    rem-int/2addr v1, v2

    if-nez v1, :cond_6

    new-array v1, v0, [C

    move/from16 v4, v24

    iput v4, v5, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    goto :goto_3

    :cond_6
    move/from16 v4, v24

    new-array v1, v0, [C

    iput v3, v5, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_3
    iget v7, v5, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    if-ge v7, v0, :cond_9

    sub-int v8, v0, v7

    sub-int/2addr v8, v4

    aget-char v8, v6, v8

    aput-char v8, v1, v7

    :try_start_2
    new-array v7, v2, [Ljava/lang/Object;

    aput-object v5, v7, v4

    aput-object v5, v7, v3

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_7

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    shr-int/lit8 v8, v8, 0x6

    add-int/lit16 v12, v8, 0x8be

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int v8, v8, p0

    int-to-char v13, v8

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    add-int/lit8 v14, v8, 0x2b

    int-to-byte v8, v3

    int-to-byte v9, v8

    or-int/lit8 v15, v9, 0x9

    int-to-byte v15, v15

    invoke-static {v8, v9, v15}, Lcom/callsign/sdk/internal/pinIsSameDigits;->$$c(ISB)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x4ef011a9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_7
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    throw v1

    :cond_8
    throw v0

    :cond_9
    move-object v6, v1

    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p5, v3

    return-void
.end method

.method public static getDisplayName(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string/jumbo v2, "\ub71c\ub776\uf258\u17b6\u934b\ud524\u9de1\ub9d6\u32ac\u154c\u5f69\u13ad\ubcef\u9f2f\ud9b0\u9659\u2630\u00eb\u43a4\u0c19\ua049\u8abe\ucdda\u828e\u2b8c\u0c37\u484a\u78d8\u9582\u7622\uf217\ufee0\u1f54\ufbe2\u7c98\u7571\u9932\u7d89\ue6fb\ueb30\u0375\ue74e"

    const-class v3, Ljava/lang/String;

    const-string v4, ""

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    new-array v2, v10, [I

    aput-object v2, v0, v9

    new-array v2, v10, [I

    aput-object v2, v0, v10

    new-array v3, v10, [I

    aput-object v3, v0, v5

    check-cast v2, [I

    aput v1, v2, v9

    check-cast v3, [I

    aput v1, v3, v9

    aput-object v8, v0, v7

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    not-int v3, v2

    const v4, -0x34670c04    # -2.0047864E7f

    or-int v5, v4, v3

    not-int v5, v5

    const v6, -0x268d1b50

    or-int v7, v6, v3

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x363

    const v7, 0x63d55208

    add-int/2addr v5, v7

    or-int/2addr v4, v2

    not-int v4, v4

    const v7, 0x24050803

    or-int/2addr v4, v7

    or-int/2addr v6, v2

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x6c6

    add-int/2addr v4, v5

    const v5, -0x24050804

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, -0x10620401

    or-int/2addr v5, v2

    not-int v5, v5

    or-int/2addr v3, v5

    const v5, -0x288134d

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x363

    add-int/2addr v2, v4

    mul-int/lit16 v3, v2, -0x1db

    neg-int v3, v3

    neg-int v3, v3

    shl-int/lit8 v4, v3, 0x1

    sub-int/2addr v4, v3

    not-int v2, v2

    or-int v3, v2, v1

    not-int v3, v3

    mul-int/lit16 v3, v3, -0x1dc

    or-int v5, v4, v3

    shl-int/2addr v5, v10

    xor-int/2addr v3, v4

    sub-int/2addr v5, v3

    xor-int v3, v2, v1

    and-int v4, v2, v1

    or-int/2addr v3, v4

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x3b8

    add-int/2addr v3, v5

    not-int v1, v1

    or-int/2addr v1, v2

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x1dc

    neg-int v1, v1

    neg-int v1, v1

    xor-int v2, v3, v1

    and-int/2addr v1, v3

    shl-int/2addr v1, v10

    add-int/2addr v2, v1

    neg-int v1, v2

    neg-int v1, v1

    or-int v2, p2, v1

    shl-int/2addr v2, v10

    xor-int v1, p2, v1

    sub-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    and-int v3, v2, v1

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v2, v0, v9

    check-cast v2, [I

    aput v1, v2, v9

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v2, v11, v12}, Lcom/callsign/sdk/internal/pinIsSameDigits;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v11, v12, v9

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/Object;

    const-string/jumbo v12, "\uffee\uffd7\u000f\u0014\u001a\u001d\u000f\u0019\uffec\uffe8\ufffa\uffd7\u0012 \r\u0010\uffef\uffcb\u000f\u0014\u001a\u001d\u000f\u0019\uffec\uffe8\ufff9\uffee\ufffe\u0000\uffe8"

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v13

    neg-int v13, v13

    and-int/lit8 v14, v13, 0x1f

    or-int/lit8 v13, v13, 0x1f

    add-int/2addr v13, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    rsub-int/lit8 v14, v14, 0x1c

    invoke-static {v4, v4, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    neg-int v15, v15

    move/from16 v18, v5

    and-int/lit16 v5, v15, 0xd0

    or-int/lit16 v15, v15, 0xd0

    add-int v16, v5, v15

    :try_start_1
    new-array v5, v10, [Ljava/lang/Object;

    const/4 v15, 0x1

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, Lcom/callsign/sdk/internal/pinIsSameDigits;->b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V

    aget-object v5, v17, v9

    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v12, 0x30

    invoke-static {v4, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v13

    mul-int/lit16 v14, v13, -0x1ef

    and-int/lit16 v15, v14, -0x1ef

    or-int/lit16 v14, v14, -0x1ef

    add-int/2addr v15, v14

    not-int v14, v13

    xor-int/lit8 v16, v14, -0x2

    and-int/lit8 v17, v14, -0x2

    or-int v6, v16, v17

    not-int v6, v6

    not-int v7, v13

    xor-int v17, v7, v1

    and-int/2addr v7, v1

    or-int v7, v17, v7

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x3e0

    and-int v17, v15, v6

    or-int/2addr v6, v15

    add-int v17, v17, v6

    const/4 v6, -0x2

    or-int/2addr v14, v6

    not-int v14, v14

    xor-int v15, v14, v7

    and-int/2addr v7, v14

    or-int/2addr v7, v15

    not-int v14, v1

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    xor-int/lit8 v15, v13, 0x1

    and-int/2addr v13, v10

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v7, v13

    and-int/2addr v7, v13

    or-int/2addr v7, v15

    mul-int/lit16 v7, v7, -0x1f0

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int v17, v17, v7

    add-int/lit8 v17, v17, -0x1

    xor-int/lit8 v7, v1, 0x1

    and-int/lit8 v13, v1, 0x1

    or-int/2addr v7, v13

    mul-int/lit16 v15, v7, 0x1f0

    neg-int v15, v15

    neg-int v15, v15

    and-int v19, v17, v15

    or-int v15, v17, v15

    add-int v15, v19, v15

    move/from16 v17, v6

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v2, v15, v6}, Lcom/callsign/sdk/internal/pinIsSameDigits;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v6, v9

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    aput-object v5, v11, v9

    const-string v19, " \r\u0010\uffef\uffcb\u000f\u0014\u001a\u001d\u000f\u0019\uffec\uffe8\ufff9\uffee\uffd7\u000f\u0014\u001a\u001d\u000f\u0019\uffec\uffe8\ufffa\uffd7\ufffe\u0000\uffe8\uffee\u0012"

    invoke-static {v4, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v20, v5, 0x1f

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    mul-int/lit16 v6, v5, -0xb7

    add-int/lit16 v6, v6, -0x1572

    not-int v15, v5

    or-int v21, v15, v14

    xor-int/lit8 v22, v21, 0x1e

    and-int/lit8 v21, v21, 0x1e

    or-int v8, v22, v21

    not-int v8, v8

    const/16 v21, -0x1f

    xor-int v22, v21, v14

    and-int v23, v21, v14

    move/from16 v26, v9

    or-int v9, v22, v23

    or-int v12, v9, v5

    not-int v12, v12

    xor-int v22, v8, v12

    and-int/2addr v8, v12

    or-int v8, v22, v8

    mul-int/lit16 v8, v8, -0xb8

    or-int v12, v6, v8

    shl-int/2addr v12, v10

    xor-int/2addr v6, v8

    sub-int/2addr v12, v6

    xor-int/lit8 v6, v15, -0x1f

    and-int/lit8 v8, v15, -0x1f

    or-int/2addr v6, v8

    not-int v6, v6

    not-int v8, v5

    xor-int v15, v8, v14

    and-int/2addr v8, v14

    or-int/2addr v8, v15

    not-int v8, v8

    xor-int v15, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v15

    not-int v8, v9

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0xb8

    not-int v6, v6

    sub-int/2addr v12, v6

    sub-int/2addr v12, v10

    xor-int/lit8 v6, v5, 0x1e

    and-int/lit8 v5, v5, 0x1e

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0xb8

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v12, v5

    add-int/lit8 v21, v12, -0x1

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    neg-int v5, v5

    mul-int/lit16 v8, v5, -0x2f3

    const v9, -0x26570

    xor-int v12, v8, v9

    and-int/2addr v8, v9

    shl-int/2addr v8, v10

    add-int/2addr v12, v8

    not-int v8, v5

    xor-int/lit16 v9, v8, -0xd1

    and-int/lit16 v8, v8, -0xd1

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x5e8

    add-int/2addr v8, v12

    not-int v9, v5

    xor-int/lit16 v12, v9, -0xd1

    and-int/lit16 v9, v9, -0xd1

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int/lit16 v12, v5, 0xd0

    and-int/lit16 v5, v5, 0xd0

    or-int/2addr v5, v12

    xor-int v12, v5, v1

    and-int v15, v5, v1

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v9, v12

    and-int/2addr v9, v12

    or-int/2addr v9, v15

    mul-int/lit16 v9, v9, -0x2f4

    neg-int v9, v9

    neg-int v9, v9

    xor-int v12, v8, v9

    and-int/2addr v8, v9

    shl-int/2addr v8, v10

    add-int/2addr v12, v8

    not-int v8, v1

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x2f4

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v12, v5

    add-int/lit8 v23, v12, -0x1

    new-array v5, v10, [Ljava/lang/Object;

    const/16 v22, 0x1

    move-object/from16 v24, v5

    invoke-static/range {v19 .. v24}, Lcom/callsign/sdk/internal/pinIsSameDigits;->b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V

    aget-object v5, v24, v26

    check-cast v5, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    move/from16 v9, v26

    const/16 v12, 0x30

    invoke-static {v4, v12, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    neg-int v12, v15

    xor-int/lit8 v15, v12, -0x1

    shl-int/2addr v12, v10

    add-int/2addr v15, v12

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v2, v15, v12}, Lcom/callsign/sdk/internal/pinIsSameDigits;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v12, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    aput-object v2, v11, v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string v19, "\u000f\u0000\t\u000f\uffc9\uffde\n\t\u000f\u0000\u0013\u000f\ufffc\t\uffff\r\n\u0004\uffff\uffc9\ufffe\n\t"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    neg-int v2, v2

    mul-int/lit16 v5, v2, -0x13d

    add-int/lit16 v5, v5, 0x1ca9

    not-int v9, v2

    xor-int/lit8 v12, v9, -0x18

    const/16 v15, -0x18

    and-int/2addr v9, v15

    or-int/2addr v9, v12

    or-int/2addr v9, v1

    not-int v9, v9

    or-int v12, v8, v2

    xor-int/lit8 v20, v12, 0x17

    and-int/lit8 v12, v12, 0x17

    or-int v12, v20, v12

    not-int v12, v12

    xor-int v20, v9, v12

    and-int/2addr v9, v12

    or-int v9, v20, v9

    mul-int/lit16 v9, v9, -0x13e

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v5, v9

    sub-int/2addr v5, v10

    const/16 v9, -0x18

    xor-int v12, v9, v2

    and-int/2addr v9, v2

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v12, v2, v1

    and-int v20, v2, v1

    or-int v12, v12, v20

    not-int v12, v12

    xor-int v20, v9, v12

    and-int/2addr v9, v12

    or-int v9, v20, v9

    mul-int/lit16 v9, v9, -0x13e

    and-int v12, v5, v9

    or-int/2addr v5, v9

    add-int/2addr v12, v5

    not-int v2, v2

    xor-int v5, v2, v1

    and-int/2addr v2, v1

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v2, v15

    mul-int/lit16 v2, v2, 0x13e

    and-int v5, v12, v2

    or-int/2addr v2, v12

    add-int v20, v5, v2

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v2

    add-int/lit8 v21, v2, 0xc

    invoke-static/range {v26 .. v26}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v6

    neg-int v2, v2

    or-int/lit16 v5, v2, 0xe0

    shl-int/2addr v5, v10

    xor-int/lit16 v2, v2, 0xe0

    sub-int v23, v5, v2

    new-array v2, v10, [Ljava/lang/Object;

    const/16 v22, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v19 .. v24}, Lcom/callsign/sdk/internal/pinIsSameDigits;->b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v24, v26

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v19, "\u0007\uffff\ufffd\uffec\u0010\u0001\u0003\u000e\u0001\u0003\ufffd\n\ufffd\uffe9\u0001\u0003\ufffd"

    invoke-static/range {v26 .. v26}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v20

    const-wide/16 v22, 0x0

    cmpl-double v5, v20, v22

    add-int/lit8 v20, v5, 0x11

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v9, v5, 0x7

    and-int/lit8 v5, v5, 0x7

    shl-int/2addr v5, v10

    add-int v21, v9, v5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    add-int/lit16 v5, v5, 0xdf

    new-array v9, v10, [Ljava/lang/Object;

    const/16 v22, 0x1

    move/from16 v23, v5

    move-object/from16 v24, v9

    invoke-static/range {v19 .. v24}, Lcom/callsign/sdk/internal/pinIsSameDigits;->b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v5, v24, v26

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v2, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    const-string v19, "\u000f\u0000\t\u000f\uffc9\uffde\n\t\u000f\u0000\u0013\u000f\ufffc\t\uffff\r\n\u0004\uffff\uffc9\ufffe\n\t"

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    neg-int v5, v5

    neg-int v5, v5

    or-int/lit8 v9, v5, 0x18

    shl-int/2addr v9, v10

    xor-int/lit8 v5, v5, 0x18

    sub-int v20, v9, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    const-wide/16 v28, 0x0

    cmp-long v5, v21, v28

    and-int/lit8 v9, v5, 0xb

    or-int/lit8 v5, v5, 0xb

    add-int v21, v9, v5

    const/4 v9, 0x0

    invoke-static {v4, v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    neg-int v5, v5

    mul-int/lit16 v9, v5, -0x9f

    const v12, -0x8b20

    or-int v22, v9, v12

    shl-int/lit8 v22, v22, 0x1

    xor-int/2addr v9, v12

    sub-int v22, v22, v9

    not-int v9, v5

    xor-int/lit16 v12, v9, 0xe0

    and-int/lit16 v9, v9, 0xe0

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0xa0

    add-int v9, v9, v22

    or-int v12, v8, v5

    not-int v12, v12

    move/from16 v30, v6

    or-int/lit16 v6, v5, 0xe0

    not-int v6, v6

    xor-int v22, v12, v6

    and-int/2addr v6, v12

    or-int v6, v22, v6

    mul-int/lit16 v6, v6, -0xa0

    neg-int v6, v6

    neg-int v6, v6

    or-int v12, v9, v6

    shl-int/2addr v12, v10

    xor-int/2addr v6, v9

    sub-int/2addr v12, v6

    const/16 v6, -0xe1

    or-int/2addr v6, v14

    not-int v6, v6

    xor-int v9, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0xa0

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v12, v5

    add-int/lit8 v23, v12, -0x1

    new-array v5, v10, [Ljava/lang/Object;

    const/16 v22, 0x0

    move-object/from16 v24, v5

    invoke-static/range {v19 .. v24}, Lcom/callsign/sdk/internal/pinIsSameDigits;->b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v5, v24, v26

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string/jumbo v6, "\u4b65\u4b02\u8633\u599e\ue724\u9b0e\u926e\ub668\ucecc\u616a\u1159\u1c17\u4092\ueb54\u97a4\u99ef\uda50\u749c"

    invoke-static/range {v26 .. v26}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    xor-int/lit8 v12, v9, 0x1

    and-int/2addr v9, v10

    shl-int/2addr v9, v10

    add-int/2addr v12, v9

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v6, v12, v9}, Lcom/callsign/sdk/internal/pinIsSameDigits;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v9, v26

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v5, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v5, 0x2

    :try_start_8
    new-array v6, v5, [Ljava/lang/Object;

    const/16 v5, 0x40

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v10

    const/4 v9, 0x0

    aput-object v0, v6, v9

    const-string/jumbo v0, "\ufc13\ufc72\u0fb0\u4de6\u6eac\u8f66\u30bd\u1499\u79b4\ue8e3\u052e\ubea9\uf7e0\u62dd\u83fc\u3b0b\u6d2e\ufd14\u19ae\ua119\ueb43\u774f\u97cc\u2fbf\u609a\uf189\u1241\ud5c6\udec4\u8bf7\ua83f\u53fe\u5405\u063b\u26dd\ud832\ud221"

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v0, v5, v12}, Lcom/callsign/sdk/internal/pinIsSameDigits;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v12, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v19, "\u0002\u000b\u0003\u0001\u0010\uffec\ufffd\uffff\u0007\ufffd\u0003\u0001\uffe5\n"

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    cmpl-float v5, v5, v30

    neg-int v5, v5

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v9

    mul-int/lit16 v12, v5, 0x237

    add-int/lit16 v12, v12, -0x1ee6

    move/from16 v31, v15

    not-int v15, v5

    xor-int/lit8 v20, v15, 0xe

    and-int/lit8 v15, v15, 0xe

    or-int v15, v20, v15

    not-int v15, v15

    move/from16 v32, v10

    not-int v10, v5

    xor-int v20, v10, v9

    and-int v21, v10, v9

    move/from16 v22, v5

    or-int v5, v20, v21

    not-int v5, v5

    or-int/2addr v5, v15

    mul-int/lit16 v5, v5, -0x236

    or-int v15, v12, v5

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v5, v12

    sub-int/2addr v15, v5

    const/16 v5, -0xf

    or-int v5, v5, v22

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x236

    neg-int v5, v5

    neg-int v5, v5

    or-int v12, v15, v5

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v5, v15

    sub-int/2addr v12, v5

    xor-int/lit8 v5, v10, -0xf

    and-int/lit8 v10, v10, -0xf

    or-int/2addr v5, v10

    xor-int v10, v5, v9

    and-int/2addr v5, v9

    or-int/2addr v5, v10

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x236

    add-int v20, v5, v12

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    cmp-long v5, v9, v28

    mul-int/lit16 v9, v5, 0x274

    xor-int/lit16 v10, v9, 0x274

    and-int/lit16 v9, v9, 0x274

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    not-int v9, v5

    xor-int v12, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, -0x273

    neg-int v7, v7

    neg-int v7, v7

    and-int v9, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v9, v7

    xor-int v7, v17, v1

    and-int v10, v17, v1

    or-int/2addr v7, v10

    not-int v10, v7

    or-int/2addr v10, v5

    mul-int/lit16 v10, v10, -0x273

    add-int/2addr v10, v9

    xor-int/lit8 v9, v14, 0x1

    and-int/lit8 v12, v14, 0x1

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v12, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v12

    not-int v5, v5

    xor-int v12, v9, v5

    and-int/2addr v5, v9

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, 0x273

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v10, v5

    add-int/lit8 v21, v10, -0x1

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getInternalId;->getId()I

    move-result v9

    mul-int/lit16 v10, v5, 0x270

    const v12, 0x21dd2

    sub-int/2addr v10, v12

    const/16 v12, -0xe0

    xor-int v15, v12, v5

    and-int v22, v12, v5

    or-int v15, v15, v22

    xor-int v22, v15, v9

    and-int/2addr v15, v9

    or-int v15, v22, v15

    not-int v15, v15

    mul-int/lit16 v15, v15, 0x26f

    or-int v22, v10, v15

    shl-int/lit8 v22, v22, 0x1

    xor-int/2addr v10, v15

    sub-int v22, v22, v10

    not-int v10, v9

    not-int v15, v5

    or-int/lit16 v15, v15, 0xdf

    not-int v15, v15

    xor-int v23, v10, v15

    and-int/2addr v10, v15

    or-int v10, v23, v10

    mul-int/lit16 v10, v10, -0x26f

    not-int v10, v10

    sub-int v22, v22, v10

    add-int/lit8 v22, v22, -0x1

    xor-int v10, v12, v5

    and-int v15, v12, v5

    or-int/2addr v10, v15

    not-int v10, v10

    xor-int v15, v12, v9

    and-int v23, v12, v9

    or-int v15, v15, v23

    not-int v15, v15

    xor-int v23, v10, v15

    and-int/2addr v10, v15

    or-int v10, v23, v10

    xor-int v15, v5, v9

    and-int/2addr v5, v9

    or-int/2addr v5, v15

    not-int v5, v5

    xor-int v9, v10, v5

    and-int/2addr v5, v10

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x26f

    neg-int v5, v5

    neg-int v5, v5

    xor-int v9, v22, v5

    and-int v5, v22, v5

    shl-int/lit8 v5, v5, 0x1

    add-int v23, v9, v5

    move/from16 v5, v32

    new-array v9, v5, [Ljava/lang/Object;

    const/16 v22, 0x0

    move-object/from16 v24, v9

    invoke-static/range {v19 .. v24}, Lcom/callsign/sdk/internal/pinIsSameDigits;->b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v5, v24, v26

    check-cast v5, Ljava/lang/String;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v0, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    const-string/jumbo v2, "\uec76\uec17\u9a31\u272f\ufb2d\ue5af\uc4e2\ue0c6\u69d1\u7d62\u6fe7\u4af6\ue785\uf75c\ue935\ucf54\u7d4b\u6895\u7367\u5546\ufb26\ue2ce\ufd05\udbe0\u70ff\u6408\u7888\u2199\ucea1\u1e76\uc2f2\ua7ae\u4468\u93b4"

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    neg-int v5, v5

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$describeContents;->getDisplayName()I

    move-result v6

    mul-int/lit16 v9, v5, -0x1f0

    xor-int/lit16 v10, v9, 0x1f0

    and-int/lit16 v9, v9, 0x1f0

    const/16 v32, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    not-int v9, v5

    not-int v15, v9

    mul-int/lit16 v15, v15, 0x1f1

    neg-int v15, v15

    neg-int v15, v15

    or-int v19, v10, v15

    shl-int/lit8 v19, v19, 0x1

    xor-int/2addr v10, v15

    sub-int v19, v19, v10

    xor-int v10, v9, v6

    and-int v15, v9, v6

    or-int/2addr v10, v15

    not-int v10, v10

    not-int v15, v6

    xor-int v20, v15, v5

    and-int v21, v15, v5

    or-int v12, v20, v21

    not-int v12, v12

    xor-int v20, v10, v12

    and-int/2addr v10, v12

    or-int v10, v20, v10

    mul-int/lit16 v10, v10, 0x1f1

    or-int v12, v19, v10

    const/16 v32, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int v10, v19, v10

    sub-int/2addr v12, v10

    xor-int v10, v9, v15

    and-int/2addr v15, v9

    or-int/2addr v10, v15

    not-int v10, v10

    not-int v15, v9

    or-int/2addr v9, v15

    not-int v9, v9

    xor-int v15, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v15

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v9, v5

    and-int/2addr v5, v9

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x1f1

    and-int v6, v12, v5

    or-int/2addr v5, v12

    add-int/2addr v6, v5

    const/4 v5, 0x1

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v2, v6, v9}, Lcom/callsign/sdk/internal/pinIsSameDigits;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v9, v26

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v19, "\u0006\u0006\ufffc\ufffa\u0001\ufff4\u0007\u0008\u0005\ufff8"

    invoke-static/range {v26 .. v26}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayName;->getDisplayName()I

    move-result v6

    mul-int/lit8 v9, v5, -0x67

    add-int/lit16 v9, v9, -0x80c

    not-int v10, v5

    const/16 v12, -0x15

    xor-int v15, v12, v10

    and-int/2addr v12, v10

    or-int/2addr v12, v15

    not-int v12, v12

    or-int/2addr v10, v6

    not-int v10, v10

    xor-int v15, v12, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v15

    mul-int/lit8 v10, v10, 0x68

    add-int/2addr v10, v9

    not-int v9, v6

    xor-int/lit8 v12, v9, 0x14

    and-int/lit8 v9, v9, 0x14

    or-int/2addr v9, v12

    or-int/2addr v5, v9

    not-int v5, v5

    mul-int/lit8 v5, v5, -0x68

    neg-int v5, v5

    neg-int v5, v5

    xor-int v9, v10, v5

    and-int/2addr v5, v10

    const/16 v32, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v9, v5

    xor-int/lit8 v5, v6, 0x14

    and-int/lit8 v6, v6, 0x14

    or-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x68

    neg-int v5, v5

    neg-int v5, v5

    or-int v6, v9, v5

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v5, v9

    sub-int/2addr v6, v5

    shr-int/lit8 v5, v6, 0x6

    neg-int v5, v5

    neg-int v5, v5

    and-int/lit8 v6, v5, 0xa

    or-int/lit8 v5, v5, 0xa

    add-int v20, v6, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x1

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    xor-int/2addr v5, v9

    sub-int v21, v6, v5

    const/4 v5, 0x0

    const/16 v12, 0x30

    invoke-static {v4, v12, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    rsub-int v6, v6, 0xe7

    new-array v10, v9, [Ljava/lang/Object;

    const/16 v22, 0x0

    move/from16 v23, v6

    move-object/from16 v24, v10

    invoke-static/range {v19 .. v24}, Lcom/callsign/sdk/internal/pinIsSameDigits;->b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V

    aget-object v6, v24, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v2, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_7

    aget-object v6, v0, v5

    const-string/jumbo v19, "\uffff\u001e\ufff4\ufffb\ufff6"

    const/4 v9, 0x0

    invoke-static {v4, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v10

    rsub-int/lit8 v20, v10, 0x5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    neg-int v9, v9

    or-int/lit8 v10, v9, 0x1

    const/16 v32, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/lit8 v9, v9, 0x1

    sub-int v21, v10, v9

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/hbioBindResponseProcess$3;->getId()I

    move-result v10

    mul-int/lit16 v12, v9, 0x172

    const v15, 0x1059a

    add-int/2addr v12, v15

    xor-int/lit16 v15, v9, 0xb5

    move-object/from16 v27, v0

    and-int/lit16 v0, v9, 0xb5

    or-int/2addr v0, v15

    not-int v15, v10

    xor-int v22, v0, v15

    and-int/2addr v0, v15

    or-int v0, v22, v0

    mul-int/lit16 v0, v0, -0x171

    neg-int v0, v0

    neg-int v0, v0

    xor-int v15, v12, v0

    and-int/2addr v0, v12

    const/16 v32, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v15, v0

    not-int v0, v9

    not-int v12, v10

    xor-int v22, v0, v12

    and-int/2addr v0, v12

    or-int v0, v22, v0

    not-int v0, v0

    move/from16 v33, v2

    xor-int/lit16 v2, v0, 0xb5

    and-int/lit16 v0, v0, 0xb5

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, -0x171

    neg-int v0, v0

    neg-int v0, v0

    or-int v2, v15, v0

    const/16 v32, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v15

    sub-int/2addr v2, v0

    const/16 v0, -0xb6

    xor-int v15, v0, v9

    and-int/2addr v0, v9

    or-int/2addr v0, v15

    not-int v0, v0

    xor-int v15, v9, v10

    and-int/2addr v10, v9

    or-int/2addr v10, v15

    not-int v10, v10

    xor-int v15, v0, v10

    and-int/2addr v0, v10

    or-int/2addr v0, v15

    not-int v9, v9

    xor-int v10, v9, v12

    and-int/2addr v9, v12

    or-int/2addr v9, v10

    xor-int/lit16 v10, v9, 0xb5

    and-int/lit16 v9, v9, 0xb5

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v0, v9

    mul-int/lit16 v0, v0, 0x171

    and-int v9, v2, v0

    or-int/2addr v0, v2

    add-int v23, v9, v0

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/16 v22, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v24}, Lcom/callsign/sdk/internal/pinIsSameDigits;->b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v24, v26

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "\uc4ce\uc4a4\u4bf4\u1789\u2ae7\ud51b\u01a0\u2597\u4128\uacbd\u5f40\u8fea\ucf2b\u2684\ud994\u0a05\u55ef\ub910\u43d6\u905c\ud39c\u3312\ucda3\u1ea2\u5843\ub5dc\u4831\ue4c0\ue618\ucfbf\uf27e\u62f0\u6cc2\u427b\u7c93\ue938\ueaed\uc432\ue6c2\u7773\u70bf"

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    const/4 v10, 0x1

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v2, v9, v12}, Lcom/callsign/sdk/internal/pinIsSameDigits;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v12, v26

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string/jumbo v9, "\u7f32\u7f55\u5f42\u33c7\u3e55\uf157\u8423\ua03c\ufa94\ub80b\u7b1f\u0a43\u74cc\u3223\ufdd6"

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v10

    mul-int/lit16 v12, v10, 0x239

    add-int/lit16 v12, v12, 0x239

    not-int v15, v10

    xor-int/lit8 v19, v15, -0x2

    and-int/lit8 v20, v15, -0x2

    move-object/from16 v21, v3

    or-int v3, v19, v20

    not-int v3, v3

    move/from16 v19, v3

    or-int v3, v15, v8

    not-int v3, v3

    or-int v3, v19, v3

    xor-int v19, v17, v14

    and-int v20, v17, v14

    move/from16 v22, v3

    or-int v3, v19, v20

    not-int v3, v3

    or-int v3, v22, v3

    mul-int/lit16 v3, v3, -0x470

    not-int v3, v3

    sub-int/2addr v12, v3

    const/16 v32, 0x1

    add-int/lit8 v12, v12, -0x1

    xor-int v3, v15, v1

    and-int v19, v15, v1

    or-int v3, v3, v19

    not-int v3, v3

    move/from16 v19, v3

    not-int v3, v7

    xor-int v20, v19, v3

    and-int v3, v19, v3

    or-int v3, v20, v3

    xor-int v19, v8, v10

    and-int/2addr v10, v8

    or-int v10, v19, v10

    xor-int/lit8 v19, v10, 0x1

    and-int/lit8 v20, v10, 0x1

    move/from16 v22, v3

    or-int v3, v19, v20

    not-int v3, v3

    xor-int v19, v22, v3

    and-int v3, v22, v3

    or-int v3, v19, v3

    mul-int/lit16 v3, v3, -0x238

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v12, v3

    const/16 v32, 0x1

    add-int/lit8 v12, v12, -0x1

    not-int v3, v10

    xor-int/lit8 v10, v14, 0x1

    and-int/lit8 v19, v14, 0x1

    or-int v10, v10, v19

    not-int v10, v10

    xor-int v19, v3, v10

    and-int/2addr v3, v10

    or-int v3, v19, v3

    xor-int/lit8 v10, v15, -0x2

    and-int/lit8 v15, v15, -0x2

    or-int/2addr v10, v15

    xor-int v15, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v15

    not-int v10, v10

    xor-int v15, v3, v10

    and-int/2addr v3, v10

    or-int/2addr v3, v15

    mul-int/lit16 v3, v3, 0x238

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v12, v3

    const/4 v10, 0x1

    sub-int/2addr v12, v10

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v9, v12, v3}, Lcom/callsign/sdk/internal/pinIsSameDigits;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v3, v3, v26

    check-cast v3, Ljava/lang/String;

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v2, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v2, Ljava/io/ByteArrayInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    const-string/jumbo v34, "\uffff\u000b\n\u0010\u0001\n\u0010\uffca\u000c\t\uffca\uffef\u0005\u0003\n\ufffd\u0010\u0011\u000e\u0001\ufffd\n\u0000\u000e\u000b\u0005\u0000\uffca"

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    neg-int v3, v3

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$AuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v9

    mul-int/lit16 v10, v3, 0x33d

    xor-int/lit16 v12, v10, 0x5aac

    and-int/lit16 v10, v10, 0x5aac

    const/16 v32, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v12, v10

    not-int v10, v3

    xor-int/lit8 v15, v10, -0x1d

    and-int/lit8 v10, v10, -0x1d

    or-int/2addr v10, v15

    not-int v10, v10

    not-int v9, v9

    xor-int v15, v9, v3

    and-int v19, v9, v3

    or-int v15, v15, v19

    xor-int/lit8 v19, v15, 0x1c

    and-int/lit8 v15, v15, 0x1c

    or-int v15, v19, v15

    not-int v15, v15

    xor-int v19, v10, v15

    and-int/2addr v10, v15

    or-int v10, v19, v10

    mul-int/lit16 v10, v10, -0x33c

    add-int/2addr v10, v12

    xor-int/lit8 v12, v3, 0x1c

    and-int/lit8 v3, v3, 0x1c

    or-int/2addr v3, v12

    xor-int v12, v3, v9

    and-int/2addr v9, v3

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x33c

    neg-int v9, v9

    neg-int v9, v9

    or-int v12, v10, v9

    const/16 v32, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v9, v10

    sub-int/2addr v12, v9

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x33c

    add-int v35, v3, v12

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    cmpl-float v3, v3, v30

    rsub-int/lit8 v36, v3, 0x15

    invoke-static/range {v28 .. v29}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/hbioBindResponseProcess$3;->getId()I

    move-result v9

    mul-int/lit16 v10, v3, 0x1ef

    const v12, -0x1ad73

    and-int v15, v10, v12

    or-int/2addr v10, v12

    add-int/2addr v15, v10

    xor-int/lit16 v10, v3, -0xe0

    and-int/lit16 v12, v3, -0xe0

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x3dc

    add-int/2addr v10, v15

    not-int v12, v3

    xor-int/lit16 v15, v12, 0xdf

    move-object/from16 v19, v4

    and-int/lit16 v4, v12, 0xdf

    or-int/2addr v4, v15

    not-int v9, v9

    xor-int v15, v4, v9

    and-int/2addr v4, v9

    or-int/2addr v4, v15

    mul-int/lit16 v4, v4, 0x1ee

    or-int v15, v10, v4

    const/16 v32, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v4, v10

    sub-int/2addr v15, v4

    xor-int/lit16 v4, v12, -0xe0

    const/16 v10, -0xe0

    and-int/2addr v12, v10

    or-int/2addr v4, v12

    not-int v4, v4

    xor-int/lit16 v12, v9, 0xdf

    and-int/lit16 v9, v9, 0xdf

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v12, v4, v9

    and-int/2addr v4, v9

    or-int/2addr v4, v12

    xor-int/lit16 v9, v3, 0xdf

    and-int/lit16 v3, v3, 0xdf

    or-int/2addr v3, v9

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x1ee

    or-int v4, v15, v3

    const/4 v9, 0x1

    shl-int/2addr v4, v9

    xor-int/2addr v3, v15

    sub-int v38, v4, v3

    new-array v3, v9, [Ljava/lang/Object;

    const/16 v37, 0x0

    move-object/from16 v39, v3

    invoke-static/range {v34 .. v39}, Lcom/callsign/sdk/internal/pinIsSameDigits;->b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v3, v39, v26

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v4, "\u8534\u8540\uf6b9\u532d\u97a4\u918b\u99d9\ubdf6\u0088\u11e6\u1bc0\u179a\u8ed6\u9bda\u9d20"

    invoke-static/range {v19 .. v19}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v9

    const/4 v12, 0x1

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v4, v9, v15}, Lcom/callsign/sdk/internal/pinIsSameDigits;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v4, v15, v26

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v3, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "\uc4ce\uc4a4\u4bf4\u1789\u2ae7\ud51b\u01a0\u2597\u4128\uacbd\u5f40\u8fea\ucf2b\u2684\ud994\u0a05\u55ef\ub910\u43d6\u905c\ud39c\u3312\ucda3\u1ea2\u5843\ub5dc\u4831\ue4c0\ue618\ucfbf\uf27e\u62f0\u6cc2\u427b\u7c93\ue938\ueaed\uc432\ue6c2\u7773\u70bf"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/callsign/sdk/internal/pinIsSameDigits;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v3, v6, v9

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v4, "\u4118\u417f\u2130\ubb8e\u4027\u7904\udcde\uf8ed\uc4a2\uc66b\uf356\u5296\u4acb\u4c57\u7588\ud77f\ud029\ud39c\uefdb\u4d20\u5659\u59d6\u61ef"

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    const/4 v12, 0x1

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v4, v6, v15}, Lcom/callsign/sdk/internal/pinIsSameDigits;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v15, v9

    check-cast v4, Ljava/lang/String;

    const-class v6, Ljava/io/InputStream;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x2

    if-ge v2, v3, :cond_3

    :try_start_f
    aget-object v3, v11, v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    const-string/jumbo v34, "\uffd1\uffda\uffe4\u0006\u0013\u0015\n\u0007\n\u0004\u0002\u0015\u0006\u000b\u0002\u0017\u0002\uffcf\u0014\u0006\u0004\u0016\u0013\n\u0015\u001a\uffcf\u0004\u0006\u0013\u0015\uffcf\ufff9\uffd6"

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    mul-int/lit16 v6, v4, 0x1c2

    or-int/lit16 v9, v6, -0x3b80

    const/16 v32, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit16 v6, v6, -0x3b80

    sub-int/2addr v9, v6

    not-int v6, v4

    or-int/lit8 v6, v6, 0x22

    not-int v6, v6

    const/16 v12, -0x23

    xor-int v15, v12, v4

    and-int/2addr v12, v4

    or-int/2addr v12, v15

    xor-int v15, v12, v1

    and-int/2addr v12, v1

    or-int/2addr v12, v15

    not-int v12, v12

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, 0x1c1

    add-int/2addr v6, v9

    not-int v9, v4

    xor-int/lit8 v12, v9, 0x22

    and-int/lit8 v15, v9, 0x22

    or-int/2addr v12, v15

    not-int v12, v12

    mul-int/lit16 v12, v12, -0x543

    neg-int v12, v12

    neg-int v12, v12

    not-int v12, v12

    sub-int/2addr v6, v12

    const/16 v32, 0x1

    add-int/lit8 v6, v6, -0x1

    xor-int/lit8 v12, v9, 0x22

    and-int/lit8 v9, v9, 0x22

    or-int/2addr v9, v12

    not-int v9, v9

    const/16 v12, -0x23

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    xor-int v15, v12, v4

    and-int/2addr v4, v12

    or-int/2addr v4, v15

    not-int v4, v4

    xor-int v12, v9, v4

    and-int/2addr v4, v9

    or-int/2addr v4, v12

    mul-int/lit16 v4, v4, 0x1c1

    neg-int v4, v4

    neg-int v4, v4

    or-int v9, v6, v4

    const/16 v32, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/2addr v4, v6

    sub-int v35, v9, v4

    invoke-static/range {v19 .. v19}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$AuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v6

    mul-int/lit16 v9, v4, 0x2f3

    xor-int/lit16 v12, v9, -0x292e

    and-int/lit16 v9, v9, -0x292e

    const/16 v32, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v12, v9

    not-int v9, v4

    xor-int/lit8 v15, v9, 0xe

    and-int/lit8 v20, v9, 0xe

    or-int v15, v15, v20

    not-int v15, v15

    xor-int v20, v9, v6

    and-int v22, v9, v6

    or-int v10, v20, v22

    not-int v10, v10

    or-int/2addr v10, v15

    xor-int/lit8 v15, v6, 0xe

    and-int/lit8 v20, v6, 0xe

    or-int v15, v15, v20

    not-int v15, v15

    or-int/2addr v10, v15

    mul-int/lit16 v10, v10, -0x2f2

    neg-int v10, v10

    neg-int v10, v10

    xor-int v15, v12, v10

    and-int/2addr v10, v12

    const/16 v32, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v15, v10

    not-int v10, v4

    xor-int/lit8 v12, v10, 0xe

    and-int/lit8 v10, v10, 0xe

    or-int/2addr v10, v12

    xor-int v12, v10, v6

    and-int/2addr v10, v6

    or-int/2addr v10, v12

    not-int v10, v10

    not-int v12, v6

    xor-int v20, v12, v4

    and-int/2addr v4, v12

    or-int v4, v20, v4

    or-int/lit8 v4, v4, 0xe

    not-int v4, v4

    xor-int v12, v10, v4

    and-int/2addr v4, v10

    or-int/2addr v4, v12

    mul-int/lit16 v4, v4, -0x2f2

    add-int/2addr v4, v15

    not-int v6, v6

    xor-int v10, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x2f2

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v4, v6

    const/4 v9, 0x1

    add-int/lit8 v36, v4, -0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0xda

    new-array v6, v9, [Ljava/lang/Object;

    const/16 v37, 0x0

    move/from16 v38, v4

    move-object/from16 v39, v6

    invoke-static/range {v34 .. v39}, Lcom/callsign/sdk/internal/pinIsSameDigits;->b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v4, v39, v26

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v34, "\u0015\ufff4\u0016\u0003\u000b\u0006\u0004\u0015\ufff9\uffd6\uffd1\uffd1\ufff1\u0013\n\u000f\u0004\n\u0011\u0002\r\u0008\u0006"

    invoke-static/range {v26 .. v26}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    neg-int v6, v6

    invoke-static {}, Lcom/callsign/sdk/internal/initiateRequest$2;->getDisplayValue()I

    move-result v9

    mul-int/lit16 v10, v6, -0x17c

    and-int/lit16 v12, v10, 0x2252

    or-int/lit16 v10, v10, 0x2252

    add-int/2addr v12, v10

    xor-int/lit8 v10, v9, 0x17

    and-int/lit8 v15, v9, 0x17

    or-int/2addr v10, v15

    not-int v15, v6

    xor-int v20, v10, v15

    and-int/2addr v10, v15

    or-int v10, v20, v10

    mul-int/lit16 v10, v10, -0x17d

    add-int/2addr v10, v12

    xor-int/lit8 v12, v15, -0x18

    and-int/lit8 v15, v15, -0x18

    or-int/2addr v12, v15

    not-int v12, v12

    not-int v9, v9

    or-int/lit8 v9, v9, 0x17

    not-int v9, v9

    or-int/2addr v9, v12

    xor-int/lit8 v12, v6, 0x17

    and-int/lit8 v15, v6, 0x17

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v9, v12

    and-int/2addr v9, v12

    or-int/2addr v9, v15

    mul-int/lit16 v9, v9, 0x17d

    and-int v12, v10, v9

    or-int/2addr v9, v10

    add-int/2addr v12, v9

    not-int v6, v6

    xor-int/lit8 v9, v6, 0x17

    and-int/lit8 v6, v6, 0x17

    or-int/2addr v6, v9

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x17d

    and-int v9, v12, v6

    or-int/2addr v6, v12

    add-int v35, v9, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v9, v6, 0x15

    or-int/lit8 v6, v6, 0x15

    add-int v36, v9, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    mul-int/lit8 v9, v6, -0x70

    xor-int/lit16 v10, v9, -0x5f60

    and-int/lit16 v9, v9, -0x5f60

    const/16 v32, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    const/16 v9, -0xdb

    xor-int v12, v9, v8

    and-int v15, v9, v8

    or-int/2addr v12, v15

    not-int v12, v12

    or-int/2addr v12, v6

    mul-int/lit16 v12, v12, 0xe2

    or-int v15, v10, v12

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v10, v12

    sub-int/2addr v15, v10

    not-int v10, v6

    xor-int/lit16 v12, v10, 0xda

    and-int/lit16 v10, v10, 0xda

    or-int/2addr v10, v12

    not-int v10, v10

    not-int v12, v6

    xor-int v20, v12, v1

    and-int/2addr v12, v1

    or-int v12, v20, v12

    not-int v12, v12

    xor-int v20, v10, v12

    and-int/2addr v10, v12

    or-int v10, v20, v10

    const/16 v12, -0xdb

    xor-int v20, v12, v14

    and-int/2addr v12, v14

    or-int v12, v20, v12

    xor-int v20, v12, v6

    and-int/2addr v6, v12

    or-int v6, v20, v6

    not-int v6, v6

    or-int/2addr v6, v10

    mul-int/lit8 v6, v6, -0x71

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v15, v6

    const/4 v10, 0x1

    sub-int/2addr v15, v10

    xor-int v6, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v6, v9

    not-int v6, v6

    mul-int/lit8 v6, v6, 0x71

    or-int v9, v15, v6

    shl-int/2addr v9, v10

    xor-int/2addr v6, v15

    sub-int v38, v9, v6

    new-array v6, v10, [Ljava/lang/Object;

    const/16 v37, 0x0

    move-object/from16 v39, v6

    invoke-static/range {v34 .. v39}, Lcom/callsign/sdk/internal/pinIsSameDigits;->b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v6, v39, v26

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v4, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    not-int v0, v13

    or-int/lit8 v2, v1, 0x1

    and-int/2addr v0, v2

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v2, v9, [I

    const/16 v26, 0x0

    aput-object v2, v3, v26

    new-array v4, v9, [I

    aput-object v4, v3, v9

    new-array v5, v9, [I

    aput-object v5, v3, v18

    check-cast v4, [I

    const/16 v26, 0x0

    aput v1, v4, v26

    check-cast v5, [I

    aput v0, v5, v26

    const/16 v16, 0x2

    const/16 v25, 0x0

    aput-object v25, v3, v16

    const v0, 0x25263623

    or-int v4, v1, v0

    not-int v4, v4

    mul-int/lit16 v4, v4, 0xd8

    const v5, 0x4d6e5532    # 2.4991005E8f

    add-int/2addr v4, v5

    const v5, -0x10c9c10d

    or-int/2addr v5, v14

    mul-int/lit16 v5, v5, -0xd8

    add-int/2addr v5, v4

    or-int/2addr v0, v14

    not-int v0, v0

    const v4, 0x35cdf12f

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0xd8

    add-int/2addr v0, v5

    and-int/lit8 v4, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v4, v0

    and-int v0, p2, v4

    or-int v4, p2, v4

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0xd

    xor-int/2addr v0, v4

    ushr-int/lit8 v4, v0, 0x11

    not-int v5, v4

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    shl-int/lit8 v4, v0, 0x5

    not-int v5, v4

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    check-cast v2, [I

    const/16 v26, 0x0

    aput v0, v2, v26

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/16 v10, -0xe0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    throw v2

    :cond_2
    throw v0

    :cond_3
    and-int/lit8 v0, v5, 0x26

    or-int/lit8 v2, v5, 0x26

    add-int/2addr v0, v2

    and-int/lit8 v2, v0, -0x25

    or-int/lit8 v0, v0, -0x25

    add-int v5, v2, v0

    move-object/from16 v4, v19

    move-object/from16 v3, v21

    move-object/from16 v0, v27

    move/from16 v2, v33

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    throw v2

    :cond_4
    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    throw v2

    :cond_5
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    throw v2

    :cond_6
    throw v0

    :catchall_4
    :cond_7
    :goto_2
    const/4 v2, 0x4

    goto :goto_3

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    throw v2

    :cond_8
    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    throw v2

    :cond_9
    throw v0

    :catchall_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    throw v2

    :cond_a
    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    throw v2

    :cond_b
    throw v0

    :catchall_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    throw v2

    :cond_c
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_a
    move/from16 v18, v5

    goto :goto_2

    :goto_3
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v2, v9, [I

    const/16 v26, 0x0

    aput-object v2, v0, v26

    new-array v3, v9, [I

    aput-object v3, v0, v9

    new-array v4, v9, [I

    aput-object v4, v0, v18

    check-cast v3, [I

    aput v1, v3, v26

    check-cast v4, [I

    aput v1, v4, v26

    const/16 v16, 0x2

    const/16 v25, 0x0

    aput-object v25, v0, v16

    not-int v3, v1

    const v4, 0x59dffdd1    # 7.880999E15f

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x1142981

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xdc

    const v5, 0x3b9da092

    add-int/2addr v4, v5

    const v5, 0x519eed91

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x95539c1

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x1b8

    add-int/2addr v3, v4

    const v4, 0x59dffdd1    # 7.880999E15f

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0xdc

    add-int/2addr v1, v3

    shl-int/lit8 v3, v1, 0x1

    sub-int/2addr v3, v1

    or-int v1, p2, v3

    const/16 v32, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int v3, p2, v3

    sub-int/2addr v1, v3

    shl-int/lit8 v3, v1, 0xd

    and-int v4, v1, v3

    not-int v4, v4

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    ushr-int/lit8 v3, v1, 0x11

    not-int v4, v3

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    shl-int/lit8 v3, v1, 0x5

    and-int v4, v1, v3

    not-int v4, v4

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    check-cast v2, [I

    const/16 v26, 0x0

    aput v1, v2, v26

    return-object v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/pinIsSameDigits;->$$a:[B

    const/16 v0, 0x5f

    sput v0, Lcom/callsign/sdk/internal/pinIsSameDigits;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x36t
        0x4at
        0x55t
        -0x16t
    .end array-data
.end method
