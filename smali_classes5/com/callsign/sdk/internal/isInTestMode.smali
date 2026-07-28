.class public final Lcom/callsign/sdk/internal/isInTestMode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/isInTestMode$getDisplayValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/isInTestMode;",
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

.field private static AuthenticatorChallengeData:I

.field private static MechanismMode:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:J

.field public static final getDisplayValue:Lcom/callsign/sdk/internal/isInTestMode$getDisplayValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getId:I


# direct methods
.method private static $$e(SII)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x3

    sget-object v0, Lcom/callsign/sdk/internal/isInTestMode;->$$c:[B

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v1, p2, 0x1

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x68

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move p0, p1

    move v3, p2

    goto :goto_1

    :cond_0
    move v4, p1

    move p1, p0

    move p0, v4

    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p1

    aput-byte v3, v1, v2

    if-ne v2, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    aget-byte v3, v0, p0

    :goto_1
    add-int/2addr p1, v3

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/isInTestMode;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/isInTestMode;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/isInTestMode;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/isInTestMode;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/isInTestMode;->AuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/isInTestMode;->MechanismMode:I

    sput v0, Lcom/callsign/sdk/internal/isInTestMode;->getAuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/isInTestMode;->getId:I

    invoke-static {}, Lcom/callsign/sdk/internal/isInTestMode;->AuthenticatorChallengeData()V

    new-instance v0, Lcom/callsign/sdk/internal/isInTestMode$getDisplayValue;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/isInTestMode$getDisplayValue;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/isInTestMode;->getDisplayValue:Lcom/callsign/sdk/internal/isInTestMode$getDisplayValue;

    sget v0, Lcom/callsign/sdk/internal/isInTestMode;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/isInTestMode;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AuthenticatorChallengeData()V
    .locals 2

    const-wide v0, 0x3c232bd637643fa7L    # 5.196374318375999E-19

    sput-wide v0, Lcom/callsign/sdk/internal/isInTestMode;->getDisplayName:J

    return-void
.end method

.method private static a(BBI[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p0, p0, 0x26

    add-int/lit8 p0, p0, 0x41

    mul-int/lit8 p1, p1, 0x1c

    rsub-int/lit8 p1, p1, 0x1f

    mul-int/lit8 p2, p2, 0xc

    rsub-int/lit8 p2, p2, 0x1d

    sget-object v0, Lcom/callsign/sdk/internal/isInTestMode;->$$a:[B

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p0, p1

    move v4, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v4, v0, p1

    move v5, p1

    move p1, p0

    move p0, v5

    :goto_1
    add-int/2addr p1, v4

    move v5, p1

    move p1, p0

    move p0, v5

    goto :goto_0
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    :goto_0
    check-cast v0, [C

    new-instance v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/TransactionRequestBuilder;-><init>()V

    move/from16 v2, p1

    iput v2, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->getDisplayName:I

    array-length v2, v0

    new-array v3, v2, [J

    const/4 v4, 0x0

    iput v4, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_1
    iget v5, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v6, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    const-class v11, Ljava/lang/Object;

    const/4 v12, 0x1

    if-ge v5, v6, :cond_6

    sget v6, Lcom/callsign/sdk/internal/isInTestMode;->$11:I

    add-int/lit8 v6, v6, 0x71

    rem-int/lit16 v13, v6, 0x80

    sput v13, Lcom/callsign/sdk/internal/isInTestMode;->$10:I

    rem-int/2addr v6, v10

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v16, 0x6ea6c985

    const p0, 0x4c29cdd

    const/4 v7, 0x3

    if-eqz v6, :cond_3

    aget-char v6, v0, v5

    :try_start_0
    new-array v7, v7, [Ljava/lang/Object;

    aput-object v1, v7, v10

    aput-object v1, v7, v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v4

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    rsub-int v6, v6, 0x9cc

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const/high16 v16, 0x1000000

    add-int v8, v8, v16

    int-to-char v8, v8

    const-wide v23, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v13

    int-to-byte v13, v13

    rsub-int/lit8 v18, v13, 0x2c

    int-to-byte v13, v4

    int-to-byte v14, v13

    move/from16 p1, v12

    int-to-byte v12, v14

    invoke-static {v13, v14, v12}, Lcom/callsign/sdk/internal/isInTestMode;->$$e(SII)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v15, v11, v11}, [Ljava/lang/Class;

    move-result-object v22

    const v19, 0x2b777b8e

    const/16 v20, 0x0

    move/from16 v16, v6

    move/from16 v17, v8

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_1
    move/from16 p1, v12

    const-wide v23, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v12, Lcom/callsign/sdk/internal/isInTestMode;->getDisplayName:J

    and-long v12, v12, v23

    div-long/2addr v6, v12

    aput-wide v6, v3, v5

    :try_start_1
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v1, v5, p1

    aput-object v1, v5, v4

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    rsub-int v12, v6, 0xa53

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v13, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v14, v6, 0x41

    move/from16 v6, p1

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x1

    int-to-byte v7, v7

    int-to-byte v8, v7

    invoke-static {v6, v7, v8}, Lcom/callsign/sdk/internal/isInTestMode;->$$e(SII)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x41132ed6

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :cond_3
    const-wide v23, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    aget-char v6, v0, v5

    :try_start_2
    new-array v7, v7, [Ljava/lang/Object;

    aput-object v1, v7, v10

    const/4 v12, 0x1

    aput-object v1, v7, v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v4

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    cmpl-float v6, v6, v8

    rsub-int v6, v6, 0x9cc

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    const-wide/16 v16, 0x0

    cmp-long v8, v12, v16

    const/4 v12, 0x1

    rsub-int/lit8 v8, v8, 0x1

    int-to-char v8, v8

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    add-int/lit8 v18, v12, 0x2d

    int-to-byte v12, v4

    int-to-byte v13, v12

    int-to-byte v14, v13

    invoke-static {v12, v13, v14}, Lcom/callsign/sdk/internal/isInTestMode;->$$e(SII)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v15, v11, v11}, [Ljava/lang/Class;

    move-result-object v22

    const v19, 0x2b777b8e

    const/16 v20, 0x0

    move/from16 v16, v6

    move/from16 v17, v8

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-wide v12, Lcom/callsign/sdk/internal/isInTestMode;->getDisplayName:J

    xor-long v12, v12, v23

    xor-long/2addr v6, v12

    aput-wide v6, v3, v5

    :try_start_3
    new-array v5, v10, [Ljava/lang/Object;

    const/4 v12, 0x1

    aput-object v1, v5, v12

    aput-object v1, v5, v4

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {v4, v4}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    add-int/lit16 v12, v6, 0xa53

    const-string v6, ""

    invoke-static {v6, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    int-to-char v13, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v14, v6, 0x41

    const/4 v6, 0x1

    int-to-byte v6, v6

    add-int/lit8 v7, v6, -0x1

    int-to-byte v7, v7

    int-to-byte v8, v7

    invoke-static {v6, v7, v8}, Lcom/callsign/sdk/internal/isInTestMode;->$$e(SII)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x41132ed6

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_1

    :cond_6
    const p0, 0x4c29cdd

    new-array v2, v2, [C

    iput v4, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    sget v5, Lcom/callsign/sdk/internal/isInTestMode;->$10:I

    add-int/lit8 v5, v5, 0x3f

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/isInTestMode;->$11:I

    :goto_3
    iget v5, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v6, v0

    if-ge v5, v6, :cond_9

    aget-wide v6, v3, v5

    long-to-int v6, v6

    int-to-char v6, v6

    aput-char v6, v2, v5

    :try_start_4
    new-array v5, v10, [Ljava/lang/Object;

    const/4 v12, 0x1

    aput-object v1, v5, v12

    aput-object v1, v5, v4

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    add-int/lit16 v12, v6, 0xa53

    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v8

    int-to-char v13, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v14, v6, 0x41

    const/4 v7, 0x1

    int-to-byte v6, v7

    add-int/lit8 v15, v6, -0x1

    int-to-byte v15, v15

    move/from16 p1, v4

    int-to-byte v4, v15

    invoke-static {v6, v15, v4}, Lcom/callsign/sdk/internal/isInTestMode;->$$e(SII)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x41132ed6

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_7
    move/from16 p1, v4

    const/4 v7, 0x1

    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v4, p1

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
    move/from16 p1, v4

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p2, p1

    return-void
.end method

.method private static getId()V
    .locals 9

    const-class v0, Lcom/callsign/sdk/internal/getRequestId;

    sget v1, Lcom/callsign/sdk/internal/isInTestMode;->MechanismMode:I

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/isInTestMode;->AuthenticatorChallengeData:I

    :try_start_0
    sget-object v1, Lcom/callsign/sdk/internal/isInTestMode;->$$a:[B

    const/16 v2, 0x8

    aget-byte v3, v1, v2

    neg-int v3, v3

    int-to-byte v3, v3

    int-to-byte v4, v3

    const/16 v5, 0x17

    aget-byte v6, v1, v5

    int-to-byte v6, v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v8}, Lcom/callsign/sdk/internal/isInTestMode;->a(BBI[Ljava/lang/Object;)V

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

    int-to-byte v5, v5

    int-to-byte v8, v5

    aget-byte v1, v1, v2

    neg-int v1, v1

    int-to-byte v1, v1

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v5, v8, v1, v2}, Lcom/callsign/sdk/internal/isInTestMode;->a(BBI[Ljava/lang/Object;)V

    aget-object v1, v2, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    rsub-int v1, v1, 0x2802

    new-array v2, v7, [Ljava/lang/Object;

    const-string/jumbo v4, "\u61bd\u49b9\u31bc\u19b7\uc1b0\ua9b4\u91a0"

    invoke-static {v4, v1, v2}, Lcom/callsign/sdk/internal/isInTestMode;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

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

    sget v0, Lcom/callsign/sdk/internal/isInTestMode;->MechanismMode:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/isInTestMode;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v6

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    throw v1

    :cond_1
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x30

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/isInTestMode;->$$a:[B

    const/16 v0, 0xaf

    sput v0, Lcom/callsign/sdk/internal/isInTestMode;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x28t
        0x3t
        0x77t
        0x4at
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

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/isInTestMode;->$$c:[B

    const/16 v0, 0x9a

    sput v0, Lcom/callsign/sdk/internal/isInTestMode;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x2ct
        -0x63t
        0x13t
        -0x55t
    .end array-data
.end method
