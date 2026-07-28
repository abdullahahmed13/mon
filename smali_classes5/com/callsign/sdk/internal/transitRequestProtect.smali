.class public Lcom/callsign/sdk/internal/transitRequestProtect;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:J

.field private static describeContents:I

.field private static getDisplayName:I

.field private static getDisplayValue:[C

.field private static hashCode:I

.field private static writeToParcel:I


# instance fields
.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getValidationMode;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private getId:Lqu2/b;


# direct methods
.method private static $$c(BBB)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/transitRequestProtect;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x67

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    move v3, p2

    if-nez v0, :cond_0

    move v4, v2

    move p2, p0

    goto :goto_1

    :cond_0
    move p2, p0

    move p0, v3

    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p2

    :goto_1
    neg-int v3, v3

    add-int/2addr p0, v3

    add-int/lit8 p2, p2, 0x1

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/transitRequestProtect;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/transitRequestProtect;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/transitRequestProtect;->$11:I

    sput v0, Lcom/callsign/sdk/internal/transitRequestProtect;->describeContents:I

    sput v1, Lcom/callsign/sdk/internal/transitRequestProtect;->hashCode:I

    sput v0, Lcom/callsign/sdk/internal/transitRequestProtect;->getDisplayName:I

    sput v1, Lcom/callsign/sdk/internal/transitRequestProtect;->writeToParcel:I

    invoke-static {}, Lcom/callsign/sdk/internal/transitRequestProtect;->getId()V

    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    const-string v1, ""

    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    sget v0, Lcom/callsign/sdk/internal/transitRequestProtect;->hashCode:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/transitRequestProtect;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getValidationMode;Lqu2/b;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getValidationMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lqu2/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/transitRequestProtect;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getValidationMode;

    iput-object p2, p0, Lcom/callsign/sdk/internal/transitRequestProtect;->getId:Lqu2/b;

    return-void
.end method

.method private static AuthenticatorChallengeData(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/transitRequestProtect;->writeToParcel:I

    add-int/lit8 v1, v0, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/transitRequestProtect;->getDisplayName:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_2

    if-eqz p0, :cond_1

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/transitRequestProtect;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    throw v2

    :cond_1
    const-string p0, ""

    const/16 v0, 0x30

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result p0

    add-int/lit8 p0, p0, 0xb

    const v0, 0xaf28

    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    add-int/2addr v2, v0

    int-to-char v0, v2

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v2, v3}, Lcom/callsign/sdk/internal/transitRequestProtect;->a(ICI[Ljava/lang/Object;)V

    aget-object p0, v3, v1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    throw v2
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/callsign/sdk/internal/transitRequestProtect;->AuthenticatorChallengeData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 33

    move/from16 v0, p0

    .line 2
    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    .line 3
    new-array v2, v0, [J

    const/4 v3, 0x0

    .line 4
    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    .line 5
    sget v4, Lcom/callsign/sdk/internal/transitRequestProtect;->$11:I

    add-int/lit8 v4, v4, 0x67

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/transitRequestProtect;->$10:I

    .line 6
    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const/16 v5, 0x30

    const-class v11, Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v14, 0x2

    if-ge v4, v0, :cond_7

    .line 7
    sget v15, Lcom/callsign/sdk/internal/transitRequestProtect;->$11:I

    add-int/lit8 v15, v15, 0x29

    const v16, 0xea1b

    rem-int/lit16 v6, v15, 0x80

    sput v6, Lcom/callsign/sdk/internal/transitRequestProtect;->$10:I

    rem-int/2addr v15, v14

    const/16 v17, 0x3

    const/4 v6, 0x4

    const v18, 0xfb2c

    const v19, -0xb159635

    const-wide/16 v20, 0x0

    const-string v7, ""

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eqz v15, :cond_3

    .line 8
    sget-object v15, Lcom/callsign/sdk/internal/transitRequestProtect;->getDisplayValue:[C

    shr-int v22, p2, v4

    aget-char v15, v15, v22

    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_0

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v19

    add-int/lit8 v19, v19, 0x14

    const v22, 0x2d7858b2

    shr-int/lit8 v9, v19, 0x6

    rsub-int v9, v9, 0x540

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v19

    const/16 v30, 0x1

    sub-int v13, v18, v19

    int-to-char v13, v13

    invoke-static {v7, v5, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    rsub-int/lit8 v25, v5, 0x29

    int-to-byte v5, v3

    const/16 v31, 0x0

    int-to-byte v10, v5

    move/from16 v32, v14

    add-int/lit8 v14, v10, 0x1

    int-to-byte v14, v14

    invoke-static {v5, v10, v14}, Lcom/callsign/sdk/internal/transitRequestProtect;->$$c(BBB)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v29

    const v26, -0x4ec42440

    const/16 v27, 0x0

    move/from16 v23, v9

    move/from16 v24, v13

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    goto :goto_1

    :cond_0
    move/from16 v32, v14

    const v22, 0x2d7858b2

    const/16 v30, 0x1

    const/16 v31, 0x0

    :goto_1
    move-object/from16 v5, v19

    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v12, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v9, v4

    sget-wide v13, Lcom/callsign/sdk/internal/transitRequestProtect;->AuthenticatorChallengeData:J

    :try_start_1
    new-array v6, v6, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v6, v17

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v6, v32

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v6, v30

    aput-object v5, v6, v3

    const v5, -0x27e05663

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    cmpl-float v5, v5, v31

    rsub-int v5, v5, 0x7a1

    invoke-static {v7}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    rsub-int/lit8 v7, v7, -0x1

    int-to-char v7, v7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    rsub-int/lit8 v25, v9, 0x35

    int-to-byte v9, v3

    int-to-byte v10, v9

    int-to-byte v13, v10

    invoke-static {v9, v10, v13}, Lcom/callsign/sdk/internal/transitRequestProtect;->$$c(BBB)Ljava/lang/String;

    move-result-object v28

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9, v9, v8}, [Ljava/lang/Class;

    move-result-object v29

    const v26, -0x6231e46a

    const/16 v27, 0x0

    move/from16 v23, v5

    move/from16 v24, v7

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-wide v5, v2, v4

    move/from16 v4, v32

    .line 9
    :try_start_2
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v30

    aput-object v1, v4, v3

    invoke-static/range {v22 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v5, v5, v20

    add-int/lit16 v5, v5, 0xb45

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    sub-int v6, v16, v6

    int-to-char v6, v6

    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    add-int/lit8 v19, v7, 0x31

    int-to-byte v7, v3

    int-to-byte v8, v7

    add-int/lit8 v9, v8, 0x2

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/callsign/sdk/internal/transitRequestProtect;->$$c(BBB)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x68a9eab9

    const/16 v21, 0x0

    move/from16 v17, v5

    move/from16 v18, v6

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v12, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :cond_3
    const v22, 0x2d7858b2

    const/16 v30, 0x1

    .line 10
    sget-object v5, Lcom/callsign/sdk/internal/transitRequestProtect;->getDisplayValue:[C

    add-int v9, p2, v4

    aget-char v5, v5, v9

    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit16 v9, v9, 0x540

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    add-int v10, v10, v18

    int-to-char v10, v10

    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v13

    add-int/lit8 v25, v13, 0x2a

    int-to-byte v13, v3

    int-to-byte v14, v13

    add-int/lit8 v15, v14, 0x1

    int-to-byte v15, v15

    invoke-static {v13, v14, v15}, Lcom/callsign/sdk/internal/transitRequestProtect;->$$c(BBB)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v29

    const v26, -0x4ec42440

    const/16 v27, 0x0

    move/from16 v23, v9

    move/from16 v24, v10

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_4
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v12, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v9, v4

    sget-wide v13, Lcom/callsign/sdk/internal/transitRequestProtect;->AuthenticatorChallengeData:J

    :try_start_4
    new-array v6, v6, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v6, v17

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v32, 0x2

    aput-object v13, v6, v32

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v6, v30

    aput-object v5, v6, v3

    const v5, -0x27e05663

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    cmp-long v5, v9, v20

    rsub-int v5, v5, 0x79f

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v10

    add-int/lit8 v25, v10, 0x35

    int-to-byte v10, v3

    int-to-byte v13, v10

    int-to-byte v14, v13

    invoke-static {v10, v13, v14}, Lcom/callsign/sdk/internal/transitRequestProtect;->$$c(BBB)Ljava/lang/String;

    move-result-object v28

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v10, v10, v8}, [Ljava/lang/Class;

    move-result-object v29

    const v26, -0x6231e46a

    const/16 v27, 0x0

    move/from16 v23, v5

    move/from16 v24, v9

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_5
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-wide v5, v2, v4

    const/4 v4, 0x2

    .line 11
    :try_start_5
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v30

    aput-object v1, v4, v3

    invoke-static/range {v22 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    rsub-int v5, v5, 0xb46

    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    add-int v6, v6, v16

    int-to-char v6, v6

    invoke-static {v7, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    rsub-int/lit8 v19, v7, 0x31

    int-to-byte v7, v3

    int-to-byte v8, v7

    add-int/lit8 v9, v8, 0x2

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/callsign/sdk/internal/transitRequestProtect;->$$c(BBB)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x68a9eab9

    const/16 v21, 0x0

    move/from16 v17, v5

    move/from16 v18, v6

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_6
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v12, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :cond_7
    const v16, 0xea1b

    const-wide/16 v20, 0x0

    const v22, 0x2d7858b2

    const/16 v30, 0x1

    const/16 v31, 0x0

    .line 12
    new-array v4, v0, [C

    .line 13
    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v6, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v6, v0, :cond_c

    .line 14
    sget v7, Lcom/callsign/sdk/internal/transitRequestProtect;->$11:I

    add-int/lit8 v7, v7, 0x75

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/callsign/sdk/internal/transitRequestProtect;->$10:I

    const/4 v8, 0x2

    rem-int/2addr v7, v8

    if-eqz v7, :cond_9

    .line 15
    aget-wide v9, v2, v6

    long-to-int v7, v9

    int-to-char v7, v7

    aput-char v7, v4, v6

    .line 16
    :try_start_6
    new-array v6, v8, [Ljava/lang/Object;

    aput-object v1, v6, v30

    aput-object v1, v6, v3

    invoke-static/range {v22 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v7, v7, 0xb46

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v13, -0x1

    cmp-long v8, v8, v13

    const v9, 0xea1a

    add-int/2addr v8, v9

    int-to-char v8, v8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    rsub-int/lit8 v25, v9, 0x31

    int-to-byte v9, v3

    int-to-byte v10, v9

    add-int/lit8 v13, v10, 0x2

    int-to-byte v13, v13

    invoke-static {v9, v10, v13}, Lcom/callsign/sdk/internal/transitRequestProtect;->$$c(BBB)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v29

    const v26, 0x68a9eab9

    const/16 v27, 0x0

    move/from16 v23, v7

    move/from16 v24, v8

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_8
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/16 v6, 0x50

    div-int/2addr v6, v3

    goto :goto_2

    .line 17
    :cond_9
    aget-wide v7, v2, v6

    long-to-int v7, v7

    int-to-char v7, v7

    aput-char v7, v4, v6

    const/4 v8, 0x2

    .line 18
    :try_start_7
    new-array v6, v8, [Ljava/lang/Object;

    aput-object v1, v6, v30

    aput-object v1, v6, v3

    invoke-static/range {v22 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_a

    move/from16 v9, v31

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v9

    add-int/lit16 v7, v7, 0xb46

    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v10

    add-int v10, v10, v16

    int-to-char v10, v10

    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    cmp-long v13, v13, v20

    rsub-int/lit8 v25, v13, 0x30

    int-to-byte v13, v3

    int-to-byte v14, v13

    add-int/lit8 v15, v14, 0x2

    int-to-byte v15, v15

    invoke-static {v13, v14, v15}, Lcom/callsign/sdk/internal/transitRequestProtect;->$$c(BBB)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v29

    const v26, 0x68a9eab9

    const/16 v27, 0x0

    move/from16 v23, v7

    move/from16 v24, v10

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_a
    move/from16 v9, v31

    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move/from16 v31, v9

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    .line 20
    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v3

    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/transitRequestProtect;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)V

    return-void
.end method

.method private static getAuthenticatorChallengeData(Ljava/lang/Throwable;)V
    .locals 7
    .param p0    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget p0, Lcom/callsign/sdk/internal/transitRequestProtect;->writeToParcel:I

    add-int/lit8 p0, p0, 0x21

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/transitRequestProtect;->getDisplayName:I

    const/4 p0, 0x0

    new-array v3, p0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    const-string v0, ""

    invoke-static {v0, p0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    sget v0, Lcom/callsign/sdk/internal/transitRequestProtect;->writeToParcel:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/transitRequestProtect;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x62

    div-int/2addr v0, p0

    :cond_0
    return-void
.end method

.method public static getId()V
    .locals 2

    const/16 v0, 0x1e

    .line 10
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/transitRequestProtect;->getDisplayValue:[C

    const-wide v0, -0x61416f815588bccL

    sput-wide v0, Lcom/callsign/sdk/internal/transitRequestProtect;->AuthenticatorChallengeData:J

    return-void

    nop

    :array_0
    .array-data 2
        0x1e92s
        -0x24a3s
        -0x6afbs
        0x4fc0s
        0x99ds
        -0x3dbfs
        -0x43d4s
        0x76e2s
        0x30a5s
        -0x1282s
        -0x4e49s
        0x7446s
        0x3a0cs
        -0x1f31s
        -0x5968s
        0x6d0cs
        0x1321s
        -0x2610s
        -0x6055s
        0x4268s
        0x82bs
        -0x31b0s
        -0xb2es
        -0x4563s
        0x6155s
        0x2700s
        -0x1205s
        -0x6c46s
        0x5679s
        0x1c61s
    .end array-data
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/transitRequestProtect;->$$a:[B

    const/16 v0, 0x47

    sput v0, Lcom/callsign/sdk/internal/transitRequestProtect;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x3et
        0x4ct
        -0xat
        -0x41t
    .end array-data
.end method


# virtual methods
.method public final getDisplayName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/transitRequestProtect;->writeToParcel:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/transitRequestProtect;->getDisplayName:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/transitRequestProtect;->getId:Lqu2/b;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/transitRequestProtect;->getDisplayValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lqu2/b;->a([B)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/transitRequestProtect;->getDisplayName:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/transitRequestProtect;->writeToParcel:I

    return-object p1
.end method

.method public final getDisplayValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/transitRequestProtect;->getDisplayName:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/transitRequestProtect;->writeToParcel:I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget v0, Lcom/callsign/sdk/internal/transitRequestProtect;->getDisplayName:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/transitRequestProtect;->writeToParcel:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/transitRequestProtect;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getValidationMode;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/getValidationMode;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    iget-object v2, p0, Lcom/callsign/sdk/internal/transitRequestProtect;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getValidationMode;

    invoke-interface {v2, p1}, Lcom/callsign/sdk/internal/getValidationMode;->getDisplayName(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/l0;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    new-instance v2, Ltc3/h;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v0, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    new-instance p1, Lcom/callsign/sdk/internal/q;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/q;-><init>(I)V

    invoke-virtual {v2, p1}, Lfc3/x;->c(Ljc3/f;)Ltc3/f;

    move-result-object p1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0xa

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const v3, 0xaf28

    add-int/2addr v2, v3

    int-to-char v2, v2

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    rsub-int/lit8 v3, v3, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3, v4}, Lcom/callsign/sdk/internal/transitRequestProtect;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "value is null"

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Loc3/q;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p1, v2, v0, v3}, Loc3/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lfc3/x;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    sget p1, Lcom/callsign/sdk/internal/transitRequestProtect;->writeToParcel:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/transitRequestProtect;->getDisplayName:I

    rem-int/lit8 p1, p1, 0x2

    const-string v0, ""

    if-eqz p1, :cond_1

    const/16 p1, 0x1b

    div-int/2addr p1, v1

    :cond_1
    return-object v0
.end method

.method public final getId(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/transitRequestProtect;->writeToParcel:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/transitRequestProtect;->getDisplayName:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/transitRequestProtect;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getValidationMode;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/getValidationMode;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/transitRequestProtect;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getValidationMode;

    .line 2
    invoke-interface {v1, p1}, Lcom/callsign/sdk/internal/getValidationMode;->AuthenticatorChallengeData(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/l0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    .line 3
    new-instance v1, Ltc3/h;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 4
    new-instance p1, Lcom/callsign/sdk/internal/q;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/q;-><init>(I)V

    .line 5
    invoke-virtual {v1, p1}, Lfc3/x;->c(Ljc3/f;)Ltc3/f;

    move-result-object p1

    const/16 v0, 0x30

    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v0

    rsub-int/lit8 v0, v0, 0x3a

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const v3, 0xaf28

    add-int/2addr v2, v3

    int-to-char v2, v2

    const-string v3, ""

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3, v4}, Lcom/callsign/sdk/internal/transitRequestProtect;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 6
    const-string/jumbo v1, "value is null"

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v1, Loc3/q;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p1, v2, v0, v3}, Loc3/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-virtual {v1}, Lfc3/x;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 9
    sget v0, Lcom/callsign/sdk/internal/transitRequestProtect;->getDisplayName:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/transitRequestProtect;->writeToParcel:I

    return-object p1
.end method
