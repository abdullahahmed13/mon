.class public final Lcom/callsign/sdk/internal/initTouchDataRecording;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static getDisplayName:J

.field private static getId:I


# instance fields
.field private final getDisplayValue:Landroid/content/Context;


# direct methods
.method private static $$g(IBB)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$c:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x66

    new-array v0, v0, [B

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v3, v2

    move-object v2, v1

    move v1, p2

    move p2, p0

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p2

    aput-byte v3, v0, v2

    if-ne v2, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v1, p0

    move v4, p2

    move p2, p0

    move p0, v3

    move v3, v2

    move-object v2, v1

    move v1, v4

    :goto_1
    add-int/2addr p0, v1

    add-int/lit8 p2, p2, 0x1

    move v1, p2

    move p2, p0

    move p0, v1

    move-object v1, v2

    move v2, v3

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/initTouchDataRecording;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/initTouchDataRecording;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/initTouchDataRecording;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/initTouchDataRecording;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/initTouchDataRecording;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/initTouchDataRecording;->AuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/initTouchDataRecording;->getId:I

    const-wide v0, 0x5c1f552e6283f149L    # 5.693462015635738E135

    sput-wide v0, Lcom/callsign/sdk/internal/initTouchDataRecording;->getDisplayName:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/initTouchDataRecording;->getDisplayValue:Landroid/content/Context;

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 28

    sget v0, Lcom/callsign/sdk/internal/initTouchDataRecording;->$10:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/initTouchDataRecording;->$11:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p0, :cond_1

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/initTouchDataRecording;->$10:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    throw v1

    :cond_1
    move-object/from16 v0, p0

    :goto_0
    check-cast v0, [C

    new-instance v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/TransactionRequestBuilder;-><init>()V

    move/from16 v4, p1

    iput v4, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->getDisplayName:I

    array-length v4, v0

    new-array v5, v4, [J

    const/4 v6, 0x0

    iput v6, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_1
    iget v7, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v8, v0

    const-string v10, ""

    const/4 v11, 0x1

    const-class v12, Ljava/lang/Object;

    if-ge v7, v8, :cond_7

    sget v8, Lcom/callsign/sdk/internal/initTouchDataRecording;->$11:I

    add-int/lit8 v8, v8, 0x4d

    rem-int/lit16 v13, v8, 0x80

    sput v13, Lcom/callsign/sdk/internal/initTouchDataRecording;->$10:I

    rem-int/2addr v8, v2

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v16, 0x6ea6c985

    const p0, 0x4c29cdd

    const/4 v9, 0x3

    if-eqz v8, :cond_4

    aget-char v8, v0, v7

    :try_start_0
    new-array v9, v9, [Ljava/lang/Object;

    aput-object v3, v9, v2

    aput-object v3, v9, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v6

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    move/from16 p1, v11

    const/16 v11, 0x30

    if-nez v8, :cond_2

    invoke-static {v10, v10, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    add-int/lit16 v8, v8, 0x9cc

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v16

    const/16 v17, 0x0

    cmpl-float v16, v16, v17

    const-wide v23, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    rsub-int/lit8 v13, v16, 0x1

    int-to-char v13, v13

    invoke-static {v10, v11, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v14

    rsub-int/lit8 v18, v14, 0x2c

    int-to-byte v14, v6

    move/from16 v25, v6

    int-to-byte v6, v14

    add-int/lit8 v11, v6, 0x1

    int-to-byte v11, v11

    invoke-static {v14, v6, v11}, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$g(IBB)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v15, v12, v12}, [Ljava/lang/Class;

    move-result-object v22

    const v19, 0x2b777b8e

    const/16 v20, 0x0

    move/from16 v16, v8

    move/from16 v17, v13

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :cond_2
    move/from16 v25, v6

    const-wide v23, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v13, Lcom/callsign/sdk/internal/initTouchDataRecording;->getDisplayName:J

    or-long v13, v13, v23

    and-long/2addr v8, v13

    aput-wide v8, v5, v7

    :try_start_1
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v3, v6, p1

    aput-object v3, v6, v25

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->green(I)I

    move-result v7

    add-int/lit16 v13, v7, 0xa53

    move/from16 v7, v25

    const/16 v8, 0x30

    invoke-static {v10, v8, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    rsub-int/lit8 v8, v8, -0x1

    int-to-char v14, v8

    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    shr-int/lit8 v8, v8, 0x6

    add-int/lit8 v15, v8, 0x41

    int-to-byte v8, v7

    int-to-byte v7, v8

    int-to-byte v9, v7

    invoke-static {v8, v7, v9}, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$g(IBB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x41132ed6

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_3
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :cond_4
    move/from16 p1, v11

    const-wide v23, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    aget-char v6, v0, v7

    :try_start_2
    new-array v8, v9, [Ljava/lang/Object;

    aput-object v3, v8, v2

    aput-object v3, v8, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v25, 0x0

    aput-object v6, v8, v25

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    const-wide/16 v13, 0x0

    if-nez v6, :cond_5

    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    rsub-int v6, v6, 0x9cb

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v16

    cmp-long v9, v16, v13

    add-int/lit8 v9, v9, -0x1

    int-to-char v9, v9

    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v10

    rsub-int/lit8 v18, v10, 0x2c

    const/4 v10, 0x0

    int-to-byte v11, v10

    int-to-byte v10, v11

    move-wide/from16 v26, v13

    add-int/lit8 v13, v10, 0x1

    int-to-byte v13, v13

    invoke-static {v11, v10, v13}, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$g(IBB)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v15, v12, v12}, [Ljava/lang/Class;

    move-result-object v22

    const v19, 0x2b777b8e

    const/16 v20, 0x0

    move/from16 v16, v6

    move/from16 v17, v9

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-wide/from16 v26, v13

    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-wide v10, Lcom/callsign/sdk/internal/initTouchDataRecording;->getDisplayName:J

    xor-long v10, v10, v23

    xor-long/2addr v8, v10

    aput-wide v8, v5, v7

    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v3, v6, p1

    const/16 v25, 0x0

    aput-object v3, v6, v25

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v13, v7, 0xa53

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v26

    add-int/lit8 v7, v7, -0x1

    int-to-char v14, v7

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    rsub-int/lit8 v15, v7, 0x41

    const/4 v7, 0x0

    int-to-byte v8, v7

    int-to-byte v7, v8

    int-to-byte v9, v7

    invoke-static {v8, v7, v9}, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$g(IBB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x41132ed6

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_6
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    move/from16 p1, v11

    const p0, 0x4c29cdd

    new-array v4, v4, [C

    const/4 v7, 0x0

    iput v7, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_5
    iget v6, v3, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v7, v0

    if-ge v6, v7, :cond_a

    aget-wide v7, v5, v6

    long-to-int v7, v7

    int-to-char v7, v7

    aput-char v7, v4, v6

    :try_start_4
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v3, v6, p1

    const/16 v25, 0x0

    aput-object v3, v6, v25

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    add-int/lit16 v13, v7, 0xa53

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v14, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v15, v7, 0x41

    const/4 v7, 0x0

    int-to-byte v8, v7

    int-to-byte v7, v8

    int-to-byte v9, v7

    invoke-static {v8, v7, v9}, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$g(IBB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x41132ed6

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_8
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    const/16 v25, 0x0

    aput-object v0, p2, v25

    return-void
.end method

.method private static b(BBB[Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4d

    add-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v1, p1, 0x1d

    new-array v1, v1, [B

    rsub-int/lit8 p1, p1, 0x1c

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move p0, p1

    move v3, v2

    move-object v2, v0

    move v0, p2

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v1, v2

    if-ne v2, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    aget-byte v3, v0, p2

    move-object v4, v0

    move v0, p2

    move p2, v3

    move v3, v2

    move-object v2, v4

    :goto_1
    add-int/2addr p0, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v2

    move v2, v3

    goto :goto_0
.end method

.method private static c(IIB[Ljava/lang/Object;)V
    .locals 7

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x41

    sget-object v0, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$d:[B

    add-int/lit8 p2, p2, 0x5

    rsub-int p1, p1, 0x202

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p1

    move v6, p1

    move p1, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_1
    neg-int p0, p0

    add-int/2addr p1, p0

    add-int/lit8 p0, p1, -0x5

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method public static init$0()V
    .locals 2

    const/4 v0, 0x5

    const/16 v1, 0x4e

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$a:[B

    sput v0, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x47t
        -0x17t
        0x38t
        0x7dt
        -0x2t
        0xft
        -0x2bt
        0x1bt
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
        -0x2t
        0xft
        -0x30t
        0x25t
        0xat
        -0x3t
        -0x4t
        -0xbt
        0x18t
        -0x2bt
        0x13t
        0xct
        -0x8t
        0xct
        0x4t
        -0x14t
        0xbt
        0x7t
        0x18t
        -0x2t
        0x5t
        -0x7t
        0xdt
        -0x5t
        0xat
        -0x6t
        -0x20t
        0x22t
        -0xbt
        0x1t
        -0x5t
        -0x9t
        0xbt
        -0xft
        -0x11t
        0x1bt
        -0x1ft
        0x11t
        0x11t
        -0xft
        0x2t
        0x7t
    .end array-data
.end method

.method public static init$1()V
    .locals 4

    const/16 v0, 0x211

    new-array v1, v0, [B

    const-string v2, "A\u00ba\u00e7\u0099\u00ef\u00fd:\u00c6\u00fd\u00f0\u00fb\u00f4\u0005\u00fd\u00f4;\u00b6\n\u00f48\u00c0\u00f6\u00f5\n\u00ee\u00ff\u0008\u00f09\u00b3\u0008/\u00c2!\u000b\u00db\u001b\u00ee\u00f6\u000c\u00c2\u00f5\u00fa\u0007\u000f\u00fc\u000b\u00f6\u00e7\u00fd\u00ec&\u00e0\u00ef\u00fd:\u00c6\u00fd\u00f0\u00fb\u00f4\u0005\u00fd\u00f4;\u00b6\n\u00f48\u00c0\u00f6\u00f5\n\u00ee\u00ff\u0008\u00f09\u00bd\u00f8\u00fe\u0018\u00e00\u00c6\u00f2\u0015\u00fb\u00e6\u00f8\u0002\u00f2\u0003\u00ef\r\u00e8\u000e\u00eaM\u00eb\u00ef\u00fd:\u00c6\u00fd\u00f0\u00fb\u00f4\u0005\u00fd\u00f4;\u00b6\n\u00f48\u00c0\u00f6\u00f5\n\u00ee\u00ff\u0008\u00f09\u00c2\u00fd\u00ec\u001d\u00e8\u00ff\u00f9\u00ea\u0006\u00ee\u0010\u00e8\u0006\u00f5\u00fc\u0018\u00da*\u00cf\u0006\u00fa<\u00ed\u00c7\u00fc\u0007\u00fe\u00f2\u00f5\u0006\u0001\u00fd\u00e8\u0000\u00f8*\u00d6\u0002\u00f0\u00fb\u0002\u00f2\u0002\u00fd\u001c\u00de\u00e8\u000e\u00ef\u00fd:\u00c6\u00fd\u00f0\u00fb\u00f4\u0005\u00fd\u00f4;\u00b6\n\u00f48\u00c0\u00f6\u00f5\n\u00ee\u00ff\u0008\u00f09\u00be\u0001\u00fc\u0019\u00f4\u00f8\u0000\u00da2\u00de\u00df\u00fb&\u00dd\u00f8(\u00bd!\u00f4\u00d7\u00fd\u00ec+\u00d6\u00f1\u00fe\u00ff\u0006\u00e3&\u00e8\u00ef\u0003\u00ef\u00fd:\u00c6\u00fd\u00f0\u00fb\u00f4\u0005\u00fd\u00f4;\u00b6\n\u00f48\u00c0\u00f6\u00f5\n\u00ee\u00ff\u0008\u00f09\u00d6\u00e9\u00f2\u00f6\u00ff\u00f8\u0019\u00dd\u000c\u00f9\u00f3\u0001\u00ee*\u00cf\u00fc\u0003\u00f8\u00fd\u000f\u00e9\u00f2\u00f6\u00ff\u00f8I\u00b8\u00fd\u00ec&\u00e0;\u00b8\u00fd\u00ec.\u00c7\u00fc\u0007\u00fe\u00f2\u00f5\u0006\u0001\u00fd\u00e8\u0000\u00f8*\u00d6\u0002\u00f0\u00fb\u0002\u00f2\u0002\u00fd\u001c\u00de\u00e8\u000e\u00fd\u00ec.\u00c7\u00fc\u0007\u00fe\u00f2\u00f5\u0006\u0001\u00fd\u00e8\u0000\u00f8*\u00d6\u0002\u00f0\u00fb\u0002\u00f2\u0002\u00fd\u001c\u00de\u00e8\u000e\u00ef\u00fd:\u00c6\u00fd\u00f0\u00fb\u00f4\u0005\u00fd\u00f4;\u00b6\n\u00f48\u00c0\u00f6\u00f5\n\u00ee\u00ff\u0008\u00f09\u00c8\u0006\u00e5\u00ee\n \t\u0001\u00fb\u00b7\u001c\u00ea,\u00d8\u000e\u00f8\u00de+\u00e9\u00cb\u00ef\u00fd:\u00c6\u00fd\u00f0\u00fb\u00f4\u0005\u00fd\u00f4;\u00b6\n\u00f48\u00c8\u00e7\u00fc\u0007\u00fe\u00f2\u00f5\u0006\u0001\u00fd\u00e8\u0006\u00f5\u00fc;\u00c5\u00f0\u00fd\u0007\u00f3\u00f6;\u00bc\u00f9\u0006\u00fa\u00f49\u00b5\u00fd\u000c\u00ee\u00f6\r\u00f9\u00ea\u0006\u00f5\u00fc\u0006\u00ef\u00fc\u00f5\n\u00e8\u00ffA\u00b9\n\u00e3\u0007\u0003\u00f2\u00f5A\u00d9\u00ea\u00e3\u0007\u0003\u00f2\u00f5K\u00eb\u00ef\u00fd:\u00c6\u00fd\u00f0\u00fb\u00f4\u0005\u00fd\u00f4;\u00b6\n\u00f48\u00c0\u00f6\u00f5\n\u00ee\u00ff\u0008\u00f09\u00b9(\u0005\u0002\u00e3\u00fc\u00d5\u00f1A\u00c1 \u0000\u00f8\u00ee\u00d5+\u00da\u0019\u0010\u00ef\u00fd\u00ec+\u00d6\u00f1\u00fe\u00ff\u0006\u00e3\u001e\u00f0\u00f0\u00f2\u000b"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$d:[B

    const/16 v0, 0x3b

    sput v0, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$e:I

    return-void
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$c:[B

    const/16 v0, 0x16

    sput v0, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x5ft
        0x64t
        0x7at
        0x4at
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/util/Map;)Z
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/getRequirementType;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x77cf

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const-string/jumbo v5, "\uaf5a\ud89a\u40c1\uc824\u7068\uf859\u6185\ue9bc\u112c\u990f\u0103\u8a8d\u32f6\ubacb\u221d\uaa7f\ud3a6\u5bc7\uc3d9\u4b09\uf374\u7cab"

    invoke-static {v5, v2, v4}, Lcom/callsign/sdk/internal/initTouchDataRecording;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    rsub-int v5, v5, 0x61ff

    new-array v6, v3, [Ljava/lang/Object;

    const-string/jumbo v7, "\uaf5e\ucea8\u6ca4\u8ab6\u28b4\u46a5\ue4a5\u0290\ua0a6\udead\u7ca1\u9aba\u38a6\u56a5\uf4ac"

    invoke-static {v7, v5, v6}, Lcom/callsign/sdk/internal/initTouchDataRecording;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v6, v2

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    add-int/lit16 v6, v6, 0x6983

    new-array v7, v3, [Ljava/lang/Object;

    const-string/jumbo v8, "\uaf51\uc6d9\u7c4b\u93d3\u0919\ua0d8\ud648\u4dc0\ue344\u1a8e\ub076\u27e3\u5d6c\uf4e8\u6a74\u81fb"

    invoke-static {v8, v6, v7}, Lcom/callsign/sdk/internal/initTouchDataRecording;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v7, v2

    check-cast v6, Ljava/lang/String;

    const v7, 0xdbeb

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    add-int/2addr v8, v7

    new-array v7, v3, [Ljava/lang/Object;

    const-string/jumbo v9, "\uaf52\u74b4\u1888\u3c94\uc0e3\ue4c5\u88cd\uac2f\u702b\u1419\u3866\udc4a\ue07c\u85bb\ua985\u4d9b"

    invoke-static {v9, v8, v7}, Lcom/callsign/sdk/internal/initTouchDataRecording;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v7, v2

    check-cast v7, Ljava/lang/String;

    const v8, -0x46a301a9

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    const/16 v10, 0x3a

    const-string v11, ""

    if-nez v8, :cond_0

    invoke-static {v11, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    add-int/lit16 v12, v8, 0x50f

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    const v13, 0x864f

    sub-int/2addr v13, v8

    int-to-char v13, v13

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    add-int/lit8 v14, v8, 0x31

    sget-object v8, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$a:[B

    aget-byte v15, v8, v10

    int-to-byte v15, v15

    const/16 v16, 0x2c

    const/16 v19, 0x1b

    aget-byte v9, v8, v16

    int-to-byte v9, v9

    aget-byte v8, v8, v19

    int-to-byte v8, v8

    move/from16 v20, v10

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v15, v9, v8, v10}, Lcom/callsign/sdk/internal/initTouchDataRecording;->b(BBB[Ljava/lang/Object;)V

    aget-object v8, v10, v2

    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/String;

    const/16 v18, 0x0

    const v15, -0x372b3a4

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_0
    move/from16 v20, v10

    const/16 v19, 0x1b

    :goto_0
    check-cast v8, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v8, v12, v14

    const-wide/16 v16, 0x0

    const/16 v18, 0x32

    move-wide/from16 v21, v14

    const/4 v14, 0x4

    const/16 v23, 0x30

    if-eqz v8, :cond_3

    const-wide/16 v24, 0x7a3

    add-long v12, v12, v24

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v24, 0x2

    new-array v10, v2, [Ljava/lang/Class;

    invoke-virtual {v8, v5, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v10, v2, [Ljava/lang/Object;

    invoke-virtual {v8, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    cmp-long v8, v12, v25

    if-ltz v8, :cond_2

    const v8, -0x4caa814a

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    shr-int/lit8 v8, v8, 0x6

    rsub-int v8, v8, 0x50f

    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/16 v25, 0x0

    cmpl-double v10, v12, v25

    const v12, 0x864f

    sub-int/2addr v12, v10

    int-to-char v10, v12

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v12

    add-int/lit8 v27, v12, 0x31

    sget-object v12, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$a:[B

    aget-byte v13, v12, v20

    int-to-byte v13, v13

    move/from16 v32, v2

    aget-byte v2, v12, v19

    int-to-byte v2, v2

    aget-byte v12, v12, v18

    int-to-byte v12, v12

    const/16 v33, 0x3

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v13, v2, v12, v15}, Lcom/callsign/sdk/internal/initTouchDataRecording;->b(BBB[Ljava/lang/Object;)V

    aget-object v2, v15, v32

    move-object/from16 v30, v2

    check-cast v30, Ljava/lang/String;

    const/16 v31, 0x0

    const v28, -0x97b3343

    const/16 v29, 0x0

    move/from16 v25, v8

    move/from16 v26, v10

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_1
    move/from16 v32, v2

    const/16 v33, 0x3

    :goto_1
    check-cast v8, Ljava/lang/reflect/Field;

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    new-array v8, v14, [Ljava/lang/Object;

    new-array v10, v3, [I

    aput-object v10, v8, v32

    new-array v12, v3, [I

    aput-object v12, v8, v3

    new-array v12, v3, [I

    aput-object v12, v8, v24

    aget-object v13, v2, v32

    check-cast v13, [I

    aget v13, v13, v32

    aget-object v15, v2, v24

    check-cast v15, [I

    aget v15, v15, v32

    aget-object v2, v2, v33

    check-cast v2, [Ljava/lang/String;

    check-cast v10, [I

    aput v13, v10, v32

    check-cast v12, [I

    aput v15, v12, v32

    aput-object v2, v8, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v10, v2

    const v12, 0x2a5e18f2

    or-int/2addr v10, v12

    not-int v10, v10

    const v12, 0x11a04000

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x1be

    const v12, -0x228ce703

    add-int/2addr v10, v12

    const v12, 0x3bfe58f2

    or-int/2addr v2, v12

    not-int v2, v2

    const v12, 0x285a10b2

    or-int/2addr v2, v12

    const/16 v12, 0x1be

    const v13, -0x12482eae

    invoke-static {v2, v12, v10, v13}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v10, v2, 0xd

    xor-int/2addr v2, v10

    ushr-int/lit8 v10, v2, 0x11

    xor-int/2addr v2, v10

    shl-int/lit8 v10, v2, 0x5

    xor-int/2addr v2, v10

    aget-object v10, v8, v3

    check-cast v10, [I

    aput v2, v10, v32

    goto/16 :goto_5

    :cond_2
    :goto_2
    move/from16 v32, v2

    const/16 v33, 0x3

    goto :goto_3

    :cond_3
    const/16 v24, 0x2

    goto :goto_2

    :goto_3
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v8, Ljava/lang/Object;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v8, v33

    :try_start_0
    new-array v10, v8, [Ljava/lang/Object;

    const v8, 0x38885152

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v24

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v32

    const v2, -0x3ff29a60

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    add-int/lit16 v2, v2, 0x50f

    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    const v12, 0x864f

    add-int/2addr v8, v12

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v12

    cmp-long v12, v12, v16

    rsub-int/lit8 v27, v12, 0x32

    sget-object v12, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$a:[B

    aget-byte v13, v12, v20

    int-to-byte v13, v13

    aget-byte v15, v12, v19

    int-to-byte v15, v15

    aget-byte v12, v12, v18

    int-to-byte v12, v12

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v13, v15, v12, v14}, Lcom/callsign/sdk/internal/initTouchDataRecording;->b(BBB[Ljava/lang/Object;)V

    aget-object v12, v14, v32

    move-object/from16 v30, v12

    check-cast v30, Ljava/lang/String;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v31

    const v28, -0x7a232855

    const/16 v29, 0x0

    move/from16 v25, v2

    move/from16 v26, v8

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_25

    :cond_4
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x4caa814a

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x50f

    const v10, 0x861f

    invoke-static/range {v23 .. v23}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v12

    add-int/2addr v12, v10

    int-to-char v10, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    add-int/lit8 v27, v12, 0x31

    sget-object v12, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$a:[B

    aget-byte v13, v12, v20

    int-to-byte v13, v13

    aget-byte v14, v12, v19

    int-to-byte v14, v14

    aget-byte v12, v12, v18

    int-to-byte v12, v12

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v13, v14, v12, v15}, Lcom/callsign/sdk/internal/initTouchDataRecording;->b(BBB[Ljava/lang/Object;)V

    aget-object v12, v15, v32

    move-object/from16 v30, v12

    check-cast v30, Ljava/lang/String;

    const/16 v31, 0x0

    const v28, -0x97b3343

    const/16 v29, 0x0

    move/from16 v25, v2

    move/from16 v26, v10

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_5
    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2, v9, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    move/from16 v10, v32

    new-array v12, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v12, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v10, -0x46a301a9

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_6

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    add-int/lit16 v12, v12, 0x50f

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v13

    shr-int/lit8 v13, v13, 0x16

    const v14, 0x864f

    add-int/2addr v13, v14

    int-to-char v13, v13

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v14

    add-int/lit8 v27, v14, 0x31

    sget-object v10, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$a:[B

    aget-byte v14, v10, v20

    int-to-byte v14, v14

    const/16 v15, 0x2c

    aget-byte v15, v10, v15

    int-to-byte v15, v15

    aget-byte v10, v10, v19

    int-to-byte v10, v10

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v14, v15, v10, v9}, Lcom/callsign/sdk/internal/initTouchDataRecording;->b(BBB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v9, v9, v32

    move-object/from16 v30, v9

    check-cast v30, Ljava/lang/String;

    const/16 v31, 0x0

    const v28, -0x372b3a4

    const/16 v29, 0x0

    move/from16 v25, v12

    move/from16 v26, v13

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_6
    check-cast v10, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v10, v9, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    aget-object v2, v8, v24

    check-cast v2, [I

    const/16 v32, 0x0

    aget v2, v2, v32

    aget-object v9, v8, v32

    check-cast v9, [I

    aget v9, v9, v32

    const/16 v10, 0x93

    if-ne v9, v2, :cond_7

    sget v2, Lcom/callsign/sdk/internal/initTouchDataRecording;->AuthenticatorChallengeData:I

    add-int/lit8 v2, v2, 0x7b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/initTouchDataRecording;->getId:I

    const/4 v2, 0x4

    new-array v9, v2, [Ljava/lang/Object;

    new-array v2, v3, [I

    const/16 v32, 0x0

    aput-object v2, v9, v32

    new-array v12, v3, [I

    aput-object v12, v9, v3

    new-array v12, v3, [I

    aput-object v12, v9, v24

    aget-object v13, v8, v3

    check-cast v13, [I

    aget v13, v13, v32

    aget-object v14, v8, v32

    check-cast v14, [I

    aget v14, v14, v32

    aget-object v15, v8, v24

    check-cast v15, [I

    aget v15, v15, v32

    const/16 v33, 0x3

    aget-object v8, v8, v33

    check-cast v8, [Ljava/lang/String;

    check-cast v2, [I

    aput v14, v2, v32

    check-cast v12, [I

    aput v15, v12, v32

    aput-object v8, v9, v33

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    not-int v8, v2

    const v12, -0x1284a01

    or-int/2addr v12, v8

    not-int v12, v12

    const v14, 0x10c481c0

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, 0xdc

    const v14, -0x737e93f5

    add-int/2addr v12, v14

    const v14, -0x2f2b6e23

    or-int/2addr v8, v14

    not-int v8, v8

    const v14, 0x3ec7a5e2

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, -0x1b8

    add-int/2addr v8, v12

    const v12, -0x1284a01

    or-int/2addr v2, v12

    const/16 v12, 0xdc

    invoke-static {v2, v12, v8, v13}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v8, v2, 0xd

    xor-int/2addr v2, v8

    ushr-int/lit8 v8, v2, 0x11

    xor-int/2addr v2, v8

    shl-int/lit8 v8, v2, 0x5

    xor-int/2addr v2, v8

    aget-object v8, v9, v3

    check-cast v8, [I

    const/16 v32, 0x0

    aput v2, v8, v32

    goto/16 :goto_7

    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/16 v33, 0x3

    aget-object v13, v8, v33

    check-cast v13, [Ljava/lang/String;

    if-eqz v13, :cond_8

    const/4 v14, 0x0

    :goto_6
    array-length v15, v13

    if-ge v14, v15, :cond_8

    aget-object v15, v13, v14

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_8
    xor-int/2addr v2, v9

    int-to-long v12, v2

    const-wide v14, 0x50082a9800000000L    # 3.497844802612415E77

    xor-long/2addr v12, v14

    move/from16 v2, v24

    :try_start_2
    new-array v9, v2, [Ljava/lang/Object;

    const-wide/32 v14, 0x50082a99

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v9, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v32, 0x0

    aput-object v2, v9, v32

    sget-object v2, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$d:[B

    const/16 v34, 0x4

    aget-byte v12, v2, v34

    neg-int v12, v12

    int-to-byte v12, v12

    or-int/lit16 v13, v12, 0x1ee

    int-to-short v13, v13

    const/16 v14, 0xd9

    aget-byte v14, v2, v14

    neg-int v14, v14

    int-to-byte v14, v14

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v15}, Lcom/callsign/sdk/internal/initTouchDataRecording;->c(IIB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v12, v15, v32

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    aget-byte v13, v2, v10

    neg-int v13, v13

    int-to-byte v13, v13

    const/16 v14, 0x1d2

    int-to-short v14, v14

    const/16 v15, 0x9e

    aget-byte v2, v2, v15

    int-to-byte v2, v2

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v13, v14, v2, v15}, Lcom/callsign/sdk/internal/initTouchDataRecording;->c(IIB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v2, v15, v32

    check-cast v2, Ljava/lang/String;

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v12, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v2, 0x4

    new-array v9, v2, [Ljava/lang/Object;

    new-array v2, v3, [I

    const/16 v32, 0x0

    aput-object v2, v9, v32

    new-array v12, v3, [I

    aput-object v12, v9, v3

    new-array v12, v3, [I

    const/16 v24, 0x2

    aput-object v12, v9, v24

    aget-object v13, v8, v3

    check-cast v13, [I

    aget v13, v13, v32

    aget-object v14, v8, v32

    check-cast v14, [I

    aget v14, v14, v32

    aget-object v15, v8, v24

    check-cast v15, [I

    aget v15, v15, v32

    const/16 v33, 0x3

    aget-object v8, v8, v33

    check-cast v8, [Ljava/lang/String;

    check-cast v2, [I

    aput v14, v2, v32

    check-cast v12, [I

    aput v15, v12, v32

    aput-object v8, v9, v33

    invoke-static {}, Lh1/a;->a()I

    move-result v2

    const v8, -0x207be9eb

    or-int/2addr v8, v2

    not-int v8, v8

    const v12, 0x5ba02a

    or-int/2addr v12, v8

    mul-int/lit16 v12, v12, -0x118

    const v14, 0xdb5933b

    add-int/2addr v12, v14

    const v14, 0x10dfb22a

    or-int/2addr v14, v2

    not-int v14, v14

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, 0x8c

    add-int/2addr v8, v12

    const v12, -0x202049c1

    or-int/2addr v12, v2

    not-int v12, v12

    not-int v2, v2

    const v14, -0x5ba02b

    or-int/2addr v14, v2

    not-int v14, v14

    or-int/2addr v12, v14

    const v14, 0x30fffbea

    or-int/2addr v2, v14

    not-int v2, v2

    or-int/2addr v2, v12

    const/16 v12, 0x8c

    invoke-static {v2, v12, v8, v13}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v8, v2, 0xd

    xor-int/2addr v2, v8

    ushr-int/lit8 v8, v2, 0x11

    xor-int/2addr v2, v8

    shl-int/lit8 v8, v2, 0x5

    xor-int/2addr v2, v8

    aget-object v8, v9, v3

    check-cast v8, [I

    const/16 v32, 0x0

    aput v2, v8, v32

    :goto_7
    const v2, -0x55ddd665

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    move/from16 v2, v23

    invoke-static {v11, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    add-int/lit16 v8, v8, 0x459

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v12

    rsub-int/lit8 v27, v12, 0x34

    sget-object v9, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$a:[B

    aget-byte v12, v9, v20

    int-to-byte v12, v12

    const/16 v13, 0x2c

    aget-byte v13, v9, v13

    int-to-byte v13, v13

    aget-byte v9, v9, v19

    int-to-byte v9, v9

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v12, v13, v9, v14}, Lcom/callsign/sdk/internal/initTouchDataRecording;->b(BBB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v9, v14, v32

    move-object/from16 v30, v9

    check-cast v30, Ljava/lang/String;

    const/16 v31, 0x0

    const v28, -0x100c6470

    const/16 v29, 0x0

    move/from16 v26, v2

    move/from16 v25, v8

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_9
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v12

    cmp-long v2, v12, v21

    const/4 v8, 0x0

    const/4 v14, 0x5

    if-eqz v2, :cond_c

    const-wide/16 v25, 0x7f8

    add-long v12, v12, v25

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    move/from16 v25, v10

    const/4 v15, 0x0

    new-array v10, v15, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v10, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v2, v12, v9

    if-ltz v2, :cond_b

    sget v2, Lcom/callsign/sdk/internal/initTouchDataRecording;->getId:I

    add-int/lit8 v2, v2, 0x1f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/initTouchDataRecording;->AuthenticatorChallengeData:I

    const v2, 0x78a2391b

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    cmp-long v2, v9, v21

    add-int/lit16 v2, v2, 0x457

    const/4 v10, 0x0

    invoke-static {v11, v11, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v9

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    add-int/lit8 v37, v10, 0x34

    sget-object v10, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$a:[B

    aget-byte v12, v10, v20

    int-to-byte v12, v12

    aget-byte v13, v10, v14

    int-to-byte v13, v13

    const/16 v15, 0x3e

    aget-byte v10, v10, v15

    neg-int v10, v10

    int-to-byte v10, v10

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v12, v13, v10, v15}, Lcom/callsign/sdk/internal/initTouchDataRecording;->b(BBB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v10, v15, v32

    move-object/from16 v40, v10

    check-cast v40, Ljava/lang/String;

    const/16 v41, 0x0

    const v38, 0x3d738b10

    const/16 v39, 0x0

    move/from16 v35, v2

    move/from16 v36, v9

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_a
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    new-array v9, v14, [Ljava/lang/Object;

    new-array v10, v3, [I

    const/16 v32, 0x0

    aput-object v10, v9, v32

    new-array v10, v3, [I

    const/16 v33, 0x3

    aput-object v10, v9, v33

    new-array v12, v3, [I

    const/16 v34, 0x4

    aput-object v12, v9, v34

    aget-object v13, v2, v34

    check-cast v13, [I

    aget v13, v13, v32

    aget-object v15, v2, v33

    check-cast v15, [I

    aget v15, v15, v32

    aget-object v26, v2, v3

    check-cast v26, Ljava/util/List;

    const/16 v24, 0x2

    aget-object v2, v2, v24

    check-cast v2, Ljava/util/List;

    check-cast v12, [I

    aput v13, v12, v32

    check-cast v10, [I

    aput v15, v10, v32

    aput-object v26, v9, v3

    aput-object v2, v9, v24

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v10, -0x43c3f425

    or-int v12, v10, v2

    not-int v12, v12

    const v13, 0x2c1e020

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, 0x150

    const v13, -0x1e867962

    add-int/2addr v12, v13

    const v13, 0x2ac9e1aa

    or-int v15, v2, v13

    not-int v15, v15

    const v26, -0x6bcbf5af

    or-int v15, v26, v15

    mul-int/lit16 v15, v15, -0xa8

    add-int/2addr v15, v12

    not-int v2, v2

    or-int/2addr v2, v13

    not-int v2, v2

    or-int/2addr v2, v10

    const/16 v10, 0xa8

    const v12, 0x37b814b4

    invoke-static {v2, v10, v15, v12}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v10, v2, 0xd

    xor-int/2addr v2, v10

    ushr-int/lit8 v10, v2, 0x11

    xor-int/2addr v2, v10

    shl-int/lit8 v10, v2, 0x5

    xor-int/2addr v2, v10

    const/4 v10, 0x0

    aget-object v12, v9, v10

    check-cast v12, [I

    aput v2, v12, v10

    :goto_8
    const/16 v33, 0x3

    goto/16 :goto_e

    :cond_b
    :goto_9
    const/4 v10, 0x0

    goto :goto_a

    :cond_c
    move/from16 v25, v10

    goto :goto_9

    :goto_a
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    cmpl-float v2, v2, v8

    const v9, 0xe507

    sub-int/2addr v9, v2

    new-array v2, v3, [Ljava/lang/Object;

    const-string/jumbo v12, "\uaf5a\u4a52\u6551\\\u3b48\ud671\uf175\uec24\u8762\ua274\u5d0d\u7858\u132e\u0e03\u292d\uc43b\uff3d\u9a25\ub531\u50c7\u4be3\u66c0\u01d3\u3cff\ud7f2\uf2f0"

    invoke-static {v12, v9, v2}, Lcom/callsign/sdk/internal/initTouchDataRecording;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v2, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v11, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v9

    rsub-int v9, v9, 0x5abb

    new-array v12, v3, [Ljava/lang/Object;

    const-string/jumbo v13, "\uaf58\uf5f5\u1a3f\ubf78\uc5b2\u6af2\u8f2d\ud467\u7a93\u9fd8\u2419\u495b\uef9c\u3425\u5975\uffa7\u04e4\ua93e"

    invoke-static {v13, v9, v12}, Lcom/callsign/sdk/internal/initTouchDataRecording;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v12, v10

    check-cast v9, Ljava/lang/String;

    new-array v12, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_e

    sget v9, Lcom/callsign/sdk/internal/initTouchDataRecording;->getId:I

    add-int/lit8 v9, v9, 0x6b

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lcom/callsign/sdk/internal/initTouchDataRecording;->AuthenticatorChallengeData:I

    const/16 v24, 0x2

    rem-int/lit8 v9, v9, 0x2

    if-nez v9, :cond_10

    instance-of v9, v2, Landroid/content/ContextWrapper;

    if-eqz v9, :cond_f

    move-object v9, v2

    check-cast v9, Landroid/content/ContextWrapper;

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_d

    goto :goto_c

    :cond_d
    const/4 v2, 0x0

    :cond_e
    :goto_b
    const/4 v9, 0x0

    goto :goto_d

    :cond_f
    :goto_c
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_b

    :cond_10
    instance-of v0, v2, Landroid/content/ContextWrapper;

    const/4 v9, 0x0

    throw v9

    :goto_d
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const-class v12, Ljava/lang/Object;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v10, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget v10, Lcom/callsign/sdk/internal/initTouchDataRecording;->getId:I

    add-int/lit8 v10, v10, 0x4b

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/internal/initTouchDataRecording;->AuthenticatorChallengeData:I

    const/4 v10, 0x4

    :try_start_3
    new-array v12, v10, [Ljava/lang/Object;

    const v10, 0x37b814b4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v33, 0x3

    aput-object v10, v12, v33

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v24, 0x2

    aput-object v10, v12, v24

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, v3

    aput-object v2, v12, v32

    sget-object v2, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$d:[B

    const/16 v34, 0x4

    aget-byte v9, v2, v34

    neg-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x1ce

    int-to-short v10, v10

    const/16 v13, 0xdc

    aget-byte v13, v2, v13

    int-to-byte v13, v13

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v9, v10, v13, v15}, Lcom/callsign/sdk/internal/initTouchDataRecording;->c(IIB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v9, v15, v32

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v10, v2, v25

    neg-int v10, v10

    int-to-byte v10, v10

    const/16 v13, 0x1d2

    int-to-short v13, v13

    const/16 v15, 0x9e

    aget-byte v2, v2, v15

    int-to-byte v2, v2

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v10, v13, v2, v15}, Lcom/callsign/sdk/internal/initTouchDataRecording;->c(IIB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v2, v15, v32

    check-cast v2, Ljava/lang/String;

    const-class v10, Landroid/content/Context;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v2, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, [Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const v2, 0x78a2391b

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    const/4 v10, 0x0

    invoke-static {v11, v11, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    add-int/lit16 v2, v2, 0x458

    const/16 v10, 0x30

    invoke-static {v11, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v12

    rsub-int/lit8 v10, v12, -0x1

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    rsub-int/lit8 v37, v12, 0x34

    sget-object v12, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$a:[B

    aget-byte v13, v12, v20

    int-to-byte v13, v13

    aget-byte v15, v12, v14

    int-to-byte v15, v15

    const/16 v26, 0x3e

    aget-byte v12, v12, v26

    neg-int v12, v12

    int-to-byte v12, v12

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v13, v15, v12, v14}, Lcom/callsign/sdk/internal/initTouchDataRecording;->b(BBB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v12, v14, v32

    move-object/from16 v40, v12

    check-cast v40, Ljava/lang/String;

    const/16 v41, 0x0

    const v38, 0x3d738b10

    const/16 v39, 0x0

    move/from16 v35, v2

    move/from16 v36, v10

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_11
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v9}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_4
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v10, 0x0

    new-array v13, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v13, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v10, -0x55ddd665

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_12

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit16 v10, v10, 0x458

    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    move-result v12

    cmpl-float v12, v12, v8

    int-to-char v12, v12

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v13

    cmpl-float v13, v13, v8

    rsub-int/lit8 v37, v13, 0x35

    sget-object v13, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$a:[B

    aget-byte v14, v13, v20

    int-to-byte v14, v14

    const/16 v15, 0x2c

    aget-byte v15, v13, v15

    int-to-byte v15, v15

    aget-byte v13, v13, v19

    int-to-byte v13, v13

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v14, v15, v13, v8}, Lcom/callsign/sdk/internal/initTouchDataRecording;->b(BBB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v8, v8, v32

    move-object/from16 v40, v8

    check-cast v40, Ljava/lang/String;

    const/16 v41, 0x0

    const v38, -0x100c6470

    const/16 v39, 0x0

    move/from16 v35, v10

    move/from16 v36, v12

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_12
    check-cast v10, Ljava/lang/reflect/Field;

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :goto_e
    aget-object v2, v9, v33

    check-cast v2, [I

    const/16 v32, 0x0

    aget v2, v2, v32

    const/16 v34, 0x4

    aget-object v8, v9, v34

    check-cast v8, [I

    aget v8, v8, v32

    if-ne v8, v2, :cond_13

    const/4 v10, 0x5

    new-array v2, v10, [Ljava/lang/Object;

    new-array v8, v3, [I

    aput-object v8, v2, v32

    new-array v8, v3, [I

    aput-object v8, v2, v33

    new-array v10, v3, [I

    aput-object v10, v2, v34

    aget-object v12, v9, v32

    check-cast v12, [I

    aget v12, v12, v32

    aget-object v13, v9, v34

    check-cast v13, [I

    aget v13, v13, v32

    aget-object v14, v9, v33

    check-cast v14, [I

    aget v14, v14, v32

    aget-object v15, v9, v3

    check-cast v15, Ljava/util/List;

    const/16 v24, 0x2

    aget-object v9, v9, v24

    check-cast v9, Ljava/util/List;

    check-cast v10, [I

    aput v13, v10, v32

    check-cast v8, [I

    aput v14, v8, v32

    aput-object v15, v2, v3

    aput-object v9, v2, v24

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    long-to-int v8, v8

    const v9, 0x6cdfc938

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, -0x1ae0c97

    or-int/2addr v9, v8

    mul-int/lit16 v9, v9, -0xdc

    const v10, 0x7dece36a

    add-int/2addr v9, v10

    const v10, -0x6dffcdbf

    or-int/2addr v8, v10

    const/16 v10, 0xdc

    const v13, 0x6e2f0c4

    invoke-static {v8, v10, v9, v13, v12}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v8

    shl-int/lit8 v9, v8, 0xd

    xor-int/2addr v8, v9

    ushr-int/lit8 v9, v8, 0x11

    xor-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x5

    xor-int/2addr v8, v9

    const/4 v10, 0x0

    aget-object v2, v2, v10

    check-cast v2, [I

    aput v8, v2, v10

    goto/16 :goto_f

    :cond_13
    move/from16 v10, v32

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v13

    const v14, -0xd0fe86f

    invoke-static {v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_14

    const/4 v15, 0x0

    invoke-static {v10, v15, v15}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v14

    cmpl-float v10, v14, v15

    rsub-int v10, v10, 0xeb0

    invoke-static {v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v14

    const v15, 0xec0f

    add-int/2addr v14, v15

    int-to-char v14, v14

    const/4 v15, 0x0

    invoke-static {v11, v11, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v28

    add-int/lit8 v37, v28, 0x32

    const-string v40, "AuthenticatorChallengeData"

    const-class v15, [Ljava/lang/Object;

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v41

    const v38, -0x48de5a66

    const/16 v39, 0x0

    move/from16 v35, v10

    move/from16 v36, v14

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    :cond_14
    check-cast v14, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v14, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_6
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    const v13, 0x396e5572

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_15

    const/4 v15, 0x0

    invoke-static {v11, v11, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v13

    add-int/lit16 v13, v13, 0xeb0

    const/16 v14, 0x30

    invoke-static {v11, v14, v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v28

    const v14, 0xec10

    add-int v14, v28, v14

    int-to-char v14, v14

    invoke-static {v15}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v28

    add-int/lit8 v37, v28, 0x32

    const-string v40, "getDisplayValue"

    const-class v15, [Ljava/lang/Object;

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v41

    const v38, 0x7cbfe779

    const/16 v39, 0x0

    move/from16 v35, v13

    move/from16 v36, v14

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    :cond_15
    check-cast v13, Ljava/lang/reflect/Method;

    const/4 v14, 0x0

    invoke-virtual {v13, v14, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v2, v8

    int-to-long v12, v2

    const-wide v14, 0x443e431000000000L    # 5.582346846114551E20

    xor-long/2addr v12, v14

    const/4 v2, 0x2

    :try_start_7
    new-array v8, v2, [Ljava/lang/Object;

    const-wide/32 v14, 0x443e4318

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v8, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v32, 0x0

    aput-object v2, v8, v32

    sget-object v2, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$d:[B

    const/16 v34, 0x4

    aget-byte v10, v2, v34

    neg-int v10, v10

    int-to-byte v10, v10

    or-int/lit16 v12, v10, 0x18e

    int-to-short v12, v12

    const/16 v13, 0x17e

    aget-byte v13, v2, v13

    int-to-byte v13, v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v10, v12, v13, v14}, Lcom/callsign/sdk/internal/initTouchDataRecording;->c(IIB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v10, v14, v32

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v12, 0x9e

    aget-byte v12, v2, v12

    int-to-byte v12, v12

    or-int/lit16 v13, v12, 0x16f

    int-to-short v13, v13

    const/16 v14, 0x56

    aget-byte v2, v2, v14

    int-to-byte v2, v2

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v12, v13, v2, v14}, Lcom/callsign/sdk/internal/initTouchDataRecording;->c(IIB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v2, v14, v32

    check-cast v2, Ljava/lang/String;

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v10, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v10, 0x5

    new-array v2, v10, [Ljava/lang/Object;

    new-array v8, v3, [I

    const/16 v32, 0x0

    aput-object v8, v2, v32

    new-array v8, v3, [I

    const/16 v33, 0x3

    aput-object v8, v2, v33

    new-array v10, v3, [I

    const/16 v34, 0x4

    aput-object v10, v2, v34

    aget-object v12, v9, v32

    check-cast v12, [I

    aget v12, v12, v32

    aget-object v13, v9, v34

    check-cast v13, [I

    aget v13, v13, v32

    aget-object v14, v9, v33

    check-cast v14, [I

    aget v14, v14, v32

    aget-object v15, v9, v3

    check-cast v15, Ljava/util/List;

    const/16 v24, 0x2

    aget-object v9, v9, v24

    check-cast v9, Ljava/util/List;

    check-cast v10, [I

    aput v13, v10, v32

    check-cast v8, [I

    aput v14, v8, v32

    aput-object v15, v2, v3

    aput-object v9, v2, v24

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getPriority()I

    move-result v8

    not-int v9, v8

    const v10, -0x3645411a

    or-int v13, v10, v9

    not-int v13, v13

    const v14, -0x384894b6

    or-int v15, v14, v8

    not-int v15, v15

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, 0xd9

    const v15, -0x48609401

    add-int/2addr v13, v15

    or-int/2addr v8, v10

    not-int v8, v8

    const v10, 0x30400011

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0xd9

    add-int/2addr v8, v13

    or-int/2addr v9, v14

    not-int v9, v9

    const v10, 0x36454119

    or-int/2addr v9, v10

    const/16 v10, 0xd9

    invoke-static {v9, v10, v8, v12}, Lf;->o(IIII)I

    move-result v8

    shl-int/lit8 v9, v8, 0xd

    xor-int/2addr v8, v9

    ushr-int/lit8 v9, v8, 0x11

    xor-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x5

    xor-int/2addr v8, v9

    const/4 v10, 0x0

    aget-object v2, v2, v10

    check-cast v2, [I

    aput v8, v2, v10

    :goto_f
    const v2, 0x737c820e    # 2.0005747E31f

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    const v8, 0x86cb

    if-nez v2, :cond_16

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v2, v12, v16

    rsub-int v2, v2, 0x3f7

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    add-int/2addr v9, v8

    int-to-char v9, v9

    invoke-static {v11, v11, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v12

    rsub-int/lit8 v37, v12, 0x39

    sget-object v12, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$a:[B

    aget-byte v13, v12, v20

    int-to-byte v13, v13

    aget-byte v14, v12, v19

    int-to-byte v14, v14

    aget-byte v12, v12, v18

    int-to-byte v12, v12

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v13, v14, v12, v15}, Lcom/callsign/sdk/internal/initTouchDataRecording;->b(BBB[Ljava/lang/Object;)V

    aget-object v12, v15, v10

    move-object/from16 v40, v12

    check-cast v40, Ljava/lang/String;

    const/16 v41, 0x0

    const v38, 0x36ad3005

    const/16 v39, 0x0

    move/from16 v35, v2

    move/from16 v36, v9

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_16
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v12

    cmp-long v2, v12, v21

    if-eqz v2, :cond_19

    const-wide/16 v14, 0x76c

    add-long/2addr v12, v14

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v10, 0x0

    new-array v14, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v14, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v2, v12, v9

    if-ltz v2, :cond_19

    const v2, -0x3c2d5079

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    cmp-long v2, v9, v21

    rsub-int v2, v2, 0x3f8

    const v9, 0x86ca

    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v10

    sub-int/2addr v9, v10

    int-to-char v9, v9

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->green(I)I

    move-result v10

    rsub-int/lit8 v37, v10, 0x39

    sget-object v10, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$a:[B

    aget-byte v12, v10, v20

    int-to-byte v12, v12

    const/16 v26, 0x5

    aget-byte v13, v10, v26

    int-to-byte v13, v13

    const/16 v14, 0x3e

    aget-byte v10, v10, v14

    neg-int v10, v10

    int-to-byte v10, v10

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v12, v13, v10, v14}, Lcom/callsign/sdk/internal/initTouchDataRecording;->b(BBB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v10, v14, v32

    move-object/from16 v40, v10

    check-cast v40, Ljava/lang/String;

    const/16 v41, 0x0

    const v38, -0x79fce274

    const/16 v39, 0x0

    move/from16 v35, v2

    move/from16 v36, v9

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_17
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v10, 0x4

    new-array v9, v10, [Ljava/lang/Object;

    new-array v10, v3, [I

    const/16 v32, 0x0

    aput-object v10, v9, v32

    new-array v10, v3, [I

    aput-object v10, v9, v3

    new-array v12, v3, [I

    const/16 v33, 0x3

    aput-object v12, v9, v33

    aget-object v13, v2, v3

    check-cast v13, [I

    aget v13, v13, v32

    aget-object v14, v2, v33

    check-cast v14, [I

    aget v14, v14, v32

    const/16 v24, 0x2

    aget-object v2, v2, v24

    check-cast v2, Ljava/lang/String;

    check-cast v10, [I

    aput v13, v10, v32

    check-cast v12, [I

    aput v14, v12, v32

    aput-object v2, v9, v24

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v10, v2

    const v12, 0x10820408

    or-int/2addr v12, v10

    mul-int/lit16 v12, v12, -0xc0

    const v13, -0x6dee5b2e

    add-int/2addr v12, v13

    const v13, -0x265dd9e8

    or-int/2addr v13, v10

    not-int v13, v13

    const v14, 0x24144963

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x180

    add-int/2addr v13, v12

    const v12, -0x24144964

    or-int/2addr v12, v2

    not-int v12, v12

    const v14, -0x2499085

    or-int/2addr v10, v14

    not-int v10, v10

    or-int/2addr v10, v12

    const v12, 0x36dfddef

    or-int/2addr v2, v12

    not-int v2, v2

    or-int/2addr v2, v10

    const/16 v10, 0xc0

    const v12, -0x695f313a

    invoke-static {v2, v10, v13, v12}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v10, v2, 0xd

    xor-int/2addr v2, v10

    ushr-int/lit8 v10, v2, 0x11

    xor-int/2addr v2, v10

    shl-int/lit8 v10, v2, 0x5

    xor-int/2addr v2, v10

    const/4 v10, 0x0

    aget-object v12, v9, v10

    check-cast v12, [I

    aput v2, v12, v10

    :cond_18
    move/from16 v26, v8

    :goto_10
    const/16 v33, 0x3

    goto/16 :goto_14

    :cond_19
    const/4 v10, 0x0

    const v2, 0xe507

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v9

    add-int/2addr v9, v2

    new-array v2, v3, [Ljava/lang/Object;

    const-string/jumbo v12, "\uaf5a\u4a52\u6551\\\u3b48\ud671\uf175\uec24\u8762\ua274\u5d0d\u7858\u132e\u0e03\u292d\uc43b\uff3d\u9a25\ub531\u50c7\u4be3\u66c0\u01d3\u3cff\ud7f2\uf2f0"

    invoke-static {v12, v9, v2}, Lcom/callsign/sdk/internal/initTouchDataRecording;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v2, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    add-int/lit16 v9, v9, 0x5abb

    new-array v12, v3, [Ljava/lang/Object;

    const-string/jumbo v13, "\uaf58\uf5f5\u1a3f\ubf78\uc5b2\u6af2\u8f2d\ud467\u7a93\u9fd8\u2419\u495b\uef9c\u3425\u5975\uffa7\u04e4\ua93e"

    invoke-static {v13, v9, v12}, Lcom/callsign/sdk/internal/initTouchDataRecording;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v12, v10

    check-cast v9, Ljava/lang/String;

    new-array v12, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_1c

    instance-of v9, v2, Landroid/content/ContextWrapper;

    if-eqz v9, :cond_1b

    move-object v9, v2

    check-cast v9, Landroid/content/ContextWrapper;

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_1a

    goto :goto_11

    :cond_1a
    const/4 v2, 0x0

    goto :goto_12

    :cond_1b
    :goto_11
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_1c
    :goto_12
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-class v10, Ljava/lang/Object;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v10, 0x4

    :try_start_8
    new-array v12, v10, [Ljava/lang/Object;

    const v10, -0x695f313a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v33, 0x3

    aput-object v10, v12, v33

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v24, 0x2

    aput-object v10, v12, v24

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, v3

    aput-object v2, v12, v32

    sget-object v9, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$d:[B

    const/16 v34, 0x4

    aget-byte v10, v9, v34

    neg-int v10, v10

    int-to-byte v10, v10

    const/16 v13, 0x156

    int-to-short v13, v13

    const/16 v14, 0xd9

    aget-byte v14, v9, v14

    neg-int v14, v14

    int-to-byte v14, v14

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v10, v13, v14, v15}, Lcom/callsign/sdk/internal/initTouchDataRecording;->c(IIB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v10, v15, v32

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v13, v9, v25

    neg-int v13, v13

    int-to-byte v13, v13

    const/16 v14, 0x129

    int-to-short v14, v14

    const/16 v15, 0x178

    aget-byte v9, v9, v15

    int-to-byte v9, v9

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v13, v14, v9, v15}, Lcom/callsign/sdk/internal/initTouchDataRecording;->c(IIB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v9, v15, v32

    check-cast v9, Ljava/lang/String;

    const-class v13, Landroid/content/Context;

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v13, v14, v14, v14}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v10, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const/4 v14, 0x0

    invoke-virtual {v9, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v2, :cond_18

    const v2, -0x3c2d5079

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1d

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    add-int/2addr v10, v8

    int-to-char v10, v10

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    rsub-int/lit8 v37, v12, 0x39

    sget-object v12, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$a:[B

    aget-byte v13, v12, v20

    int-to-byte v13, v13

    const/16 v26, 0x5

    aget-byte v14, v12, v26

    int-to-byte v14, v14

    const/16 v15, 0x3e

    aget-byte v12, v12, v15

    neg-int v12, v12

    int-to-byte v12, v12

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v13, v14, v12, v15}, Lcom/callsign/sdk/internal/initTouchDataRecording;->b(BBB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v12, v15, v32

    move-object/from16 v40, v12

    check-cast v40, Ljava/lang/String;

    const/16 v41, 0x0

    const v38, -0x79fce274

    const/16 v39, 0x0

    move/from16 v35, v2

    move/from16 v36, v10

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_1d
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v9}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_9
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v10, 0x0

    new-array v13, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v13, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v10, 0x737c820e    # 2.0005747E31f

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1e

    const/4 v15, 0x0

    invoke-static {v15, v15}, Landroid/graphics/PointF;->length(FF)F

    move-result v10

    cmpl-float v10, v10, v15

    rsub-int v10, v10, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/2addr v12, v8

    int-to-char v12, v12

    const/4 v15, 0x0

    invoke-static {v11, v11, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v13

    add-int/lit8 v37, v13, 0x39

    sget-object v13, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$a:[B

    aget-byte v14, v13, v20

    int-to-byte v14, v14

    move/from16 v26, v8

    aget-byte v8, v13, v19

    int-to-byte v8, v8

    aget-byte v13, v13, v18

    int-to-byte v13, v13

    move/from16 v32, v15

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v14, v8, v13, v15}, Lcom/callsign/sdk/internal/initTouchDataRecording;->b(BBB[Ljava/lang/Object;)V

    aget-object v8, v15, v32

    move-object/from16 v40, v8

    check-cast v40, Ljava/lang/String;

    const/16 v41, 0x0

    const v38, 0x36ad3005

    const/16 v39, 0x0

    move/from16 v35, v10

    move/from16 v36, v12

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_13

    :cond_1e
    move/from16 v26, v8

    :goto_13
    check-cast v10, Ljava/lang/reflect/Field;

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_14
    aget-object v2, v9, v33

    check-cast v2, [I

    const/16 v32, 0x0

    aget v2, v2, v32

    aget-object v8, v9, v3

    check-cast v8, [I

    aget v8, v8, v32

    if-ne v8, v2, :cond_1f

    const/4 v10, 0x4

    new-array v2, v10, [Ljava/lang/Object;

    new-array v8, v3, [I

    aput-object v8, v2, v32

    new-array v8, v3, [I

    aput-object v8, v2, v3

    new-array v10, v3, [I

    const/16 v33, 0x3

    aput-object v10, v2, v33

    aget-object v12, v9, v32

    check-cast v12, [I

    aget v12, v12, v32

    aget-object v13, v9, v3

    check-cast v13, [I

    aget v13, v13, v32

    aget-object v14, v9, v33

    check-cast v14, [I

    aget v14, v14, v32

    const/16 v24, 0x2

    aget-object v9, v9, v24

    check-cast v9, Ljava/lang/String;

    check-cast v8, [I

    aput v13, v8, v32

    check-cast v10, [I

    aput v14, v10, v32

    aput-object v9, v2, v24

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    long-to-int v8, v8

    const v9, -0x3ec518c5

    or-int v10, v9, v8

    not-int v10, v10

    const v13, 0x22ea164a

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x106

    const v13, 0x36a7d0c2

    add-int/2addr v10, v13

    not-int v8, v8

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, 0x22ea164a

    or-int/2addr v8, v9

    const/16 v9, 0x106

    invoke-static {v8, v9, v10, v12}, Lf;->o(IIII)I

    move-result v8

    shl-int/lit8 v9, v8, 0xd

    xor-int/2addr v8, v9

    ushr-int/lit8 v9, v8, 0x11

    xor-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x5

    xor-int/2addr v8, v9

    const/16 v32, 0x0

    aget-object v2, v2, v32

    check-cast v2, [I

    aput v8, v2, v32

    const/16 v32, 0x0

    goto/16 :goto_15

    :cond_1f
    xor-int/2addr v2, v8

    int-to-long v12, v2

    const-wide v14, 0x2282fcf00000000L

    xor-long/2addr v12, v14

    const/4 v2, 0x2

    :try_start_a
    new-array v8, v2, [Ljava/lang/Object;

    const-wide/32 v14, 0x2282fcb

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v8, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v32, 0x0

    aput-object v2, v8, v32

    sget-object v2, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$d:[B

    const/16 v34, 0x4

    aget-byte v10, v2, v34

    neg-int v10, v10

    int-to-byte v10, v10

    const/16 v12, 0x11c

    int-to-short v12, v12

    const/16 v13, 0x52

    int-to-byte v13, v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v10, v12, v13, v14}, Lcom/callsign/sdk/internal/initTouchDataRecording;->c(IIB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v10, v14, v32

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v12, v2, v25

    neg-int v12, v12

    int-to-byte v12, v12

    const/16 v13, 0xc6

    int-to-short v13, v13

    const/16 v14, 0x51

    aget-byte v2, v2, v14

    int-to-byte v2, v2

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v12, v13, v2, v14}, Lcom/callsign/sdk/internal/initTouchDataRecording;->c(IIB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v2, v14, v32

    check-cast v2, Ljava/lang/String;

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v10, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const/4 v10, 0x4

    new-array v2, v10, [Ljava/lang/Object;

    new-array v8, v3, [I

    const/16 v32, 0x0

    aput-object v8, v2, v32

    new-array v8, v3, [I

    aput-object v8, v2, v3

    new-array v10, v3, [I

    const/16 v33, 0x3

    aput-object v10, v2, v33

    aget-object v12, v9, v32

    check-cast v12, [I

    aget v12, v12, v32

    aget-object v13, v9, v3

    check-cast v13, [I

    aget v13, v13, v32

    aget-object v14, v9, v33

    check-cast v14, [I

    aget v14, v14, v32

    const/16 v24, 0x2

    aget-object v9, v9, v24

    check-cast v9, Ljava/lang/String;

    check-cast v8, [I

    aput v13, v8, v32

    check-cast v10, [I

    aput v14, v10, v32

    aput-object v9, v2, v24

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    not-int v9, v8

    const v10, -0x572bba2e

    or-int/2addr v9, v10

    not-int v9, v9

    const v13, 0x54239208

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, -0xf5

    const v13, 0x28fcdffa

    add-int/2addr v9, v13

    or-int/2addr v8, v10

    not-int v8, v8

    mul-int/lit16 v10, v8, -0xf5

    add-int/2addr v10, v9

    const/16 v9, 0xf5

    const v13, 0x3c86d25    # 1.1780002E-36f

    or-int/2addr v8, v13

    invoke-static {v8, v9, v10, v12}, Lf;->o(IIII)I

    move-result v8

    shl-int/lit8 v9, v8, 0xd

    xor-int/2addr v8, v9

    ushr-int/lit8 v9, v8, 0x11

    xor-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x5

    xor-int/2addr v8, v9

    const/16 v32, 0x0

    aget-object v2, v2, v32

    check-cast v2, [I

    aput v8, v2, v32

    :goto_15
    const v2, 0x4339e70f

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_20

    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->red(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    sub-int v8, v26, v8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    rsub-int/lit8 v37, v9, 0x39

    sget-object v9, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$a:[B

    const/16 v10, 0x2f

    aget-byte v10, v9, v10

    int-to-byte v10, v10

    aget-byte v9, v9, v3

    neg-int v9, v9

    int-to-byte v9, v9

    sget v12, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$b:I

    or-int/lit8 v12, v12, 0x28

    int-to-byte v12, v12

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v10, v9, v12, v13}, Lcom/callsign/sdk/internal/initTouchDataRecording;->b(BBB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v9, v13, v32

    move-object/from16 v40, v9

    check-cast v40, Ljava/lang/String;

    const/16 v41, 0x0

    const v38, 0x6e85504

    const/16 v39, 0x0

    move/from16 v35, v2

    move/from16 v36, v8

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_20
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v12

    cmp-long v2, v12, v21

    if-eqz v2, :cond_22

    const-wide/16 v14, 0x74f

    add-long/2addr v12, v14

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v10, 0x0

    new-array v8, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v8, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v12, v8

    if-ltz v2, :cond_22

    const v2, -0x3db2d966

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_21

    const/16 v14, 0x30

    invoke-static {v11, v14, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    add-int/lit16 v2, v2, 0x3f8

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    sub-int v8, v26, v8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v37, v9, 0x39

    sget-object v9, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$a:[B

    aget-byte v9, v9, v19

    int-to-byte v9, v9

    or-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    or-int/lit8 v12, v10, 0x22

    int-to-byte v12, v12

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v9, v10, v12, v13}, Lcom/callsign/sdk/internal/initTouchDataRecording;->b(BBB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v9, v13, v32

    move-object/from16 v40, v9

    check-cast v40, Ljava/lang/String;

    const/16 v41, 0x0

    const v38, -0x78636b6f

    const/16 v39, 0x0

    move/from16 v35, v2

    move/from16 v36, v8

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_21
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v10, 0x4

    new-array v8, v10, [Ljava/lang/Object;

    new-array v9, v3, [I

    const/16 v32, 0x0

    aput-object v9, v8, v32

    new-array v9, v3, [I

    aput-object v9, v8, v3

    new-array v10, v3, [I

    const/16 v33, 0x3

    aput-object v10, v8, v33

    aget-object v12, v2, v3

    check-cast v12, [I

    aget v12, v12, v32

    aget-object v13, v2, v33

    check-cast v13, [I

    aget v13, v13, v32

    const/16 v24, 0x2

    aget-object v2, v2, v24

    check-cast v2, Ljava/lang/String;

    check-cast v9, [I

    aput v12, v9, v32

    check-cast v10, [I

    aput v13, v10, v32

    aput-object v2, v8, v24

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v9

    long-to-int v2, v9

    const v9, 0x289d8a98

    or-int/2addr v9, v2

    not-int v9, v9

    const v10, -0x3adf9ebb

    or-int/2addr v9, v10

    const v10, 0x32569cba

    or-int/2addr v10, v2

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x2e8

    const v10, 0x561e102

    add-int/2addr v9, v10

    not-int v10, v2

    const v12, 0x20148898

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x2e8

    add-int/2addr v10, v9

    const/16 v9, 0x2e8

    const v12, 0x3adf9eba

    or-int/2addr v2, v12

    const v12, 0x4568688b

    invoke-static {v2, v9, v10, v12}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v9, v2, 0xd

    xor-int/2addr v2, v9

    ushr-int/lit8 v9, v2, 0x11

    xor-int/2addr v2, v9

    shl-int/lit8 v9, v2, 0x5

    xor-int/2addr v2, v9

    const/16 v32, 0x0

    aget-object v9, v8, v32

    check-cast v9, [I

    aput v2, v9, v32

    :goto_16
    const/16 v33, 0x3

    goto/16 :goto_17

    :cond_22
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v8, Ljava/lang/Object;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v8, 0x2

    :try_start_b
    new-array v9, v8, [Ljava/lang/Object;

    const v8, 0x4568688b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v32, 0x0

    aput-object v2, v9, v32

    sget-object v2, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$d:[B

    const/16 v34, 0x4

    aget-byte v8, v2, v34

    neg-int v8, v8

    int-to-byte v8, v8

    const/16 v10, 0xaa

    int-to-short v10, v10

    const/16 v12, 0xd9

    aget-byte v12, v2, v12

    neg-int v12, v12

    int-to-byte v12, v12

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v8, v10, v12, v13}, Lcom/callsign/sdk/internal/initTouchDataRecording;->c(IIB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v8, v13, v32

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v10, v2, v25

    neg-int v10, v10

    int-to-byte v10, v10

    const/16 v12, 0x1d2

    int-to-short v12, v12

    const/16 v13, 0x9e

    aget-byte v2, v2, v13

    int-to-byte v2, v2

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v10, v12, v2, v13}, Lcom/callsign/sdk/internal/initTouchDataRecording;->c(IIB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v2, v13, v32

    check-cast v2, Ljava/lang/String;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v8, v2, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, [Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const v2, -0x3db2d966

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_23

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    add-int/lit16 v2, v2, 0x3f8

    const v9, 0x86fb

    const/16 v23, 0x30

    invoke-static/range {v23 .. v23}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v10

    sub-int/2addr v9, v10

    int-to-char v9, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    cmp-long v10, v12, v16

    add-int/lit8 v37, v10, 0x38

    sget-object v10, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$a:[B

    aget-byte v10, v10, v19

    int-to-byte v10, v10

    or-int/lit8 v12, v10, 0x10

    int-to-byte v12, v12

    or-int/lit8 v13, v12, 0x22

    int-to-byte v13, v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v10, v12, v13, v14}, Lcom/callsign/sdk/internal/initTouchDataRecording;->b(BBB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v10, v14, v32

    move-object/from16 v40, v10

    check-cast v40, Ljava/lang/String;

    const/16 v41, 0x0

    const v38, -0x78636b6f

    const/16 v39, 0x0

    move/from16 v35, v2

    move/from16 v36, v9

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_23
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_c
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v12, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v9, 0x4339e70f

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_24

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v9

    rsub-int v9, v9, 0x3f6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v10

    int-to-byte v10, v10

    const v12, 0x86cc

    add-int/2addr v10, v12

    int-to-char v10, v10

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v12

    rsub-int/lit8 v37, v12, 0x39

    sget-object v12, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$a:[B

    const/16 v13, 0x2f

    aget-byte v13, v12, v13

    int-to-byte v13, v13

    aget-byte v12, v12, v3

    neg-int v12, v12

    int-to-byte v12, v12

    sget v14, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$b:I

    or-int/lit8 v14, v14, 0x28

    int-to-byte v14, v14

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v13, v12, v14, v15}, Lcom/callsign/sdk/internal/initTouchDataRecording;->b(BBB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v12, v15, v32

    move-object/from16 v40, v12

    check-cast v40, Ljava/lang/String;

    const/16 v41, 0x0

    const v38, 0x6e85504

    const/16 v39, 0x0

    move/from16 v35, v9

    move/from16 v36, v10

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_24
    check-cast v9, Ljava/lang/reflect/Field;

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_16

    :goto_17
    aget-object v2, v8, v33

    check-cast v2, [I

    const/16 v32, 0x0

    aget v2, v2, v32

    aget-object v9, v8, v3

    check-cast v9, [I

    aget v9, v9, v32

    if-ne v9, v2, :cond_25

    sget v2, Lcom/callsign/sdk/internal/initTouchDataRecording;->AuthenticatorChallengeData:I

    add-int/lit8 v2, v2, 0x79

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/initTouchDataRecording;->getId:I

    const/4 v10, 0x4

    new-array v2, v10, [Ljava/lang/Object;

    new-array v9, v3, [I

    aput-object v9, v2, v32

    new-array v9, v3, [I

    aput-object v9, v2, v3

    new-array v10, v3, [I

    const/16 v33, 0x3

    aput-object v10, v2, v33

    aget-object v12, v8, v32

    check-cast v12, [I

    aget v12, v12, v32

    aget-object v13, v8, v3

    check-cast v13, [I

    aget v13, v13, v32

    aget-object v14, v8, v33

    check-cast v14, [I

    aget v14, v14, v32

    const/16 v24, 0x2

    aget-object v8, v8, v24

    check-cast v8, Ljava/lang/String;

    check-cast v9, [I

    aput v13, v9, v32

    check-cast v10, [I

    aput v14, v10, v32

    aput-object v8, v2, v24

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    const v9, 0x255d3027

    or-int/2addr v8, v9

    not-int v8, v8

    const v9, -0x3596f72c    # -3818037.0f

    or-int/2addr v9, v8

    mul-int/lit16 v9, v9, -0xdc

    const v10, 0x6220a39a

    add-int/2addr v9, v10

    const v10, -0x35dff730    # -2622004.0f

    or-int/2addr v8, v10

    const/16 v10, 0xdc

    const v13, 0x378f8728

    invoke-static {v8, v10, v9, v13, v12}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v8

    shl-int/lit8 v9, v8, 0xd

    xor-int/2addr v8, v9

    ushr-int/lit8 v9, v8, 0x11

    xor-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x5

    xor-int/2addr v8, v9

    const/16 v32, 0x0

    aget-object v2, v2, v32

    check-cast v2, [I

    aput v8, v2, v32

    const/4 v10, 0x0

    goto/16 :goto_18

    :cond_25
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x2

    aget-object v13, v8, v12

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v2, v9

    int-to-long v9, v2

    const-wide v13, -0x17f5660a00000000L

    xor-long/2addr v9, v13

    :try_start_d
    new-array v2, v12, [Ljava/lang/Object;

    const-wide/32 v12, -0x17f5661a

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v2, v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v32, 0x0

    aput-object v9, v2, v32

    sget-object v9, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$d:[B

    const/16 v34, 0x4

    aget-byte v10, v9, v34

    neg-int v10, v10

    int-to-byte v10, v10

    const/16 v12, 0x11c

    int-to-short v12, v12

    const/16 v13, 0x52

    int-to-byte v13, v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v10, v12, v13, v14}, Lcom/callsign/sdk/internal/initTouchDataRecording;->c(IIB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v10, v14, v32

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v12, v9, v25

    neg-int v12, v12

    int-to-byte v12, v12

    const/16 v13, 0xc6

    int-to-short v13, v13

    const/16 v14, 0x51

    aget-byte v9, v9, v14

    int-to-byte v9, v9

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v12, v13, v9, v14}, Lcom/callsign/sdk/internal/initTouchDataRecording;->c(IIB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v9, v14, v32

    check-cast v9, Ljava/lang/String;

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v10, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const/4 v10, 0x4

    new-array v2, v10, [Ljava/lang/Object;

    new-array v9, v3, [I

    const/16 v32, 0x0

    aput-object v9, v2, v32

    new-array v9, v3, [I

    aput-object v9, v2, v3

    new-array v10, v3, [I

    const/16 v33, 0x3

    aput-object v10, v2, v33

    aget-object v12, v8, v32

    check-cast v12, [I

    aget v12, v12, v32

    aget-object v13, v8, v3

    check-cast v13, [I

    aget v13, v13, v32

    aget-object v14, v8, v33

    check-cast v14, [I

    aget v14, v14, v32

    const/16 v24, 0x2

    aget-object v8, v8, v24

    check-cast v8, Ljava/lang/String;

    check-cast v9, [I

    aput v13, v9, v32

    check-cast v10, [I

    aput v14, v10, v32

    aput-object v8, v2, v24

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v8

    long-to-int v8, v8

    not-int v9, v8

    const v10, 0x1b31644f

    or-int/2addr v10, v9

    not-int v10, v10

    const v13, 0x24c28300

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, -0x4a4

    const v14, 0x1ba725ac

    add-int/2addr v10, v14

    const v14, -0x1b316450

    or-int/2addr v8, v14

    not-int v8, v8

    or-int/2addr v8, v13

    const v13, 0x3fc2c303

    or-int/2addr v13, v9

    not-int v13, v13

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, 0x252

    add-int/2addr v8, v10

    or-int/2addr v9, v14

    not-int v9, v9

    const v10, 0x31244c

    or-int/2addr v9, v10

    or-int/2addr v9, v13

    const/16 v10, 0x252

    invoke-static {v9, v10, v8, v12}, Lf;->o(IIII)I

    move-result v8

    shl-int/lit8 v9, v8, 0xd

    xor-int/2addr v8, v9

    ushr-int/lit8 v9, v8, 0x11

    xor-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x5

    xor-int/2addr v8, v9

    const/4 v10, 0x0

    aget-object v2, v2, v10

    check-cast v2, [I

    aput v8, v2, v10

    :goto_18
    const v2, -0x9e57651

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_26

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v8

    cmp-long v2, v8, v16

    add-int/lit16 v2, v2, 0x3f8

    invoke-static {v11, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    sub-int v8, v26, v8

    int-to-char v8, v8

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v9

    rsub-int/lit8 v37, v9, 0x39

    sget-object v9, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$a:[B

    aget-byte v10, v9, v20

    int-to-byte v10, v10

    const/16 v12, 0x2c

    aget-byte v12, v9, v12

    int-to-byte v12, v12

    aget-byte v9, v9, v19

    int-to-byte v9, v9

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v10, v12, v9, v13}, Lcom/callsign/sdk/internal/initTouchDataRecording;->b(BBB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v9, v13, v32

    move-object/from16 v40, v9

    check-cast v40, Ljava/lang/String;

    const/16 v41, 0x0

    const v38, -0x4c34c45c

    const/16 v39, 0x0

    move/from16 v35, v2

    move/from16 v36, v8

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_26
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v12

    cmp-long v2, v12, v21

    if-eqz v2, :cond_28

    const-wide/16 v14, 0x767

    add-long/2addr v12, v14

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v10, 0x0

    new-array v8, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v8, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v12, v8

    if-ltz v2, :cond_28

    sget v2, Lcom/callsign/sdk/internal/initTouchDataRecording;->AuthenticatorChallengeData:I

    add-int/lit8 v2, v2, 0x77

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/initTouchDataRecording;->getId:I

    const v2, -0x3aec31ff

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_27

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    rsub-int v4, v2, 0x3f7

    const v2, 0x86cc

    const/16 v14, 0x30

    invoke-static {v11, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    add-int/2addr v5, v2

    int-to-char v5, v5

    const/4 v10, 0x0

    invoke-static {v11, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v2

    rsub-int/lit8 v6, v2, 0x39

    sget v2, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$b:I

    or-int/lit8 v2, v2, 0x10

    int-to-byte v2, v2

    add-int/lit8 v7, v2, -0x5

    int-to-byte v7, v7

    or-int/lit8 v8, v7, 0x2e

    int-to-byte v8, v8

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v2, v7, v8, v9}, Lcom/callsign/sdk/internal/initTouchDataRecording;->b(BBB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v2, v9, v32

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    const v7, -0x7f3d83f6

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_27
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v10, 0x4

    new-array v4, v10, [Ljava/lang/Object;

    new-array v5, v3, [I

    const/16 v32, 0x0

    aput-object v5, v4, v32

    new-array v5, v3, [I

    aput-object v5, v4, v3

    new-array v6, v3, [I

    const/16 v33, 0x3

    aput-object v6, v4, v33

    aget-object v7, v2, v3

    check-cast v7, [I

    aget v7, v7, v32

    aget-object v8, v2, v33

    check-cast v8, [I

    aget v8, v8, v32

    const/16 v24, 0x2

    aget-object v2, v2, v24

    check-cast v2, Ljava/lang/String;

    check-cast v5, [I

    aput v7, v5, v32

    check-cast v6, [I

    aput v8, v6, v32

    aput-object v2, v4, v24

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    long-to-int v2, v5

    const v5, 0x1fc4a372

    or-int v6, v2, v5

    not-int v6, v6

    const v7, 0x3b2f83e0

    or-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0x38

    const v8, 0x71f76a8a

    add-int/2addr v6, v8

    not-int v2, v2

    or-int/2addr v2, v7

    not-int v2, v2

    or-int/2addr v2, v5

    const/16 v5, 0x38

    const v7, -0x1e3ba140

    invoke-static {v2, v5, v6, v7}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v5, v2, 0xd

    xor-int/2addr v2, v5

    ushr-int/lit8 v5, v2, 0x11

    xor-int/2addr v2, v5

    shl-int/lit8 v5, v2, 0x5

    xor-int/2addr v2, v5

    const/4 v10, 0x0

    aget-object v5, v4, v10

    check-cast v5, [I

    aput v2, v5, v10

    :goto_19
    const/16 v33, 0x3

    goto/16 :goto_1d

    :cond_28
    const/4 v10, 0x0

    const v2, 0xe506

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    sub-int/2addr v2, v8

    new-array v8, v3, [Ljava/lang/Object;

    const-string/jumbo v9, "\uaf5a\u4a52\u6551\\\u3b48\ud671\uf175\uec24\u8762\ua274\u5d0d\u7858\u132e\u0e03\u292d\uc43b\uff3d\u9a25\ub531\u50c7\u4be3\u66c0\u01d3\u3cff\ud7f2\uf2f0"

    invoke-static {v9, v2, v8}, Lcom/callsign/sdk/internal/initTouchDataRecording;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v8, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    add-int/lit16 v8, v8, 0x5abb

    new-array v9, v3, [Ljava/lang/Object;

    const-string/jumbo v12, "\uaf58\uf5f5\u1a3f\ubf78\uc5b2\u6af2\u8f2d\ud467\u7a93\u9fd8\u2419\u495b\uef9c\u3425\u5975\uffa7\u04e4\ua93e"

    invoke-static {v12, v8, v9}, Lcom/callsign/sdk/internal/initTouchDataRecording;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v9, v10

    check-cast v8, Ljava/lang/String;

    new-array v9, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_2b

    instance-of v8, v2, Landroid/content/ContextWrapper;

    if-eqz v8, :cond_2a

    move-object v8, v2

    check-cast v8, Landroid/content/ContextWrapper;

    invoke-virtual {v8}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_29

    goto :goto_1a

    :cond_29
    const/4 v2, 0x0

    goto :goto_1b

    :cond_2a
    :goto_1a
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_2b
    :goto_1b
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-class v8, Ljava/lang/Object;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v8, 0x3

    :try_start_e
    new-array v7, v8, [Ljava/lang/Object;

    const v8, -0x1e3ba140

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v24, 0x2

    aput-object v8, v7, v24

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v3

    const/16 v32, 0x0

    aput-object v2, v7, v32

    sget-object v6, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$d:[B

    const/16 v34, 0x4

    aget-byte v8, v6, v34

    neg-int v8, v8

    int-to-byte v8, v8

    or-int/lit8 v9, v8, 0x6c

    int-to-short v9, v9

    and-int/lit16 v10, v9, 0x1ce

    int-to-byte v10, v10

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v12}, Lcom/callsign/sdk/internal/initTouchDataRecording;->c(IIB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v8, v12, v32

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v9, v6, v25

    neg-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0xc6

    int-to-short v10, v10

    const/16 v12, 0x51

    aget-byte v6, v6, v12

    int-to-byte v6, v6

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v9, v10, v6, v12}, Lcom/callsign/sdk/internal/initTouchDataRecording;->c(IIB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v6, v12, v32

    check-cast v6, Ljava/lang/String;

    const-class v9, Landroid/content/Context;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v10, v10}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-eqz v2, :cond_2e

    const v2, -0x3aec31ff

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2c

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    rsub-int v12, v2, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int v2, v2, v26

    int-to-char v13, v2

    const/4 v10, 0x0

    invoke-static {v11, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v2

    add-int/lit8 v14, v2, 0x39

    sget v2, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$b:I

    or-int/lit8 v2, v2, 0x10

    int-to-byte v2, v2

    add-int/lit8 v7, v2, -0x5

    int-to-byte v7, v7

    or-int/lit8 v8, v7, 0x2e

    int-to-byte v8, v8

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v2, v7, v8, v9}, Lcom/callsign/sdk/internal/initTouchDataRecording;->b(BBB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v2, v9, v32

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    const/16 v18, 0x0

    const v15, -0x7f3d83f6

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_2c
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_f
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v10, 0x0

    new-array v4, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v4, -0x9e57651

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2d

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    const/16 v27, 0x0

    cmpl-float v4, v4, v27

    add-int/lit16 v12, v4, 0x3f6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int v4, v4, v26

    int-to-char v13, v4

    const/4 v10, 0x0

    const/16 v14, 0x30

    invoke-static {v11, v14, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    rsub-int/lit8 v14, v4, 0x38

    sget-object v4, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$a:[B

    aget-byte v5, v4, v20

    int-to-byte v5, v5

    const/16 v7, 0x2c

    aget-byte v7, v4, v7

    int-to-byte v7, v7

    aget-byte v4, v4, v19

    int-to-byte v4, v4

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v5, v7, v4, v8}, Lcom/callsign/sdk/internal/initTouchDataRecording;->b(BBB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v4, v8, v32

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    const/16 v18, 0x0

    const v15, -0x4c34c45c

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2d
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2e
    :goto_1c
    move-object v4, v6

    goto/16 :goto_19

    :goto_1d
    aget-object v2, v4, v33

    check-cast v2, [I

    const/16 v32, 0x0

    aget v2, v2, v32

    aget-object v5, v4, v3

    check-cast v5, [I

    aget v5, v5, v32

    const/16 v6, 0x11

    if-ne v5, v2, :cond_2f

    const/4 v10, 0x4

    new-array v2, v10, [Ljava/lang/Object;

    new-array v5, v3, [I

    aput-object v5, v2, v32

    new-array v5, v3, [I

    aput-object v5, v2, v3

    new-array v7, v3, [I

    const/16 v33, 0x3

    aput-object v7, v2, v33

    aget-object v8, v4, v32

    check-cast v8, [I

    aget v8, v8, v32

    aget-object v9, v4, v3

    check-cast v9, [I

    aget v9, v9, v32

    aget-object v10, v4, v33

    check-cast v10, [I

    aget v10, v10, v32

    const/16 v24, 0x2

    aget-object v4, v4, v24

    check-cast v4, Ljava/lang/String;

    check-cast v5, [I

    aput v9, v5, v32

    check-cast v7, [I

    aput v10, v7, v32

    aput-object v4, v2, v24

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v5, -0x22705a3e

    or-int v7, v5, v4

    not-int v7, v7

    const v9, 0x1af39728

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x106

    const v9, 0x7010fbf4

    add-int/2addr v7, v9

    not-int v4, v4

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x1af39728

    or-int/2addr v4, v5

    const/16 v5, 0x106

    invoke-static {v4, v5, v7, v8}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v5, v4, 0xd

    xor-int/2addr v4, v5

    ushr-int/lit8 v5, v4, 0x11

    xor-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x5

    xor-int/2addr v4, v5

    const/16 v32, 0x0

    aget-object v2, v2, v32

    check-cast v2, [I

    aput v4, v2, v32

    sget v2, Lcom/callsign/sdk/internal/initTouchDataRecording;->getId:I

    add-int/lit8 v2, v2, 0x43

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/initTouchDataRecording;->AuthenticatorChallengeData:I

    const/4 v10, 0x0

    goto/16 :goto_1e

    :cond_2f
    xor-int/2addr v2, v5

    int-to-long v7, v2

    const-wide v9, -0x135b8e000000000L

    xor-long/2addr v7, v9

    const/4 v2, 0x2

    :try_start_10
    new-array v5, v2, [Ljava/lang/Object;

    const-wide/32 v9, -0x135bae0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v32, 0x0

    aput-object v2, v5, v32

    sget-object v2, Lcom/callsign/sdk/internal/initTouchDataRecording;->$$d:[B

    const/16 v34, 0x4

    aget-byte v7, v2, v34

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0x123

    aget-byte v8, v2, v8

    sub-int/2addr v8, v3

    int-to-short v8, v8

    const/16 v9, 0xd9

    aget-byte v9, v2, v9

    neg-int v9, v9

    int-to-byte v9, v9

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/callsign/sdk/internal/initTouchDataRecording;->c(IIB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v7, v10, v32

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v2, v25

    neg-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x9e

    aget-byte v9, v2, v9

    int-to-short v9, v9

    aget-byte v2, v2, v6

    int-to-byte v2, v2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v2, v10}, Lcom/callsign/sdk/internal/initTouchDataRecording;->c(IIB[Ljava/lang/Object;)V

    const/16 v32, 0x0

    aget-object v2, v10, v32

    check-cast v2, Ljava/lang/String;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const/4 v10, 0x4

    new-array v2, v10, [Ljava/lang/Object;

    new-array v5, v3, [I

    const/16 v32, 0x0

    aput-object v5, v2, v32

    new-array v5, v3, [I

    aput-object v5, v2, v3

    new-array v7, v3, [I

    const/16 v33, 0x3

    aput-object v7, v2, v33

    aget-object v8, v4, v32

    check-cast v8, [I

    aget v8, v8, v32

    aget-object v9, v4, v3

    check-cast v9, [I

    aget v9, v9, v32

    aget-object v10, v4, v33

    check-cast v10, [I

    aget v10, v10, v32

    const/16 v24, 0x2

    aget-object v4, v4, v24

    check-cast v4, Ljava/lang/String;

    check-cast v5, [I

    aput v9, v5, v32

    check-cast v7, [I

    aput v10, v7, v32

    aput-object v4, v2, v24

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    not-int v5, v4

    const v7, 0x1d859f5

    or-int/2addr v7, v5

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x230

    const v9, 0x3e809ad2

    add-int/2addr v7, v9

    const v9, -0x58038409

    or-int/2addr v4, v9

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x230

    add-int/2addr v4, v7

    const v7, 0x591bcd5d

    or-int/2addr v5, v7

    not-int v5, v5

    const v7, 0xc010a0

    or-int/2addr v5, v7

    const/16 v7, 0x230

    invoke-static {v5, v7, v4, v8}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v5, v4, 0xd

    xor-int/2addr v4, v5

    ushr-int/lit8 v5, v4, 0x11

    xor-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x5

    xor-int/2addr v4, v5

    const/4 v10, 0x0

    aget-object v2, v2, v10

    check-cast v2, [I

    aput v4, v2, v10

    :goto_1e
    iget-object v2, v1, Lcom/callsign/sdk/internal/initTouchDataRecording;->getDisplayValue:Landroid/content/Context;

    const-string v4, "NotificationHandler"

    invoke-virtual {v2, v4, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "ARE_CHANNELS_CREATED"

    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    xor-int/2addr v4, v3

    if-eq v4, v3, :cond_30

    goto/16 :goto_1f

    :cond_30
    sget v4, Lcom/callsign/sdk/internal/initTouchDataRecording;->AuthenticatorChallengeData:I

    add-int/lit8 v4, v4, 0x1f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/initTouchDataRecording;->getId:I

    const/4 v10, 0x0

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v13

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v16

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v12

    const v15, -0x50ab2f97

    const v31, 0x50ab2f9b

    move/from16 v17, v31

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v4}, Lcom/callsign/sdk/internal/getRequestId;->writeToParcel()Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    move-result-object v4

    iget v4, v4, Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;->mCurrentVersion:I

    const/16 v5, 0x1a

    if-lt v4, v5, :cond_31

    sget v4, Lcom/callsign/sdk/internal/initTouchDataRecording;->AuthenticatorChallengeData:I

    add-int/lit8 v4, v4, 0x1b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/initTouchDataRecording;->getId:I

    const/4 v10, 0x0

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v25

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v27

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v30

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v26

    move-object/from16 v28, v4

    move/from16 v29, v15

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/callsign/sdk/internal/getRequestId;

    iget-object v4, v1, Lcom/callsign/sdk/internal/initTouchDataRecording;->getDisplayValue:Landroid/content/Context;

    invoke-static {v4}, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v4

    iget-object v5, v1, Lcom/callsign/sdk/internal/initTouchDataRecording;->getDisplayValue:Landroid/content/Context;

    const v7, 0x7f151812

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f151813

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Landroid/app/NotificationChannel;

    const/4 v10, 0x4

    invoke-direct {v8, v5, v7, v10}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v8, v3}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    invoke-virtual {v8, v3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v4, v8}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "ARE_CHANNELS_CREATED"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_31
    :goto_1f
    const-string v2, "cs_type"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "cs_transaction"

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const-string v2, "message"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Landroid/content/Intent;

    iget-object v5, v1, Lcom/callsign/sdk/internal/initTouchDataRecording;->getDisplayValue:Landroid/content/Context;

    const-class v7, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-direct {v4, v5, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/high16 v7, 0x34000000

    invoke-virtual {v4, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v7, "notification_mode"

    invoke-virtual {v4, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_20

    :cond_32
    const/4 v10, 0x0

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v13

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v16

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v12

    const v15, -0x50ab2f97

    const v17, 0x50ab2f9b

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    iget-object v0, v1, Lcom/callsign/sdk/internal/initTouchDataRecording;->getDisplayValue:Landroid/content/Context;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    iget-object v5, v1, Lcom/callsign/sdk/internal/initTouchDataRecording;->getDisplayValue:Landroid/content/Context;

    const v7, 0x7f1502fa

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iget-object v4, v1, Lcom/callsign/sdk/internal/initTouchDataRecording;->getDisplayValue:Landroid/content/Context;

    sget v8, Lcom/callsign/sdk/internal/initTouchDataRecording;->AuthenticatorChallengeData:I

    add-int/2addr v8, v6

    rem-int/lit16 v6, v8, 0x80

    sput v6, Lcom/callsign/sdk/internal/initTouchDataRecording;->getId:I

    const/16 v24, 0x2

    rem-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_33

    const/16 v6, 0x48

    const/4 v10, 0x0

    div-int/2addr v6, v10

    :goto_21
    const/high16 v6, 0xc000000

    goto :goto_22

    :cond_33
    const/4 v10, 0x0

    goto :goto_21

    :goto_22
    const/16 v8, 0x63

    invoke-static {v4, v8, v7, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    new-array v6, v10, [Ljava/lang/Object;

    move/from16 v23, v17

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v17

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v19

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v22

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v18

    move-object/from16 v20, v6

    move/from16 v21, v15

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/callsign/sdk/internal/getRequestId;

    iget-object v6, v1, Lcom/callsign/sdk/internal/initTouchDataRecording;->getDisplayValue:Landroid/content/Context;

    const-string/jumbo v7, "transaction-channel-id"

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/OnErrorCallback$getDisplayName;->getId()I

    move-result v13

    invoke-static {}, Lcom/callsign/sdk/internal/OnErrorCallback$getDisplayName;->getId()I

    move-result v9

    const v14, 0x27d3d8c0

    const v12, -0x27d3d8bf

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/core/app/m0;

    iget-object v7, v1, Lcom/callsign/sdk/internal/initTouchDataRecording;->getDisplayValue:Landroid/content/Context;

    const v8, 0x7f060242

    invoke-static {v7, v8}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroidx/core/app/m0;->r(I)Landroidx/core/app/m0;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroidx/core/app/m0;->l(Z)Landroidx/core/app/m0;

    move-result-object v6

    const-string v7, "call"

    invoke-virtual {v6, v7}, Landroidx/core/app/m0;->o(Ljava/lang/String;)Landroidx/core/app/m0;

    move-result-object v6

    const v7, 0x7f080b07

    invoke-virtual {v6, v7}, Landroidx/core/app/m0;->U(I)Landroidx/core/app/m0;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroidx/core/app/m0;->w(Ljava/lang/CharSequence;)Landroidx/core/app/m0;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroidx/core/app/m0;->v(Ljava/lang/CharSequence;)Landroidx/core/app/m0;

    move-result-object v2

    const/4 v5, 0x6

    invoke-virtual {v2, v5}, Landroidx/core/app/m0;->z(I)Landroidx/core/app/m0;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroidx/core/app/m0;->u(Landroid/app/PendingIntent;)Landroidx/core/app/m0;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/core/app/m0;->M(I)Landroidx/core/app/m0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/core/app/m0;->g()Landroid/app/Notification;

    move-result-object v2

    iget-object v4, v1, Lcom/callsign/sdk/internal/initTouchDataRecording;->getDisplayValue:Landroid/content/Context;

    const-string v5, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v4, v5}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_34

    const/16 v4, 0x63

    invoke-virtual {v0, v4, v2}, Landroidx/core/app/NotificationManagerCompat;->notify(ILandroid/app/Notification;)V

    return v3

    :cond_34
    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v2, Lcom/callsign/sdk/CallsignError;->NOTIFICATION_PERMISSION_NOT_GRANTED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v2}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    const-string v2, "POST_NOTIFICATIONS permission not granted"

    iput-object v2, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object v0

    throw v0

    :cond_35
    const/16 v32, 0x0

    return v32

    :catchall_1
    move-exception v0

    goto :goto_24

    :catchall_2
    move-exception v0

    goto :goto_23

    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catch_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_36

    throw v2

    :cond_36
    throw v0

    :goto_24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_37

    throw v2

    :cond_37
    throw v0

    :catch_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_38

    throw v2

    :cond_38
    throw v0
.end method
