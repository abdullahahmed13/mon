.class public final Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "getAuthenticatorChallengeData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0018\u0010\u0007\u001a\u0006*\u00020\u00040\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u001e\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006*\u00020\r0\r0\u000c8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000e"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;",
        "",
        "<init>",
        "()V",
        "Ljava/util/regex/Pattern;",
        "getId",
        "Ljava/util/regex/Pattern;",
        "getAuthenticatorChallengeData",
        "Lkotlin/text/Regex;",
        "getDisplayValue",
        "Lkotlin/text/Regex;",
        "getDisplayName",
        "",
        "",
        "Ljava/util/List;"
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

.field private static getAuthenticatorChallengeData:[C

.field private static getDisplayName:Z

.field private static getDisplayValue:I

.field private static getId:Z


# direct methods
.method private static $$e(SII)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$$c:[B

    rsub-int/lit8 p2, p2, 0x6f

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_0

    move p2, p1

    move-object v3, v0

    move v4, v2

    move v0, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    add-int/2addr p1, v0

    add-int/lit8 p2, p2, 0x1

    move v0, p2

    move p2, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->MechanismMode:I

    const/16 v0, 0x1a

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:[C

    const v0, 0x9330fe5

    sput v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->getDisplayValue:I

    sput-boolean v1, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->getDisplayName:Z

    sput-boolean v1, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->getId:Z

    return-void

    nop

    :array_0
    .array-data 2
        0xf1cs
        0xf16s
        0xf21s
        0xf00s
        0xf07s
        0xf10s
        0xf02s
        0xf17s
        0xf26s
        0xf1as
        0xf1bs
        0xf06s
        0xf11s
        0xf01s
        0xf12s
        0xf04s
        0xf23s
        0xfdbs
        0xfdas
        0xf6cs
        0xf1es
        0xf19s
        0xf0as
        0xf15s
        0xf03s
        0xfd4s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;-><init>()V

    return-void
.end method

.method private static a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    if-eqz v1, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    :cond_0
    check-cast v1, [B

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v4, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:[C

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v8, ""

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    array-length v13, v4

    new-array v14, v13, [C

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_3

    sget v16, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$11:I

    const-wide/16 v17, 0x0

    add-int/lit8 v6, v16, 0x75

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$10:I

    aget-char v6, v4, v15

    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, -0x2227c4b1

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    cmpl-float v7, v7, v10

    rsub-int v7, v7, 0x8e9

    invoke-static {v8}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v10

    rsub-int v10, v10, 0x3bad

    int-to-char v10, v10

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v16

    add-int/lit8 v21, v16, 0x34

    sget-object v16, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$$c:[B

    const/16 p3, 0x2

    aget-byte v11, v16, p3

    add-int/lit8 v12, v11, -0x1

    int-to-byte v12, v12

    int-to-byte v9, v12

    int-to-byte v11, v11

    invoke-static {v12, v9, v11}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$$e(SII)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x67f676bc

    const/16 v23, 0x0

    move/from16 v19, v7

    move/from16 v20, v10

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_2
    const/16 p3, 0x2

    :goto_2
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v6, v14, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    const/16 p3, 0x2

    const-wide/16 v17, 0x0

    sget v4, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$10:I

    add-int/lit8 v4, v4, 0x33

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$11:I

    move-object v4, v14

    goto :goto_3

    :cond_4
    const/16 p3, 0x2

    const-wide/16 v17, 0x0

    :goto_3
    sget v6, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->getDisplayValue:I

    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, -0x2c53f7a1

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x1

    if-nez v7, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    rsub-int v7, v7, 0xa53

    invoke-static {v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    rsub-int/lit8 v21, v10, 0x41

    sget-object v10, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$$c:[B

    aget-byte v10, v10, p3

    sub-int/2addr v10, v9

    int-to-byte v10, v10

    int-to-byte v11, v10

    int-to-byte v12, v11

    invoke-static {v10, v11, v12}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$$e(SII)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x698245ac

    const/16 v23, 0x0

    move/from16 v19, v7

    move/from16 v20, v8

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_5
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean v6, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->getId:Z

    const v7, 0x58792296

    const-class v8, Ljava/lang/Object;

    if-eqz v6, :cond_9

    sget v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$10:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$11:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_6

    array-length v0, v1

    iput v0, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v9, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_4

    :cond_6
    array-length v0, v1

    iput v0, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v6, 0x0

    iput v6, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_4
    add-int/lit8 v2, v2, 0x65

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$10:I

    :goto_5
    iget v2, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v6, :cond_8

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v2

    aget-byte v6, v1, v6

    add-int v6, v6, p0

    aget-char v6, v4, v6

    sub-int/2addr v6, v5

    int-to-char v6, v6

    aput-char v6, v0, v2

    move/from16 v2, p3

    :try_start_2
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v3, v6, v9

    const/4 v2, 0x0

    aput-object v3, v6, v2

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit16 v10, v10, 0x9f9

    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v2, v11, v17

    const v11, 0xa7b7

    add-int/2addr v2, v11

    int-to-char v2, v2

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v11

    add-int/lit8 v21, v11, 0x30

    sget-object v11, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$$c:[B

    const/4 v12, 0x2

    aget-byte v11, v11, v12

    sub-int/2addr v11, v9

    int-to-byte v11, v11

    int-to-byte v12, v11

    add-int/lit8 v13, v12, 0x2

    int-to-byte v13, v13

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$$e(SII)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x1da8909d

    const/16 v23, 0x0

    move/from16 v20, v2

    move/from16 v19, v10

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_7
    check-cast v10, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v10, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 p3, 0x2

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v6, 0x0

    aput-object v1, p4, v6

    return-void

    :cond_9
    const/4 v6, 0x0

    sget-boolean v1, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->getDisplayName:Z

    if-eqz v1, :cond_c

    array-length v0, v2

    iput v0, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v6, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_6
    iget v1, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v6, :cond_b

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v1

    aget-char v6, v2, v6

    sub-int v6, v6, p0

    aget-char v6, v4, v6

    sub-int/2addr v6, v5

    int-to-char v6, v6

    aput-char v6, v0, v1

    const/4 v12, 0x2

    :try_start_3
    new-array v1, v12, [Ljava/lang/Object;

    aput-object v3, v1, v9

    const/16 v16, 0x0

    aput-object v3, v1, v16

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_a

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v10

    rsub-int v6, v6, 0x9f9

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v11

    cmpl-float v11, v11, v10

    const v12, 0xa7b6

    sub-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v12, v12, v14

    add-int/lit8 v19, v12, 0x2f

    sget-object v12, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$$c:[B

    const/4 v13, 0x2

    aget-byte v12, v12, v13

    sub-int/2addr v12, v9

    int-to-byte v12, v12

    int-to-byte v14, v12

    add-int/lit8 v15, v14, 0x2

    int-to-byte v15, v15

    invoke-static {v12, v14, v15}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$$e(SII)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x1da8909d

    const/16 v21, 0x0

    move/from16 v17, v6

    move/from16 v18, v11

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    const/4 v13, 0x2

    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v6, v11, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :cond_b
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v6, 0x0

    aput-object v1, p4, v6

    return-void

    :cond_c
    array-length v1, v0

    iput v1, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    iput v6, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_8
    iget v2, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v6, :cond_d

    sget v7, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$10:I

    add-int/lit8 v7, v7, 0x75

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$11:I

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v2

    aget v6, v0, v6

    sub-int v6, v6, p0

    aget-char v6, v4, v6

    sub-int/2addr v6, v5

    int-to-char v6, v6

    aput-char v6, v1, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/16 v16, 0x0

    aput-object v0, p4, v16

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

.method private static b(IIB[Ljava/lang/Object;)V
    .locals 7

    sget-object v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$$a:[B

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x63

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x3

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    move p2, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p0

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_1
    add-int/2addr v0, p0

    add-int/lit8 p0, v0, 0x6

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getAuthenticatorChallengeData(II)[Ljava/lang/Object;
    .locals 29

    move/from16 v1, p0

    move/from16 v2, p1

    sget v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->MechanismMode:I

    xor-int/lit8 v3, v0, 0x3f

    and-int/lit8 v0, v0, 0x3f

    const/4 v4, 0x1

    shl-int/2addr v0, v4

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/4 v0, -0x1

    const/16 v5, -0x80

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    and-int/lit8 v12, v11, 0x7f

    or-int/lit8 v11, v11, 0x7f

    add-int/2addr v12, v11

    const-string/jumbo v11, "\u008e\u0084\u008d\u008c\u0084\u008b\u008b\u008a\u0089\u0088\u0084\u0087\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v12, v9, v9, v11, v13}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v11, v13, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;->getAuthenticatorChallengeData()I

    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    mul-int/lit8 v14, v12, -0x70

    add-int/lit16 v14, v14, -0x3790

    not-int v15, v13

    xor-int v16, v5, v15

    and-int v17, v5, v15

    const/16 v18, -0x11

    or-int v3, v16, v17

    not-int v3, v3

    xor-int v16, v12, v3

    and-int/2addr v3, v12

    or-int v3, v16, v3

    mul-int/lit16 v3, v3, 0xe2

    or-int v16, v14, v3

    shl-int/lit8 v16, v16, 0x1

    xor-int/2addr v3, v14

    sub-int v16, v16, v3

    not-int v3, v12

    xor-int/lit8 v14, v3, 0x7f

    and-int/lit8 v17, v3, 0x7f

    or-int v14, v14, v17

    not-int v14, v14

    xor-int v17, v3, v13

    and-int/2addr v3, v13

    or-int v3, v17, v3

    not-int v3, v3

    xor-int v17, v14, v3

    and-int/2addr v3, v14

    or-int v3, v17, v3

    xor-int v14, v5, v15

    and-int/2addr v15, v5

    or-int/2addr v14, v15

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v14, v3, v12

    and-int/2addr v3, v12

    or-int/2addr v3, v14

    mul-int/lit8 v3, v3, -0x71

    add-int v3, v3, v16

    or-int v12, v5, v13

    not-int v12, v12

    mul-int/lit8 v12, v12, 0x71

    neg-int v12, v12

    neg-int v12, v12

    and-int v13, v3, v12

    or-int/2addr v3, v12

    add-int/2addr v13, v3

    :try_start_1
    const-string/jumbo v3, "\u0088\u0084\u0087\u0087\u0086\u0085\u0084\u0083\u0088\u008a\u0091\u0087\u008b\u0081\u008d\u0081\u0090\u008f"

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v13, v9, v9, v3, v12}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v12, v10

    check-cast v3, Ljava/lang/String;

    filled-new-array {v11, v3}, [Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget v11, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    or-int/lit8 v12, v11, 0x2f

    shl-int/2addr v12, v4

    xor-int/lit8 v11, v11, 0x2f

    sub-int/2addr v12, v11

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->MechanismMode:I

    move v11, v10

    :goto_0
    if-ge v11, v8, :cond_1

    :try_start_2
    aget-object v12, v3, v11

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v13

    neg-int v13, v13

    and-int/lit8 v14, v13, 0x7f

    or-int/lit8 v13, v13, 0x7f

    add-int/2addr v14, v13

    const-string/jumbo v13, "\u0087\u0086\u0085\u0084\u0083\u0092\u0082\u008a\u0092\u008e\u0081\u008a\u0088\u008e\u008b\u0090"

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v14, v9, v9, v13, v15}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v13, v15, v10

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    new-array v14, v10, [Ljava/lang/Class;

    invoke-virtual {v13, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v13, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_0

    and-int/lit8 v3, v1, -0x2

    not-int v11, v1

    and-int/lit8 v12, v11, 0x1

    or-int/2addr v3, v12

    new-array v12, v6, [Ljava/lang/Object;

    new-array v13, v4, [I

    aput-object v13, v12, v10

    new-array v14, v4, [I

    aput-object v14, v12, v4

    new-array v15, v4, [I

    aput-object v15, v12, v7

    check-cast v14, [I

    aput v1, v14, v10

    check-cast v15, [I

    aput v3, v15, v10

    aput-object v9, v12, v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const v3, 0x4e81dd0a    # 1.0893734E9f

    or-int/2addr v3, v11

    not-int v3, v3

    const v14, 0x720240

    or-int/2addr v3, v14

    mul-int/lit16 v3, v3, -0x4a4

    const v15, -0x16814006

    add-int/2addr v3, v15

    const v15, -0x4e81dd0b

    move/from16 v16, v5

    or-int v5, v15, v1

    not-int v5, v5

    or-int/2addr v5, v14

    const v14, 0xc724a48

    or-int/2addr v14, v11

    not-int v14, v14

    or-int/2addr v5, v14

    mul-int/lit16 v5, v5, 0x252

    add-int/2addr v5, v3

    or-int v3, v15, v11

    not-int v3, v3

    const v11, 0x42819502

    or-int/2addr v3, v11

    or-int/2addr v3, v14

    mul-int/lit16 v3, v3, 0x252

    add-int/2addr v3, v5

    mul-int/lit16 v5, v3, -0x208

    const/16 v11, 0x20a0

    xor-int v14, v11, v5

    and-int/2addr v5, v11

    shl-int/2addr v5, v4

    add-int/2addr v14, v5

    not-int v5, v1

    xor-int v11, v5, v3

    and-int v15, v5, v3

    or-int/2addr v11, v15

    not-int v11, v11

    xor-int/lit8 v15, v11, 0x10

    and-int/lit8 v11, v11, 0x10

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, -0x412

    neg-int v11, v11

    neg-int v11, v11

    xor-int v15, v14, v11

    and-int/2addr v11, v14

    shl-int/2addr v11, v4

    add-int/2addr v15, v11

    xor-int v11, v3, v1

    and-int v14, v3, v1

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, 0x209

    and-int v14, v15, v11

    or-int/2addr v11, v15

    add-int/2addr v14, v11

    not-int v11, v3

    xor-int v15, v18, v11

    and-int v11, v18, v11

    or-int/2addr v11, v15

    not-int v11, v11

    xor-int v15, v18, v1

    and-int v17, v18, v1

    or-int v15, v15, v17

    not-int v15, v15

    xor-int v17, v11, v15

    and-int/2addr v11, v15

    or-int v11, v17, v11

    xor-int/lit8 v15, v5, 0x10

    and-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v15

    xor-int v15, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v15

    not-int v3, v3

    xor-int v5, v11, v3

    and-int/2addr v3, v11

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x209

    neg-int v3, v3

    neg-int v3, v3

    or-int v5, v14, v3

    shl-int/2addr v5, v4

    xor-int/2addr v3, v14

    sub-int/2addr v5, v3

    xor-int v3, v2, v5

    and-int/2addr v5, v2

    shl-int/2addr v5, v4

    add-int/2addr v3, v5

    shl-int/lit8 v5, v3, 0xd

    xor-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x11

    and-int v11, v3, v5

    not-int v11, v11

    or-int/2addr v3, v5

    and-int/2addr v3, v11

    shl-int/lit8 v5, v3, 0x5

    xor-int/2addr v3, v5

    :try_start_3
    check-cast v13, [I

    aput v3, v13, v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_2

    :catch_0
    move/from16 v16, v5

    goto/16 :goto_1

    :cond_0
    move/from16 v16, v5

    and-int/lit8 v5, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v5

    sget v5, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    and-int/lit8 v12, v5, 0x15

    or-int/lit8 v5, v5, 0x15

    add-int/2addr v12, v5

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->MechanismMode:I

    move/from16 v5, v16

    goto/16 :goto_0

    :cond_1
    move/from16 v16, v5

    :try_start_4
    new-array v12, v6, [Ljava/lang/Object;

    new-array v3, v4, [I

    aput-object v3, v12, v10

    new-array v3, v4, [I

    aput-object v3, v12, v4

    new-array v5, v4, [I

    aput-object v5, v12, v7

    check-cast v3, [I

    aput v1, v3, v10

    check-cast v5, [I

    aput v1, v5, v10

    aput-object v9, v12, v8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v13

    long-to-int v3, v13

    not-int v5, v3

    const v11, -0x50ea268b

    or-int/2addr v5, v11

    mul-int/lit16 v5, v5, 0x5a4

    const v11, -0x29a2bdf2

    add-int/2addr v5, v11

    const v11, 0x15a700e6

    or-int/2addr v11, v3

    not-int v11, v11

    const v13, -0x55ef26ef

    or-int/2addr v11, v13

    const v13, 0x454d266c

    or-int/2addr v3, v13

    not-int v3, v3

    or-int/2addr v3, v11

    const/16 v11, -0x5a4

    const v13, 0x3460b134

    invoke-static {v3, v11, v5, v13}, Lf;->o(IIII)I

    move-result v3

    mul-int/lit8 v5, v3, -0x6b

    not-int v5, v5

    rsub-int/lit8 v5, v5, -0x1

    xor-int v11, v0, v3

    or-int/2addr v11, v3

    not-int v11, v11

    not-int v13, v1

    xor-int v14, v13, v3

    and-int v15, v13, v3

    or-int/2addr v14, v15

    not-int v14, v14

    or-int/2addr v11, v14

    mul-int/lit8 v11, v11, -0x6c

    add-int/2addr v11, v5

    xor-int v5, v0, v1

    or-int/2addr v5, v1

    not-int v5, v5

    not-int v3, v3

    not-int v3, v3

    xor-int v14, v5, v3

    and-int/2addr v5, v3

    or-int/2addr v5, v14

    not-int v14, v13

    xor-int v15, v5, v14

    and-int/2addr v5, v14

    or-int/2addr v5, v15

    mul-int/lit8 v5, v5, 0x36

    add-int/2addr v5, v11

    or-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x36

    add-int/2addr v3, v5

    mul-int/lit16 v5, v3, -0x208

    mul-int/lit16 v11, v2, 0x20a

    or-int v14, v5, v11

    shl-int/2addr v14, v4

    xor-int/2addr v5, v11

    sub-int/2addr v14, v5

    not-int v5, v3

    or-int v11, v5, v2

    or-int/2addr v11, v1

    not-int v11, v11

    mul-int/lit16 v11, v11, 0x209

    neg-int v11, v11

    neg-int v11, v11

    xor-int v15, v14, v11

    and-int/2addr v11, v14

    shl-int/2addr v11, v4

    add-int/2addr v15, v11

    not-int v11, v2

    or-int v14, v11, v3

    not-int v14, v14

    mul-int/lit16 v14, v14, -0x412

    add-int/2addr v14, v15

    xor-int v15, v11, v3

    and-int/2addr v3, v11

    or-int/2addr v3, v15

    not-int v3, v3

    or-int/2addr v5, v13

    or-int/2addr v5, v2

    not-int v5, v5

    xor-int v11, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v11

    mul-int/lit16 v3, v3, 0x209

    add-int/2addr v3, v14

    shl-int/lit8 v5, v3, 0xd

    not-int v11, v5

    and-int/2addr v11, v3

    not-int v3, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v11

    ushr-int/lit8 v5, v3, 0x11

    not-int v11, v5

    and-int/2addr v11, v3

    not-int v3, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v11

    shl-int/lit8 v5, v3, 0x5

    xor-int/2addr v3, v5

    aget-object v5, v12, v10

    check-cast v5, [I

    aput v3, v5, v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_1
    move/from16 v16, v5

    const/16 v18, -0x11

    :catch_2
    :goto_1
    and-int/lit8 v3, v1, 0x2

    not-int v3, v3

    or-int/lit8 v5, v1, 0x2

    and-int/2addr v3, v5

    new-array v12, v6, [Ljava/lang/Object;

    new-array v5, v4, [I

    aput-object v5, v12, v10

    new-array v5, v4, [I

    aput-object v5, v12, v4

    new-array v11, v4, [I

    aput-object v11, v12, v7

    check-cast v5, [I

    aput v1, v5, v10

    check-cast v11, [I

    aput v3, v11, v10

    aput-object v9, v12, v8

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v3

    const v5, 0x1887aac6

    or-int v11, v3, v5

    mul-int/lit8 v11, v11, -0x32

    const v13, 0x2c432ea6

    add-int/2addr v11, v13

    const v13, -0x42885

    or-int/2addr v13, v3

    not-int v13, v13

    not-int v3, v3

    const v14, -0x426c7c8d

    or-int/2addr v14, v3

    const v15, -0x42685409

    or-int/2addr v15, v3

    not-int v15, v15

    or-int/2addr v13, v15

    mul-int/lit8 v13, v13, 0x32

    add-int/2addr v13, v11

    not-int v11, v14

    const v14, 0x42685408

    or-int/2addr v11, v14

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v3, v11

    mul-int/lit8 v3, v3, 0x32

    add-int/2addr v3, v13

    xor-int/lit8 v5, v3, 0x10

    and-int/lit8 v3, v3, 0x10

    shl-int/2addr v3, v4

    add-int/2addr v5, v3

    add-int/2addr v5, v2

    shl-int/lit8 v3, v5, 0xd

    and-int v11, v5, v3

    not-int v11, v11

    or-int/2addr v3, v5

    and-int/2addr v3, v11

    ushr-int/lit8 v5, v3, 0x11

    not-int v11, v5

    and-int/2addr v11, v3

    not-int v3, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v11

    shl-int/lit8 v5, v3, 0x5

    xor-int/2addr v3, v5

    aget-object v5, v12, v10

    check-cast v5, [I

    aput v3, v5, v10

    :goto_2
    aget-object v3, v12, v7

    check-cast v3, [I

    aget v3, v3, v10

    if-eq v1, v3, :cond_3

    sget v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->MechanismMode:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    rem-int/2addr v0, v8

    if-nez v0, :cond_2

    return-object v12

    :cond_2
    throw v9

    :cond_3
    const v3, 0x63d9c1a3

    :try_start_5
    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    rsub-int v3, v3, 0x64c

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    const/4 v11, 0x0

    cmpl-float v5, v5, v11

    int-to-char v5, v5

    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmpl-double v11, v11, v13

    rsub-int/lit8 v21, v11, 0x29

    int-to-byte v11, v10

    int-to-byte v12, v11

    int-to-byte v13, v12

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->b(IIB[Ljava/lang/Object;)V

    aget-object v11, v14, v10

    move-object/from16 v24, v11

    check-cast v24, Ljava/lang/String;

    new-array v11, v10, [Ljava/lang/Class;

    const v22, 0x260873a8

    const/16 v23, 0x0

    move/from16 v19, v3

    move/from16 v20, v5

    move-object/from16 v25, v11

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const v3, 0x1f2d766c

    int-to-long v13, v3

    move v3, v7

    move v5, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    long-to-int v7, v7

    const/16 v8, -0x37

    move v15, v10

    move-wide/from16 v19, v11

    int-to-long v10, v8

    mul-long v21, v10, v13

    mul-long v10, v10, v19

    add-long v10, v10, v21

    const/16 v8, 0x38

    move-object v12, v9

    move-wide/from16 v21, v10

    int-to-long v9, v8

    int-to-long v7, v7

    or-long v23, v13, v7

    move-object v11, v12

    move-wide/from16 v25, v13

    int-to-long v12, v0

    xor-long v23, v23, v12

    or-long v23, v19, v23

    mul-long v23, v23, v9

    add-long v23, v23, v21

    const/16 v0, -0x38

    move-object v14, v11

    move-wide/from16 v21, v12

    int-to-long v11, v0

    or-long v27, v25, v19

    xor-long v27, v27, v21

    mul-long v11, v11, v27

    add-long v11, v11, v23

    xor-long v7, v7, v21

    or-long v7, v7, v19

    xor-long v7, v7, v21

    or-long v7, v25, v7

    mul-long/2addr v9, v7

    add-long/2addr v9, v11

    const v0, 0x26c54a5e

    int-to-long v7, v0

    add-long/2addr v9, v7

    const/16 v0, 0x20

    shr-long v7, v9, v0

    long-to-int v0, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    not-int v7, v7

    const v8, -0x77435efe

    or-int/2addr v8, v7

    not-int v8, v8

    const v11, 0x21990952

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x3a5

    const v12, 0x70f2813a

    add-int/2addr v8, v12

    or-int/2addr v7, v11

    not-int v7, v7

    const v11, -0x77db6000

    or-int/2addr v7, v11

    const/16 v11, 0x3a5

    const v12, 0x29fbac4a

    invoke-static {v7, v11, v8, v12}, Lf;->o(IIII)I

    move-result v7

    and-int/2addr v0, v7

    long-to-int v7, v9

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    long-to-int v8, v8

    not-int v8, v8

    const v9, -0x20010142

    or-int/2addr v9, v8

    mul-int/lit16 v9, v9, 0x1ee

    const v10, 0x10c4a87f

    add-int/2addr v9, v10

    const v10, -0x7643676e

    or-int/2addr v8, v10

    not-int v8, v8

    const v10, 0x56da76ae

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x1ee

    add-int/2addr v8, v9

    and-int/2addr v7, v8

    xor-int v8, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    if-ne v0, v4, :cond_5

    sget v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    or-int/lit8 v7, v0, 0x4d

    shl-int/2addr v7, v4

    xor-int/lit8 v0, v0, 0x4d

    sub-int/2addr v7, v0

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->MechanismMode:I

    xor-int/lit8 v0, v1, 0xa

    new-array v7, v6, [Ljava/lang/Object;

    new-array v8, v4, [I

    aput-object v8, v7, v15

    new-array v9, v4, [I

    aput-object v9, v7, v4

    new-array v10, v4, [I

    aput-object v10, v7, v3

    check-cast v9, [I

    aput v1, v9, v15

    check-cast v10, [I

    aput v0, v10, v15

    aput-object v14, v7, v5

    not-int v0, v1

    const v9, -0x1caeafb

    or-int v10, v9, v0

    not-int v10, v10

    const v11, 0x59293c58

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0xeb

    const v12, -0x4e115ba0

    add-int/2addr v10, v12

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x1d6

    add-int/2addr v9, v10

    const v10, -0xc2c2a3

    or-int/2addr v10, v1

    not-int v10, v10

    const v11, 0x58211400

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0xeb

    add-int/2addr v10, v9

    mul-int/lit16 v9, v10, 0x1d7

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    rsub-int v9, v9, 0x1d6f

    xor-int/lit8 v11, v10, 0x10

    and-int/lit8 v12, v10, 0x10

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x1d6

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    shl-int/2addr v9, v4

    add-int/2addr v12, v9

    not-int v9, v10

    xor-int v11, v18, v9

    and-int v13, v18, v9

    or-int/2addr v11, v13

    not-int v11, v11

    not-int v13, v10

    xor-int v17, v13, v1

    and-int/2addr v13, v1

    or-int v13, v17, v13

    not-int v13, v13

    xor-int v17, v11, v13

    and-int/2addr v11, v13

    or-int v11, v17, v11

    xor-int/lit8 v13, v0, 0x10

    and-int/lit8 v17, v0, 0x10

    or-int v13, v13, v17

    xor-int v17, v13, v10

    and-int/2addr v13, v10

    or-int v13, v17, v13

    not-int v13, v13

    xor-int v17, v11, v13

    and-int/2addr v11, v13

    or-int v11, v17, v11

    mul-int/lit16 v11, v11, -0x1d6

    not-int v11, v11

    sub-int/2addr v12, v11

    sub-int/2addr v12, v4

    xor-int/lit8 v11, v9, 0x10

    and-int/lit8 v9, v9, 0x10

    or-int/2addr v9, v11

    xor-int v11, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int/lit8 v11, v0, 0x10

    and-int/lit8 v13, v0, 0x10

    or-int/2addr v11, v13

    xor-int v13, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x1d6

    not-int v9, v9

    sub-int/2addr v12, v9

    sub-int/2addr v12, v4

    mul-int/lit16 v9, v12, 0xa5

    mul-int/lit16 v10, v2, -0xa3

    add-int/2addr v10, v9

    xor-int v9, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v9

    not-int v0, v0

    or-int/2addr v0, v12

    mul-int/lit16 v0, v0, -0x148

    neg-int v0, v0

    neg-int v0, v0

    or-int v9, v10, v0

    shl-int/2addr v9, v4

    xor-int/2addr v0, v10

    sub-int/2addr v9, v0

    xor-int v0, v12, v1

    and-int v10, v12, v1

    or-int/2addr v0, v10

    mul-int/lit16 v0, v0, 0xa4

    add-int/2addr v0, v9

    not-int v9, v12

    not-int v10, v2

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    not-int v9, v9

    not-int v10, v2

    xor-int v11, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    not-int v10, v1

    xor-int v11, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    xor-int v11, v10, v2

    and-int/2addr v10, v2

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0xa4

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v0, v9

    sub-int/2addr v0, v4

    shl-int/lit8 v9, v0, 0xd

    and-int v10, v0, v9

    not-int v10, v10

    or-int/2addr v0, v9

    and-int/2addr v0, v10

    ushr-int/lit8 v9, v0, 0x11

    not-int v10, v9

    and-int/2addr v10, v0

    not-int v0, v0

    and-int/2addr v0, v9

    or-int/2addr v0, v10

    shl-int/lit8 v9, v0, 0x5

    not-int v10, v9

    and-int/2addr v10, v0

    not-int v0, v0

    and-int/2addr v0, v9

    or-int/2addr v0, v10

    check-cast v8, [I

    aput v0, v8, v15

    goto :goto_3

    :cond_5
    new-array v7, v6, [Ljava/lang/Object;

    new-array v0, v4, [I

    aput-object v0, v7, v15

    new-array v8, v4, [I

    aput-object v8, v7, v4

    new-array v9, v4, [I

    aput-object v9, v7, v3

    check-cast v8, [I

    aput v1, v8, v15

    check-cast v9, [I

    aput v1, v9, v15

    aput-object v14, v7, v5

    const v8, -0x24b8d4fa

    or-int/2addr v8, v1

    not-int v8, v8

    const v9, 0x24385059

    or-int/2addr v8, v9

    not-int v9, v1

    const v10, 0x36bbd6f9

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x1d6

    const v10, -0x25a85548

    add-int/2addr v8, v10

    const v10, -0x8084a1

    or-int/2addr v10, v1

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x1d6

    add-int/2addr v9, v8

    xor-int v8, v2, v9

    and-int/2addr v9, v2

    shl-int/2addr v9, v4

    add-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0xd

    not-int v10, v9

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    ushr-int/lit8 v9, v8, 0x11

    not-int v10, v9

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    shl-int/lit8 v9, v8, 0x5

    and-int v10, v8, v9

    not-int v10, v10

    or-int/2addr v8, v9

    and-int/2addr v8, v10

    check-cast v0, [I

    aput v8, v0, v15

    :goto_3
    aget-object v0, v7, v3

    check-cast v0, [I

    aget v0, v0, v15

    if-eq v1, v0, :cond_7

    sget v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->MechanismMode:I

    rem-int/2addr v0, v5

    if-eqz v0, :cond_6

    return-object v7

    :cond_6
    throw v14

    :cond_7
    :try_start_6
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    rsub-int/lit8 v7, v7, 0x7f

    const-string/jumbo v8, "\u0088\u0084\u008c\u0090\u0088\u008d\u0097\u008d\u008b\u0084\u0088\u0088\u0086\u008c\u0093\u0087\u008b\u0081\u008c\u0090\u0088\u008d\u0093\u0087\u0086\u0085\u0084\u008e\u0093\u0096\u0084\u008b\u0088\u0084\u0095\u0093\u0082\u0094\u0082\u0093"

    new-array v9, v4, [Ljava/lang/Object;

    move-object v12, v14

    invoke-static {v7, v12, v12, v8, v9}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v9, v15

    check-cast v7, Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    if-nez v7, :cond_9

    sget v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->MechanismMode:I

    or-int/lit8 v7, v0, 0x37

    shl-int/2addr v7, v4

    xor-int/lit8 v0, v0, 0x37

    sub-int/2addr v7, v0

    rem-int/lit16 v0, v7, 0x80

    sput v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    rem-int/2addr v7, v5

    if-nez v7, :cond_8

    :goto_4
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_8
    const/4 v12, 0x0

    :try_start_7
    throw v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_9
    :try_start_8
    new-instance v7, Ljava/io/FileReader;

    invoke-direct {v7, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v8, Ljava/io/BufferedReader;

    invoke-direct {v8, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    mul-int/lit8 v10, v9, 0x32

    or-int/lit16 v11, v10, -0x301f

    shl-int/2addr v11, v4

    xor-int/lit16 v10, v10, -0x301f

    sub-int/2addr v11, v10

    not-int v10, v1

    xor-int v13, v16, v10

    and-int v10, v16, v10

    or-int/2addr v10, v13

    not-int v10, v10

    or-int v13, v16, v9

    not-int v13, v13

    xor-int v14, v10, v13

    and-int/2addr v10, v13

    or-int/2addr v10, v14

    mul-int/lit8 v10, v10, 0x62

    neg-int v10, v10

    neg-int v10, v10

    and-int v13, v11, v10

    or-int/2addr v10, v11

    add-int/2addr v13, v10

    not-int v10, v9

    not-int v11, v1

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v16, v10

    and-int v10, v16, v10

    or-int/2addr v10, v11

    xor-int v11, v9, v1

    and-int v14, v9, v1

    or-int/2addr v11, v14

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit8 v10, v10, -0x31

    or-int v11, v13, v10

    shl-int/2addr v11, v4

    xor-int/2addr v10, v13

    sub-int/2addr v11, v10

    or-int v10, v16, v1

    not-int v10, v10

    xor-int/lit8 v13, v9, 0x7f

    and-int/lit8 v9, v9, 0x7f

    or-int/2addr v9, v13

    not-int v9, v9

    xor-int v13, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v13

    mul-int/lit8 v9, v9, 0x31

    or-int v10, v11, v9

    shl-int/2addr v10, v4

    xor-int/2addr v9, v11

    sub-int/2addr v10, v9

    const-string/jumbo v9, "\u0098\u008a\u008b"

    new-array v11, v4, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v10, v12, v12, v9, v11}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v9, v11, v15

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-nez v9, :cond_b

    sget v9, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    add-int/lit8 v9, v9, 0x7b

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->MechanismMode:I

    rem-int/2addr v9, v5

    if-eqz v9, :cond_a

    :try_start_a
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    invoke-virtual {v8}, Ljava/io/Reader;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    sget v7, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->MechanismMode:I

    or-int/lit8 v8, v7, 0x1d

    shl-int/2addr v8, v4

    xor-int/lit8 v7, v7, 0x1d

    sub-int/2addr v8, v7

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    move-object v11, v0

    goto :goto_6

    :cond_a
    :try_start_b
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    invoke-virtual {v8}, Ljava/io/Reader;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    const/4 v12, 0x0

    throw v12

    :cond_b
    :try_start_c
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    invoke-virtual {v8}, Ljava/io/Reader;->close()V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    invoke-virtual {v8}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    :goto_5
    sget v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    and-int/lit8 v7, v0, 0x2d

    or-int/lit8 v0, v0, 0x2d

    add-int/2addr v7, v0

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->MechanismMode:I

    goto/16 :goto_4

    :goto_6
    :try_start_d
    new-instance v0, Ljava/io/File;

    invoke-static {v15}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    neg-int v7, v7

    and-int/lit8 v8, v7, 0x7f

    or-int/lit8 v7, v7, 0x7f

    add-int/2addr v8, v7

    const-string/jumbo v7, "\u008e\u0084\u0096\u0085\u0090\u008b\u0084\u0097\u0084\u008c\u0090\u0088\u008d\u0099\u0093\u0096\u0084\u008b\u0088\u0084\u0095\u0093\u0082\u0094\u0082\u0093\u008c\u008a\u0088\u0098\u0093"

    new-array v9, v4, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v8, v12, v12, v7, v9}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v9, v15

    check-cast v7, Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v7

    if-nez v7, :cond_c

    :catch_4
    move/from16 v20, v3

    :catch_5
    move v0, v15

    goto :goto_8

    :cond_c
    new-instance v7, Ljava/io/FileReader;

    invoke-direct {v7, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v8, Ljava/io/BufferedReader;

    invoke-direct {v8, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :try_start_e
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    const-wide/16 v13, 0x0

    cmp-long v9, v9, v13

    neg-int v9, v9

    mul-int/lit16 v10, v9, -0x3c3

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    const v13, 0x1debb

    sub-int/2addr v13, v10

    not-int v10, v9

    const/16 v14, -0x81

    xor-int v17, v14, v1

    and-int v19, v14, v1

    move/from16 v20, v3

    or-int v3, v17, v19

    not-int v3, v3

    xor-int v17, v10, v3

    and-int/2addr v3, v10

    or-int v3, v17, v3

    mul-int/lit16 v3, v3, -0x3c4

    add-int/2addr v3, v13

    not-int v10, v1

    or-int/2addr v10, v14

    not-int v10, v10

    const/16 v13, -0x81

    xor-int v14, v13, v9

    and-int/2addr v9, v13

    or-int/2addr v9, v14

    not-int v9, v9

    xor-int v13, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, -0x3c4

    and-int v10, v3, v9

    or-int/2addr v3, v9

    add-int/2addr v10, v3

    :try_start_f
    const-string/jumbo v3, "\u009a"

    new-array v9, v4, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v10, v12, v12, v3, v9}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v9, v15

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    invoke-virtual {v8}, Ljava/io/Reader;->close()V

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    move/from16 v20, v3

    :goto_7
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    invoke-virtual {v8}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :goto_8
    if-eqz v0, :cond_11

    :try_start_11
    new-instance v0, Ljava/io/File;

    invoke-static {v15, v15, v15}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    neg-int v3, v3

    invoke-static {}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;->getAuthenticatorChallengeData()I

    move-result v7

    mul-int/lit8 v8, v3, 0x37

    or-int/lit16 v9, v8, -0x3515

    shl-int/2addr v9, v4

    xor-int/lit16 v8, v8, -0x3515

    sub-int/2addr v9, v8

    not-int v8, v3

    xor-int/lit8 v10, v8, 0x7f

    and-int/lit8 v13, v8, 0x7f

    or-int/2addr v10, v13

    not-int v10, v10

    not-int v13, v7

    or-int/lit8 v14, v13, 0x7f

    not-int v14, v14

    xor-int v17, v10, v14

    and-int/2addr v10, v14

    or-int v10, v17, v10

    mul-int/lit8 v10, v10, -0x6c

    neg-int v10, v10

    neg-int v10, v10

    and-int v14, v9, v10

    or-int/2addr v9, v10

    add-int/2addr v14, v9

    xor-int v9, v8, v7

    and-int/2addr v8, v7

    or-int/2addr v8, v9

    not-int v8, v8

    or-int v9, v16, v3

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    xor-int v9, v13, v3

    and-int v10, v13, v3

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit8 v8, v8, 0x36

    add-int/2addr v8, v14

    xor-int v9, v16, v3

    and-int v3, v16, v3

    or-int/2addr v3, v9

    not-int v3, v3

    or-int/2addr v3, v7

    mul-int/lit8 v3, v3, 0x36

    neg-int v3, v3

    neg-int v3, v3

    and-int v7, v8, v3

    or-int/2addr v3, v8

    add-int/2addr v7, v3

    const-string/jumbo v3, "\u008b\u008a\u0097\u0087\u008b\u0081\u008c\u0090\u0088\u008d\u0093\u0087\u008b\u0081\u008c\u0090\u0088\u008d\u0093\u0087\u0086\u0085\u0084\u008e\u0093\u0096\u0084\u008b\u0088\u0084\u0095\u0093\u0082\u0094\u0082\u0093"

    new-array v8, v4, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v7, v12, v12, v3, v8}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v15, 0x0

    aget-object v3, v8, v15

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v3

    if-nez v3, :cond_d

    const/16 v3, 0x5d

    goto :goto_9

    :cond_d
    const/16 v3, 0x53

    :goto_9
    const/16 v7, 0x53

    if-eq v3, v7, :cond_e

    :catch_6
    const/4 v0, 0x0

    goto :goto_a

    :cond_e
    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v7, Ljava/io/BufferedReader;

    invoke-direct {v7, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    :try_start_12
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    rsub-int/lit8 v8, v8, 0x7e

    const-string/jumbo v9, "\u009a"

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v8, v12, v12, v9, v10}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v15, 0x0

    aget-object v8, v10, v15

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    sget v3, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->MechanismMode:I

    add-int/lit8 v3, v3, 0x2b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    goto :goto_a

    :catchall_4
    move-exception v0

    :try_start_14
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    :goto_a
    if-eq v0, v4, :cond_10

    :cond_f
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_10
    if-eqz v11, :cond_f

    sget v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->MechanismMode:I

    or-int/lit8 v3, v0, 0x77

    shl-int/2addr v3, v4

    xor-int/lit8 v0, v0, 0x77

    sub-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    and-int/lit8 v0, v1, 0x14

    not-int v0, v0

    or-int/lit8 v3, v1, 0x14

    and-int/2addr v0, v3

    new-array v3, v6, [Ljava/lang/Object;

    new-array v6, v4, [I

    const/4 v15, 0x0

    aput-object v6, v3, v15

    new-array v7, v4, [I

    aput-object v7, v3, v4

    new-array v8, v4, [I

    aput-object v8, v3, v20

    check-cast v7, [I

    aput v1, v7, v15

    check-cast v8, [I

    aput v0, v8, v15

    aput-object v11, v3, v5

    const v0, -0x316a469e

    or-int v5, v0, v1

    not-int v5, v5

    const v7, 0x21084095

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x159

    const v7, -0x3814d630

    add-int/2addr v5, v7

    not-int v7, v1

    or-int/2addr v0, v7

    not-int v0, v0

    const v7, 0x881a020

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x159

    add-int/2addr v0, v5

    const v5, -0x21084096

    or-int/2addr v5, v1

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x159

    add-int/2addr v5, v0

    mul-int/lit8 v0, v5, -0x44

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x45f

    not-int v7, v5

    xor-int v8, v18, v7

    and-int v9, v18, v7

    or-int/2addr v8, v9

    or-int/2addr v8, v1

    not-int v8, v8

    xor-int/lit8 v9, v5, 0x10

    and-int/lit8 v10, v5, 0x10

    or-int/2addr v9, v10

    xor-int v10, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v8, v9

    mul-int/lit8 v8, v8, 0x45

    add-int/2addr v8, v0

    xor-int v0, v18, v5

    and-int v9, v18, v5

    or-int/2addr v0, v9

    not-int v0, v0

    xor-int v9, v18, v1

    and-int v10, v18, v1

    or-int/2addr v9, v10

    not-int v9, v9

    or-int/2addr v0, v9

    xor-int v9, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v9

    not-int v1, v1

    xor-int v5, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v5

    mul-int/lit8 v0, v0, -0x45

    add-int/2addr v0, v8

    xor-int/lit8 v1, v7, 0x10

    and-int/lit8 v5, v7, 0x10

    or-int/2addr v1, v5

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x45

    or-int v5, v0, v1

    shl-int/2addr v5, v4

    xor-int/2addr v0, v1

    sub-int/2addr v5, v0

    not-int v0, v5

    sub-int v0, v2, v0

    sub-int/2addr v0, v4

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

    xor-int/2addr v0, v1

    check-cast v6, [I

    const/4 v15, 0x0

    aput v0, v6, v15

    return-object v3

    :cond_11
    :goto_b
    new-array v0, v6, [Ljava/lang/Object;

    new-array v3, v4, [I

    aput-object v3, v0, v15

    new-array v3, v4, [I

    aput-object v3, v0, v4

    new-array v6, v4, [I

    aput-object v6, v0, v20

    check-cast v3, [I

    aput v1, v3, v15

    check-cast v6, [I

    aput v1, v6, v15

    const/4 v12, 0x0

    aput-object v12, v0, v5

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v1

    not-int v3, v1

    const v5, -0x2c55529e

    or-int/2addr v3, v5

    not-int v3, v3

    const v6, 0x410208

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0xf5

    const v6, 0x2a9aa65a

    add-int/2addr v3, v6

    or-int/2addr v1, v5

    not-int v1, v1

    mul-int/lit16 v5, v1, -0xf5

    add-int/2addr v5, v3

    const v3, 0x2e9ed4b5

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0xf5

    add-int/2addr v1, v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternDefineGrid$AuthenticatorChallengeData;->getId()I

    move-result v3

    mul-int/lit16 v5, v1, 0x13f

    mul-int/lit16 v6, v2, -0x13d

    not-int v6, v6

    sub-int/2addr v5, v6

    sub-int/2addr v5, v4

    not-int v6, v2

    not-int v7, v1

    xor-int v8, v7, v3

    and-int/2addr v7, v3

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v7, v6

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x13e

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    shl-int/lit8 v4, v5, 0x1

    add-int/2addr v8, v4

    xor-int v4, v6, v3

    and-int v5, v6, v3

    or-int/2addr v4, v5

    not-int v4, v4

    not-int v5, v3

    or-int/2addr v5, v1

    xor-int v7, v5, v2

    and-int/2addr v5, v2

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x13e

    neg-int v4, v4

    neg-int v4, v4

    and-int v5, v8, v4

    or-int/2addr v4, v8

    add-int/2addr v5, v4

    not-int v4, v3

    xor-int v7, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    xor-int v6, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v6

    xor-int v2, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    not-int v1, v1

    xor-int v2, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x13e

    add-int/2addr v1, v5

    shl-int/lit8 v2, v1, 0xd

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    const/4 v15, 0x0

    aget-object v2, v0, v15

    check-cast v2, [I

    aput v1, v2, v15

    return-object v0

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    throw v1

    :cond_12
    throw v0
.end method

.method public static init$0()V
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$$a:[B

    sput v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x50t
        -0x4t
        0x76t
        0x58t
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

    sput-object v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$$c:[B

    const/16 v0, 0x8a

    sput v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp$getAuthenticatorChallengeData;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x3ft
        0x75t
        0x1t
        -0x6ct
    .end array-data
.end method
