.class public final Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/performDeviceInfoCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AuthenticatorChallengeData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0010\u001a\u0006*\u00020\r0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;",
        "",
        "<init>",
        "()V",
        "Lcom/callsign/sdk/internal/performAnonymousDataCollection;",
        "p0",
        "",
        "p1",
        "Lcom/callsign/sdk/internal/getTransactionType;",
        "p2",
        "Lcom/callsign/sdk/internal/performDeviceInfoCollection;",
        "getAuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/performAnonymousDataCollection;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/performDeviceInfoCollection;",
        "",
        "describeContents",
        "Ljava/lang/String;",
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

.field private static AuthenticatorChallengeData:Z

.field private static equals:I

.field private static getAuthenticatorChallengeData:Z

.field private static getDisplayName:[C

.field private static getDisplayValue:I

.field private static getId:I


# direct methods
.method private static $$e(BIB)Ljava/lang/String;
    .locals 6

    rsub-int/lit8 p1, p1, 0x6f

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$$c:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    move-object v5, v0

    move v0, p1

    move p1, v3

    move-object v3, v5

    :goto_1
    neg-int p1, p1

    add-int/2addr p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->getDisplayValue:I

    sput v1, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->equals:I

    const/16 v0, 0x1a

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->getDisplayName:[C

    const v0, 0x9330fcd

    sput v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->getId:I

    sput-boolean v1, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->AuthenticatorChallengeData:Z

    sput-boolean v1, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Z

    return-void

    nop

    :array_0
    .array-data 2
        0xf64s
        0xf7es
        0xf09s
        0xf68s
        0xf6fs
        0xf78s
        0xf6as
        0xf7fs
        0xf0es
        0xf62s
        0xf63s
        0xf6es
        0xf79s
        0xf69s
        0xf7as
        0xf6cs
        0xf0bs
        0xf23s
        0xf22s
        0xf74s
        0xf66s
        0xf61s
        0xf12s
        0xf7ds
        0xf6bs
        0xf3cs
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
    invoke-direct {p0}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;-><init>()V

    return-void
.end method

.method private static a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    if-eqz v1, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    :cond_0
    check-cast v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz p1, :cond_2

    sget v4, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v4, v4, 0x21

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$11:I

    rem-int/2addr v4, v3

    if-eqz v4, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    throw v2

    :cond_2
    move-object/from16 v4, p1

    :goto_0
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v6, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->getDisplayName:[C

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v8, 0x30

    const/4 v9, -0x1

    const-string v10, ""

    const/4 v11, 0x0

    if-eqz v6, :cond_5

    sget v12, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v13, v12, 0x51

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$10:I

    array-length v13, v6

    new-array v14, v13, [C

    add-int/lit8 v12, v12, 0x17

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$10:I

    move v12, v11

    :goto_1
    if-ge v12, v13, :cond_4

    aget-char v15, v6, v12

    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const v16, -0x2227c4b1

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_3

    invoke-static {v10, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    add-int/lit16 v3, v3, 0x8ea

    move/from16 p1, v8

    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    add-int/lit16 v8, v8, 0x3bae

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    add-int/lit8 v18, v16, 0x34

    int-to-byte v11, v9

    move/from16 v24, v9

    neg-int v9, v11

    int-to-byte v9, v9

    add-int/lit8 v2, v9, -0x1

    int-to-byte v2, v2

    invoke-static {v11, v9, v2}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$$e(BIB)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x67f676bc

    const/16 v20, 0x0

    move/from16 v16, v3

    move/from16 v17, v8

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_2

    :cond_3
    move/from16 p1, v8

    move/from16 v24, v9

    :goto_2
    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v2, v14, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, p1

    move/from16 v9, v24

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    move-object v6, v14

    :cond_5
    move/from16 p1, v8

    move/from16 v24, v9

    sget v2, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->getId:I

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x2c53f7a1

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    const-wide/16 v8, 0x0

    if-nez v3, :cond_6

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    rsub-int v11, v3, 0xa53

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v12

    cmp-long v3, v12, v8

    add-int/lit8 v3, v3, -0x1

    int-to-char v12, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v13, v3, 0x41

    move/from16 v3, v24

    int-to-byte v14, v3

    add-int/lit8 v3, v14, 0x1

    int-to-byte v3, v3

    int-to-byte v15, v3

    invoke-static {v14, v3, v15}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$$e(BIB)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x698245ac

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean v3, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Z

    const v7, 0x58792296

    const-class v11, Ljava/lang/Object;

    const/4 v12, 0x1

    if-eqz v3, :cond_9

    array-length v0, v1

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v3, 0x0

    iput v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_3
    iget v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v3, v4, :cond_8

    sget v13, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v13, v13, 0x79

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v3

    aget-byte v4, v1, v4

    add-int v4, v4, p0

    aget-char v4, v6, v4

    sub-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v0, v3

    const/4 v3, 0x2

    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v5, v4, v12

    const/16 v23, 0x0

    aput-object v5, v4, v23

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static/range {v23 .. v23}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    add-int/lit16 v13, v3, 0x9f9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    cmp-long v3, v14, v8

    const v14, 0xa7b7

    sub-int/2addr v14, v3

    int-to-char v14, v14

    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    add-int/lit8 v15, v3, 0x30

    move/from16 v20, v7

    const/4 v3, -0x1

    int-to-byte v7, v3

    add-int/lit8 v3, v7, 0x3

    int-to-byte v3, v3

    move-wide/from16 v21, v8

    add-int/lit8 v8, v3, -0x2

    int-to-byte v8, v8

    invoke-static {v7, v3, v8}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$$e(BIB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x1da8909d

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_7
    move/from16 v20, v7

    move-wide/from16 v21, v8

    :goto_4
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v7, v20

    move-wide/from16 v8, v21

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/16 v23, 0x0

    aput-object v1, p4, v23

    return-void

    :cond_9
    move/from16 v20, v7

    move-wide/from16 v21, v8

    sget-boolean v1, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->AuthenticatorChallengeData:Z

    if-eqz v1, :cond_f

    sget v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$10:I

    add-int/2addr v0, v12

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$11:I

    const/4 v3, 0x2

    rem-int/2addr v0, v3

    if-nez v0, :cond_a

    array-length v0, v4

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v12, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_5

    :cond_a
    array-length v0, v4

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v3, 0x0

    iput v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_5
    iget v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v3, :cond_e

    sget v7, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v7, v7, 0x37

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$11:I

    const/4 v8, 0x2

    rem-int/2addr v7, v8

    const v9, 0xa7b6

    if-nez v7, :cond_c

    add-int/2addr v3, v1

    aget-char v3, v4, v3

    add-int v3, v3, p0

    aget-char v3, v6, v3

    rem-int/2addr v3, v2

    int-to-char v3, v3

    aput-char v3, v0, v1

    :try_start_3
    new-array v1, v8, [Ljava/lang/Object;

    aput-object v5, v1, v12

    const/4 v3, 0x0

    aput-object v5, v1, v3

    invoke-static/range {v20 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_b

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v13, v7, 0x9f9

    invoke-static {v10, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    add-int/2addr v7, v9

    int-to-char v14, v7

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    rsub-int/lit8 v15, v3, 0x30

    const/4 v3, -0x1

    int-to-byte v7, v3

    add-int/lit8 v3, v7, 0x3

    int-to-byte v3, v3

    add-int/lit8 v8, v3, -0x2

    int-to-byte v8, v8

    invoke-static {v7, v3, v8}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$$e(BIB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x1da8909d

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_b
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v3, 0x0

    const/4 v7, -0x1

    goto :goto_5

    :cond_c
    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v3, v1

    aget-char v3, v4, v3

    sub-int v3, v3, p0

    aget-char v3, v6, v3

    sub-int/2addr v3, v2

    int-to-char v3, v3

    aput-char v3, v0, v1

    const/4 v3, 0x2

    :try_start_4
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v5, v1, v12

    const/4 v7, 0x0

    aput-object v5, v1, v7

    invoke-static/range {v20 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_d

    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    add-int/lit16 v13, v8, 0x9fa

    invoke-static {v10, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    sub-int/2addr v9, v8

    int-to-char v14, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v21

    rsub-int/lit8 v15, v7, 0x31

    const/4 v7, -0x1

    int-to-byte v8, v7

    add-int/lit8 v9, v8, 0x3

    int-to-byte v9, v9

    add-int/lit8 v3, v9, -0x2

    int-to-byte v3, v3

    invoke-static {v8, v9, v3}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$$e(BIB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x1da8909d

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_d
    const/4 v7, -0x1

    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_5

    :cond_e
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v3, 0x0

    aput-object v1, p4, v3

    return-void

    :cond_f
    const/4 v3, 0x0

    array-length v1, v0

    iput v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    :goto_7
    iput v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v3, v4, :cond_10

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v3

    aget v4, v0, v4

    sub-int v4, v4, p0

    aget-char v4, v6, v4

    sub-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_10
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/16 v23, 0x0

    aput-object v0, p4, v23

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    throw v1

    :cond_11
    throw v0
.end method

.method private static b(IBI[Ljava/lang/Object;)V
    .locals 5

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v0, p1, 0x4

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x63

    sget-object v1, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$$a:[B

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x4

    new-array v0, v0, [B

    rsub-int/lit8 p1, p1, 0x3

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, p2

    move v4, v2

    move p2, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v1, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v3

    add-int/lit8 p2, p2, 0x6

    move v3, v4

    goto :goto_0
.end method

.method public static getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/performAnonymousDataCollection;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/performDeviceInfoCollection;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/performAnonymousDataCollection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/performDeviceInfoCollection;-><init>()V

    .line 2
    invoke-static {v0, p0, p1, p2}, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->getDisplayName(Lcom/callsign/sdk/internal/performDeviceInfoCollection;Lcom/callsign/sdk/internal/performAnonymousDataCollection;ZLcom/callsign/sdk/internal/getTransactionType;)V

    .line 3
    sget p0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->getDisplayValue:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->equals:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static getAuthenticatorChallengeData(II)[Ljava/lang/Object;
    .locals 33

    move/from16 v1, p0

    move/from16 v2, p1

    .line 4
    const-string v0, ""

    const-wide/16 v4, 0x0

    const/4 v7, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    cmp-long v13, v13, v4

    mul-int/lit16 v14, v13, 0x2f3

    const v15, -0x1729e

    add-int/2addr v14, v15

    not-int v15, v13

    xor-int/lit8 v16, v15, 0x7e

    and-int/lit8 v17, v15, 0x7e

    const/16 v18, -0x80

    or-int v3, v16, v17

    not-int v3, v3

    move-wide/from16 v16, v4

    or-int v4, v15, v1

    not-int v4, v4

    or-int/2addr v3, v4

    xor-int/lit8 v4, v1, 0x7e

    and-int/lit8 v5, v1, 0x7e

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x2f2

    neg-int v3, v3

    neg-int v3, v3

    xor-int v4, v14, v3

    and-int/2addr v3, v14

    shl-int/2addr v3, v12

    add-int/2addr v4, v3

    xor-int/lit8 v3, v15, 0x7e

    and-int/lit8 v5, v15, 0x7e

    or-int/2addr v3, v5

    or-int/2addr v3, v1

    not-int v3, v3

    not-int v5, v1

    or-int/2addr v13, v5

    xor-int/lit8 v14, v13, 0x7e

    and-int/lit8 v13, v13, 0x7e

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v3, v13

    and-int/2addr v3, v13

    or-int/2addr v3, v14

    mul-int/lit16 v3, v3, -0x2f2

    or-int v13, v4, v3

    shl-int/2addr v13, v12

    xor-int/2addr v3, v4

    sub-int/2addr v13, v3

    xor-int v3, v15, v5

    and-int v4, v15, v5

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x2f2

    neg-int v3, v3

    neg-int v3, v3

    or-int v4, v13, v3

    shl-int/2addr v4, v12

    xor-int/2addr v3, v13

    sub-int/2addr v4, v3

    :try_start_1
    const-string/jumbo v3, "\u008e\u0084\u008d\u008c\u0084\u008b\u008b\u008a\u0089\u0088\u0084\u0087\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v4, v10, v10, v3, v13}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v13, v11

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    invoke-static {}, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    mul-int/lit16 v14, v4, 0x6ed

    const v15, 0x1b70b

    sub-int/2addr v14, v15

    not-int v15, v4

    xor-int/lit8 v19, v15, -0x80

    and-int/lit8 v15, v15, -0x80

    or-int v15, v19, v15

    not-int v15, v15

    const/16 v19, 0x3

    or-int v8, v18, v13

    not-int v8, v8

    xor-int v20, v15, v8

    and-int/2addr v8, v15

    or-int v8, v20, v8

    not-int v13, v13

    xor-int v15, v13, v4

    and-int v20, v13, v4

    or-int v15, v15, v20

    xor-int/lit8 v20, v15, 0x7f

    and-int/lit8 v15, v15, 0x7f

    or-int v15, v20, v15

    not-int v15, v15

    xor-int v20, v8, v15

    and-int/2addr v8, v15

    or-int v8, v20, v8

    mul-int/lit16 v8, v8, 0x376

    xor-int v15, v14, v8

    and-int/2addr v8, v14

    shl-int/2addr v8, v12

    add-int/2addr v15, v8

    xor-int/lit8 v8, v13, 0x7f

    and-int/lit8 v14, v13, 0x7f

    or-int/2addr v8, v14

    not-int v8, v8

    xor-int v14, v4, v8

    and-int/2addr v8, v4

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, -0x6ec

    neg-int v8, v8

    neg-int v8, v8

    and-int v14, v15, v8

    or-int/2addr v8, v15

    add-int/2addr v14, v8

    xor-int v8, v13, v4

    and-int/2addr v4, v13

    or-int/2addr v4, v8

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x376

    xor-int v8, v14, v4

    and-int/2addr v4, v14

    shl-int/2addr v4, v12

    add-int/2addr v8, v4

    :try_start_2
    const-string/jumbo v4, "\u0088\u0084\u0087\u0087\u0086\u0085\u0084\u0083\u0088\u008a\u0091\u0087\u008b\u0081\u008d\u0081\u0090\u008f"

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v8, v10, v10, v4, v13}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v13, v11

    check-cast v4, Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sget v4, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->getDisplayValue:I

    add-int/2addr v4, v12

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->equals:I

    move v4, v11

    :goto_0
    if-ge v4, v9, :cond_1

    :try_start_3
    aget-object v8, v3, v4

    invoke-static {v0, v0, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v13

    mul-int/lit16 v14, v13, -0x1ee

    const v15, -0xf512

    add-int/2addr v14, v15

    or-int/lit8 v15, v13, 0x7f

    not-int v15, v15

    mul-int/lit16 v15, v15, -0x1ef

    xor-int v20, v14, v15

    and-int/2addr v14, v15

    shl-int/2addr v14, v12

    add-int v20, v20, v14

    xor-int v14, v13, v5

    and-int v15, v13, v5

    or-int/2addr v14, v15

    mul-int/lit16 v14, v14, 0x1ef

    neg-int v14, v14

    neg-int v14, v14

    or-int v15, v20, v14

    shl-int/2addr v15, v12

    xor-int v14, v20, v14

    sub-int/2addr v15, v14

    not-int v14, v13

    xor-int/lit8 v20, v14, -0x80

    and-int/lit8 v14, v14, -0x80

    or-int v14, v20, v14

    not-int v14, v14

    xor-int v20, v5, v13

    and-int/2addr v13, v5

    or-int v13, v20, v13

    not-int v13, v13

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, 0x1ef

    add-int/2addr v13, v15

    const-string/jumbo v14, "\u0087\u0086\u0085\u0084\u0083\u0092\u0082\u008a\u0092\u008e\u0081\u008a\u0088\u008e\u008b\u0090"

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v13, v10, v10, v14, v15}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v13, v15, v11

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    new-array v14, v11, [Ljava/lang/Class;

    invoke-virtual {v13, v8, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v13, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    and-int/lit8 v3, v1, -0x2

    and-int/lit8 v4, v5, 0x1

    or-int/2addr v3, v4

    new-array v4, v7, [Ljava/lang/Object;

    new-array v8, v12, [I

    aput-object v8, v4, v11

    new-array v8, v12, [I

    aput-object v8, v4, v12

    new-array v13, v12, [I

    aput-object v13, v4, v19

    check-cast v8, [I

    aput v1, v8, v11

    check-cast v13, [I

    aput v3, v13, v11

    aput-object v10, v4, v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const v3, -0x2da11b85

    or-int/2addr v3, v5

    not-int v3, v3

    const v8, 0x2d010b84

    or-int/2addr v3, v8

    const v8, -0x2d530bcf

    or-int v13, v8, v5

    not-int v13, v13

    or-int/2addr v3, v13

    const v13, 0x2df31bce

    or-int/2addr v13, v1

    not-int v13, v13

    or-int/2addr v3, v13

    mul-int/lit8 v3, v3, -0x54

    const v13, 0x33110e3a

    add-int/2addr v3, v13

    or-int/2addr v8, v1

    not-int v8, v8

    const v13, 0x2da11b84

    or-int/2addr v8, v13

    const v13, 0x2d530bce

    or-int/2addr v13, v5

    not-int v13, v13

    or-int/2addr v8, v13

    mul-int/lit8 v8, v8, -0x54

    add-int/2addr v8, v3

    const v3, -0x2df31bcf

    or-int/2addr v3, v13

    mul-int/lit8 v3, v3, 0x54

    add-int/2addr v3, v8

    mul-int/lit16 v8, v3, -0x265

    const/16 v13, 0x2670

    or-int v14, v13, v8

    shl-int/2addr v14, v12

    xor-int/2addr v8, v13

    sub-int/2addr v14, v8

    const/16 v8, -0x11

    xor-int v13, v8, v3

    and-int v15, v8, v3

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v1, v13

    and-int/2addr v13, v1

    or-int/2addr v13, v15

    not-int v15, v3

    xor-int/lit8 v20, v15, 0x10

    and-int/lit8 v21, v15, 0x10

    move/from16 v22, v8

    or-int v8, v20, v21

    not-int v8, v8

    xor-int v20, v13, v8

    and-int/2addr v8, v13

    or-int v8, v20, v8

    mul-int/lit16 v8, v8, 0x266

    add-int/2addr v8, v14

    not-int v13, v1

    xor-int v14, v22, v13

    and-int v20, v22, v13

    or-int v14, v14, v20

    not-int v14, v14

    move/from16 v20, v9

    or-int v9, v22, v3

    not-int v9, v9

    or-int/2addr v9, v14

    or-int/2addr v13, v3

    not-int v13, v13

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, -0x4cc

    not-int v9, v9

    sub-int/2addr v8, v9

    sub-int/2addr v8, v12

    xor-int v9, v22, v15

    and-int v13, v22, v15

    or-int/2addr v9, v13

    xor-int v13, v9, v5

    and-int/2addr v9, v5

    or-int/2addr v9, v13

    not-int v9, v9

    xor-int/lit8 v13, v5, 0x10

    and-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v13

    xor-int v13, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v13

    not-int v3, v3

    xor-int v5, v9, v3

    and-int/2addr v3, v9

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x266

    xor-int v5, v8, v3

    and-int/2addr v3, v8

    shl-int/2addr v3, v12

    add-int/2addr v5, v3

    :try_start_4
    invoke-static {}, Lcom/callsign/sdk/internal/getChallengeData$getId;->getAuthenticatorChallengeData()I

    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    mul-int/lit16 v8, v5, -0x3be

    mul-int/lit16 v9, v2, -0x3be

    add-int/2addr v9, v8

    not-int v8, v2

    not-int v13, v3

    or-int/2addr v13, v8

    not-int v13, v13

    not-int v14, v5

    or-int v15, v14, v3

    not-int v15, v15

    xor-int v21, v13, v15

    and-int/2addr v13, v15

    or-int v13, v21, v13

    not-int v15, v3

    xor-int v21, v15, v5

    and-int v22, v15, v5

    const/16 v23, -0x1

    or-int v6, v21, v22

    not-int v6, v6

    xor-int v21, v13, v6

    and-int/2addr v6, v13

    or-int v6, v21, v6

    mul-int/lit16 v6, v6, 0x3bf

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v9, v6

    sub-int/2addr v9, v12

    xor-int v6, v5, v2

    and-int v13, v5, v2

    or-int/2addr v6, v13

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x3bf

    add-int/2addr v6, v9

    or-int v9, v14, v15

    not-int v9, v9

    or-int/2addr v8, v3

    not-int v8, v8

    or-int/2addr v8, v9

    or-int/2addr v3, v5

    not-int v3, v3

    xor-int v5, v8, v3

    and-int/2addr v3, v8

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x3bf

    add-int/2addr v3, v6

    shl-int/lit8 v5, v3, 0xd

    not-int v6, v5

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    ushr-int/lit8 v5, v3, 0x11

    and-int v6, v3, v5

    not-int v6, v6

    or-int/2addr v3, v5

    and-int/2addr v3, v6

    shl-int/lit8 v5, v3, 0x5

    and-int v6, v3, v5

    not-int v6, v6

    or-int/2addr v3, v5

    and-int/2addr v3, v6

    :try_start_5
    aget-object v5, v4, v11

    check-cast v5, [I

    aput v3, v5, v11

    goto/16 :goto_4

    :catch_0
    :goto_1
    const/16 v23, -0x1

    goto/16 :goto_3

    :catch_1
    move/from16 v20, v9

    goto :goto_1

    :cond_0
    move/from16 v20, v9

    const/16 v23, -0x1

    and-int/lit8 v6, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v6

    goto/16 :goto_0

    :cond_1
    move/from16 v20, v9

    const/16 v23, -0x1

    new-array v4, v7, [Ljava/lang/Object;

    new-array v3, v12, [I

    aput-object v3, v4, v11

    new-array v3, v12, [I

    aput-object v3, v4, v12

    new-array v6, v12, [I

    aput-object v6, v4, v19

    check-cast v3, [I

    aput v1, v3, v11

    check-cast v6, [I

    aput v1, v6, v11

    aput-object v10, v4, v20

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    not-int v3, v3

    const v6, -0x2abde2e5

    or-int/2addr v6, v3

    not-int v6, v6

    const v8, -0x3036446f

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x3a5

    const v9, 0x6b38ab60

    add-int/2addr v6, v9

    or-int/2addr v3, v8

    not-int v3, v3

    const v8, 0x1002040a

    or-int/2addr v3, v8

    const/16 v8, 0x3a5

    const v9, -0x1d64a50b

    invoke-static {v3, v8, v6, v9}, Lf;->o(IIII)I

    move-result v3

    mul-int/lit16 v6, v3, -0x208

    xor-int v8, v5, v3

    and-int/2addr v5, v3

    or-int/2addr v5, v8

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x412

    neg-int v5, v5

    neg-int v5, v5

    and-int v8, v6, v5

    or-int/2addr v5, v6

    add-int/2addr v8, v5

    or-int v5, v3, v1

    mul-int/lit16 v5, v5, 0x209

    xor-int v6, v8, v5

    and-int/2addr v5, v8

    shl-int/2addr v5, v12

    add-int/2addr v6, v5

    not-int v5, v3

    xor-int v8, v23, v5

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v23, v1

    or-int/2addr v8, v1

    not-int v8, v8

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    not-int v8, v1

    or-int/2addr v3, v8

    not-int v3, v3

    xor-int v8, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x209

    add-int/2addr v3, v6

    or-int v5, v2, v3

    shl-int/2addr v5, v12

    xor-int/2addr v3, v2

    sub-int/2addr v5, v3

    shl-int/lit8 v3, v5, 0xd

    and-int v6, v5, v3

    not-int v6, v6

    or-int/2addr v3, v5

    and-int/2addr v3, v6

    ushr-int/lit8 v5, v3, 0x11

    not-int v6, v5

    and-int/2addr v6, v3

    not-int v3, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    shl-int/lit8 v5, v3, 0x5

    and-int v6, v3, v5

    not-int v6, v6

    or-int/2addr v3, v5

    and-int/2addr v3, v6

    aget-object v5, v4, v11

    check-cast v5, [I

    aput v3, v5, v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto/16 :goto_4

    :catch_2
    move/from16 v20, v9

    :goto_2
    const/16 v19, 0x3

    goto/16 :goto_1

    :catch_3
    move-wide/from16 v16, v4

    move/from16 v20, v9

    const/16 v18, -0x80

    goto :goto_2

    :catch_4
    :goto_3
    and-int/lit8 v3, v1, 0x2

    not-int v3, v3

    or-int/lit8 v4, v1, 0x2

    and-int/2addr v3, v4

    new-array v4, v7, [Ljava/lang/Object;

    new-array v5, v12, [I

    aput-object v5, v4, v11

    new-array v5, v12, [I

    aput-object v5, v4, v12

    new-array v6, v12, [I

    aput-object v6, v4, v19

    check-cast v5, [I

    aput v1, v5, v11

    check-cast v6, [I

    aput v3, v6, v11

    aput-object v10, v4, v20

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v5

    long-to-int v3, v5

    not-int v5, v3

    const v6, -0x340a11a1    # -3.2234686E7f

    or-int/2addr v6, v5

    not-int v6, v6

    const v8, 0x36ea15b2

    or-int/2addr v8, v3

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x33f

    const v8, -0xa390f1c

    add-int/2addr v6, v8

    const v8, -0x10000001

    or-int/2addr v8, v3

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x67e

    add-int/2addr v8, v6

    const v6, -0x26ea15b3

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0x26ea15b2

    or-int/2addr v6, v3

    not-int v6, v6

    or-int/2addr v5, v6

    const v6, 0x340a11a0

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x33f

    add-int/2addr v3, v8

    and-int/lit8 v5, v3, 0x10

    or-int/lit8 v3, v3, 0x10

    add-int/2addr v5, v3

    invoke-static {}, Lcom/callsign/sdk/internal/component5;->getDisplayValue()I

    move-result v3

    mul-int/lit16 v6, v5, -0x81

    mul-int/lit16 v8, v2, 0x83

    add-int/2addr v8, v6

    not-int v6, v2

    not-int v9, v3

    xor-int v13, v6, v9

    and-int/2addr v9, v6

    or-int/2addr v9, v13

    xor-int v13, v9, v5

    and-int/2addr v9, v5

    or-int/2addr v9, v13

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x82

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v8, v9

    sub-int/2addr v8, v12

    or-int/2addr v6, v5

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x104

    neg-int v6, v6

    neg-int v6, v6

    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    not-int v6, v5

    or-int/2addr v6, v2

    not-int v6, v6

    not-int v8, v2

    or-int/2addr v5, v8

    xor-int v8, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v8

    not-int v3, v3

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x82

    not-int v3, v3

    sub-int/2addr v9, v3

    sub-int/2addr v9, v12

    shl-int/lit8 v3, v9, 0xd

    not-int v5, v3

    and-int/2addr v5, v9

    not-int v6, v9

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0x11

    and-int v6, v3, v5

    not-int v6, v6

    or-int/2addr v3, v5

    and-int/2addr v3, v6

    shl-int/lit8 v5, v3, 0x5

    xor-int/2addr v3, v5

    aget-object v5, v4, v11

    check-cast v5, [I

    aput v3, v5, v11

    :goto_4
    aget-object v3, v4, v19

    check-cast v3, [I

    aget v3, v3, v11

    if-eq v1, v3, :cond_3

    sget v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->equals:I

    and-int/lit8 v1, v0, 0x45

    or-int/lit8 v0, v0, 0x45

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->getDisplayValue:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    return-object v4

    :cond_2
    throw v10

    :cond_3
    const v3, 0x63d9c1a3

    :try_start_6
    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v11, v11}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    rsub-int v3, v3, 0x64c

    invoke-static {v0, v0, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    int-to-char v4, v4

    const/16 v5, 0x30

    invoke-static {v0, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    rsub-int/lit8 v26, v0, 0x28

    int-to-byte v0, v11

    int-to-byte v5, v0

    int-to-byte v6, v5

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v0, v5, v6, v8}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->b(IBI[Ljava/lang/Object;)V

    aget-object v0, v8, v11

    move-object/from16 v29, v0

    check-cast v29, Ljava/lang/String;

    new-array v0, v11, [Ljava/lang/Class;

    const v27, 0x260873a8

    const/16 v28, 0x0

    move-object/from16 v30, v0

    move/from16 v24, v3

    move/from16 v25, v4

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const v0, 0xb60bf42

    int-to-long v5, v0

    const/16 v0, -0x177

    int-to-long v8, v0

    mul-long v13, v8, v5

    mul-long/2addr v8, v3

    add-long/2addr v8, v13

    const/16 v0, 0x178

    int-to-long v13, v0

    move-object v15, v10

    move/from16 v21, v11

    int-to-long v10, v1

    move-wide/from16 v25, v8

    move-object/from16 v22, v15

    move/from16 v15, v23

    int-to-long v7, v15

    xor-long v27, v5, v7

    xor-long v29, v3, v7

    or-long v29, v27, v29

    xor-long v29, v29, v7

    or-long v29, v10, v29

    or-long v31, v5, v3

    xor-long v31, v31, v7

    or-long v29, v29, v31

    mul-long v29, v29, v13

    add-long v29, v29, v25

    const/16 v0, -0x178

    move-wide/from16 v25, v13

    int-to-long v12, v0

    xor-long v14, v10, v7

    or-long/2addr v5, v14

    xor-long/2addr v5, v7

    or-long v5, v5, v31

    mul-long/2addr v12, v5

    add-long v12, v12, v29

    or-long v5, v27, v10

    xor-long/2addr v5, v7

    or-long/2addr v3, v5

    mul-long v3, v3, v25

    add-long/2addr v3, v12

    const v0, 0x3a920188

    int-to-long v5, v0

    add-long/2addr v3, v5

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    not-int v5, v1

    const v6, -0x36c8092b

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, 0x2008012a

    or-int/2addr v6, v7

    const v7, 0x1ee24c80

    or-int/2addr v7, v5

    not-int v7, v7

    or-int/2addr v6, v7

    const v7, -0x8224481

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v7, v6

    mul-int/lit16 v7, v7, 0x24e

    const v8, 0x69232576

    add-int/2addr v7, v8

    mul-int/lit16 v6, v6, -0x49c

    add-int/2addr v6, v7

    const v7, -0x1ee24c81

    or-int/2addr v7, v5

    not-int v7, v7

    const v8, 0x36c8092a

    or-int/2addr v8, v5

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x24e

    add-int/2addr v7, v6

    and-int/2addr v0, v7

    long-to-int v3, v3

    const v4, 0x2fb08965

    or-int v6, v4, v5

    not-int v6, v6

    const v7, 0x25f9cc44

    or-int v8, v7, v5

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x363

    const v8, -0x758a77cc

    add-int/2addr v6, v8

    or-int/2addr v4, v1

    not-int v4, v4

    const v8, -0x2ff9cd66

    or-int/2addr v4, v8

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x6c6

    add-int/2addr v4, v6

    const v6, 0x2ff9cd65

    or-int/2addr v6, v5

    not-int v6, v6

    const v7, -0x494401

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v6, v7

    const v7, -0xa000122

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x363

    add-int/2addr v6, v4

    and-int/2addr v3, v6

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    const/4 v9, 0x1

    if-ne v0, v9, :cond_5

    sget v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->equals:I

    and-int/lit8 v3, v0, 0x5

    or-int/lit8 v0, v0, 0x5

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->getDisplayValue:I

    and-int/lit8 v0, v1, -0xb

    and-int/lit8 v3, v5, 0xa

    or-int/2addr v0, v3

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v3, v9, [I

    aput-object v3, v4, v21

    new-array v6, v9, [I

    aput-object v6, v4, v9

    new-array v7, v9, [I

    aput-object v7, v4, v19

    check-cast v6, [I

    aput v1, v6, v21

    check-cast v7, [I

    aput v0, v7, v21

    aput-object v22, v4, v20

    const v0, -0x4767af12    # -7.262999E-5f

    or-int/2addr v0, v1

    not-int v0, v0

    const v6, 0x3042801

    or-int/2addr v0, v6

    const v6, 0x57efff51

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, -0x1d6

    const v7, -0x1b6a66d8

    add-int/2addr v0, v7

    const v7, -0x44638711

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x1d6

    add-int/2addr v6, v0

    or-int/lit8 v0, v6, 0x10

    const/4 v9, 0x1

    shl-int/2addr v0, v9

    xor-int/lit8 v6, v6, 0x10

    sub-int/2addr v0, v6

    xor-int v6, v2, v0

    and-int/2addr v0, v2

    shl-int/2addr v0, v9

    add-int/2addr v6, v0

    shl-int/lit8 v0, v6, 0xd

    xor-int/2addr v0, v6

    ushr-int/lit8 v6, v0, 0x11

    and-int v7, v0, v6

    not-int v7, v7

    or-int/2addr v0, v6

    and-int/2addr v0, v7

    shl-int/lit8 v6, v0, 0x5

    and-int v7, v0, v6

    not-int v7, v7

    or-int/2addr v0, v6

    and-int/2addr v0, v7

    check-cast v3, [I

    aput v0, v3, v21

    goto :goto_5

    :cond_5
    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v0, v9, [I

    aput-object v0, v4, v21

    new-array v0, v9, [I

    aput-object v0, v4, v9

    new-array v3, v9, [I

    aput-object v3, v4, v19

    check-cast v0, [I

    aput v1, v0, v21

    check-cast v3, [I

    aput v1, v3, v21

    aput-object v22, v4, v20

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const v3, 0x2cd14245

    or-int v6, v0, v3

    mul-int/lit16 v6, v6, -0x35b

    const v7, -0x11f90dc6

    add-int/2addr v6, v7

    not-int v7, v0

    or-int/2addr v3, v7

    not-int v3, v3

    const v8, -0x2c004006

    or-int/2addr v0, v8

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x35b

    add-int/2addr v0, v6

    const v3, -0x2e22e50e

    or-int/2addr v3, v7

    not-int v3, v3

    const v6, 0x222a508

    or-int/2addr v3, v6

    const/16 v6, 0x35b

    invoke-static {v3, v6, v0, v2}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v3, v0, 0xd

    and-int v6, v0, v3

    not-int v6, v6

    or-int/2addr v0, v3

    and-int/2addr v0, v6

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    not-int v6, v3

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v6

    aget-object v3, v4, v21

    check-cast v3, [I

    aput v0, v3, v21

    :goto_5
    aget-object v0, v4, v19

    check-cast v0, [I

    aget v0, v0, v21

    if-eq v1, v0, :cond_6

    return-object v4

    :cond_6
    :try_start_7
    new-instance v0, Ljava/io/File;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/component5;->getDisplayValue()I

    move-result v4

    mul-int/lit16 v6, v3, -0x397

    const v7, -0x1cb80

    or-int v8, v6, v7

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    not-int v6, v3

    or-int/lit16 v7, v6, -0x81

    xor-int v10, v7, v4

    and-int/2addr v7, v4

    or-int/2addr v7, v10

    not-int v7, v7

    not-int v10, v4

    const/16 v11, -0x81

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    xor-int v12, v10, v3

    and-int/2addr v10, v3

    or-int/2addr v10, v12

    not-int v10, v10

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x398

    neg-int v7, v7

    neg-int v7, v7

    or-int v10, v8, v7

    const/4 v9, 0x1

    shl-int/2addr v10, v9

    xor-int/2addr v7, v8

    sub-int/2addr v10, v7

    not-int v7, v3

    xor-int/lit16 v8, v7, -0x81

    and-int/lit16 v12, v7, -0x81

    or-int/2addr v8, v12

    not-int v8, v8

    not-int v12, v4

    xor-int v13, v7, v12

    and-int v14, v7, v12

    or-int/2addr v13, v14

    not-int v13, v13

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, 0x398

    and-int v13, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v13, v8

    xor-int/lit16 v8, v6, -0x81

    and-int/2addr v6, v11

    or-int/2addr v6, v8

    or-int/2addr v6, v12

    not-int v6, v6

    xor-int/lit16 v8, v7, 0x80

    and-int/lit16 v7, v7, 0x80

    or-int/2addr v7, v8

    xor-int v8, v7, v4

    and-int/2addr v7, v4

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v6, v7

    xor-int v7, v11, v3

    and-int/2addr v3, v11

    or-int/2addr v3, v7

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x398

    add-int/2addr v3, v13

    const-string/jumbo v4, "\u0088\u0084\u008c\u0090\u0088\u008d\u0097\u008d\u008b\u0084\u0088\u0088\u0086\u008c\u0093\u0087\u008b\u0081\u008c\u0090\u0088\u008d\u0093\u0087\u0086\u0085\u0084\u008e\u0093\u0096\u0084\u008b\u0088\u0084\u0095\u0093\u0082\u0094\u0082\u0093"

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Object;

    move-object/from16 v15, v22

    invoke-static {v3, v15, v15, v4, v6}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v6, v21

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v3

    const/4 v9, 0x1

    xor-int/2addr v3, v9

    if-eq v3, v9, :cond_8

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    mul-int/lit8 v7, v6, -0x6d

    add-int/lit16 v7, v7, 0x3711

    not-int v8, v6

    xor-int/lit8 v10, v1, 0x7f

    and-int/lit8 v11, v1, 0x7f

    or-int/2addr v10, v11

    not-int v11, v10

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, -0xdc

    add-int/2addr v8, v7

    xor-int/lit8 v7, v6, 0x7f

    and-int/lit8 v11, v6, 0x7f

    or-int/2addr v7, v11

    not-int v7, v7

    not-int v10, v10

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0xdc

    xor-int v10, v8, v7

    and-int/2addr v7, v8

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    add-int/2addr v10, v7

    not-int v7, v6

    or-int/lit8 v7, v7, 0x7f

    not-int v7, v7

    or-int v6, v18, v6

    not-int v6, v6

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit8 v6, v6, 0x6e

    add-int/2addr v6, v10

    const-string/jumbo v7, "\u0098\u008a\u008b"

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v6, v15, v15, v7, v8}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v8, v21

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v6, :cond_7

    sget v6, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->equals:I

    xor-int/lit8 v7, v6, 0x23

    and-int/lit8 v6, v6, 0x23

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->getDisplayValue:I

    :try_start_9
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    move-object/from16 v22, v0

    goto :goto_8

    :cond_7
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    sget v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->equals:I

    or-int/lit8 v3, v0, 0x77

    const/4 v9, 0x1

    shl-int/2addr v3, v9

    xor-int/lit8 v0, v0, 0x77

    sub-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->getDisplayValue:I

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_a
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :cond_8
    :goto_6
    const/16 v22, 0x0

    goto :goto_8

    :catch_5
    :goto_7
    sget v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->equals:I

    or-int/lit8 v3, v0, 0x21

    const/4 v9, 0x1

    shl-int/2addr v3, v9

    xor-int/lit8 v0, v0, 0x21

    sub-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->getDisplayValue:I

    goto :goto_6

    :goto_8
    :try_start_b
    new-instance v0, Ljava/io/File;

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v3, v4, v3

    neg-int v3, v3

    or-int/lit8 v4, v3, 0x7f

    const/4 v9, 0x1

    shl-int/2addr v4, v9

    xor-int/lit8 v3, v3, 0x7f

    sub-int/2addr v4, v3

    const-string/jumbo v3, "\u008e\u0084\u0096\u0085\u0090\u008b\u0084\u0097\u0084\u008c\u0090\u0088\u008d\u0099\u0093\u0096\u0084\u008b\u0088\u0084\u0095\u0093\u0082\u0094\u0082\u0093\u008c\u008a\u0088\u0098\u0093"

    new-array v6, v9, [Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v4, v15, v15, v3, v6}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v6, v21

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v3

    const/4 v9, 0x1

    if-eq v3, v9, :cond_9

    :catch_6
    move/from16 v0, v21

    goto :goto_9

    :cond_9
    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :try_start_c
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, 0x7e

    const-string/jumbo v7, "\u009a"

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v6, v15, v15, v7, v8}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v8, v21

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    goto :goto_9

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :goto_9
    if-eqz v0, :cond_c

    :try_start_e
    new-instance v0, Ljava/io/File;

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    neg-int v3, v3

    and-int/lit8 v4, v3, 0x7f

    or-int/lit8 v3, v3, 0x7f

    add-int/2addr v4, v3

    const-string/jumbo v3, "\u008b\u008a\u0097\u0087\u008b\u0081\u008c\u0090\u0088\u008d\u0093\u0087\u008b\u0081\u008c\u0090\u0088\u008d\u0093\u0087\u0086\u0085\u0084\u008e\u0093\u0096\u0084\u008b\u0088\u0084\u0095\u0093\u0082\u0094\u0082\u0093"

    const/4 v9, 0x1

    new-array v6, v9, [Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v4, v15, v15, v3, v6}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v6, v21

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v3

    if-nez v3, :cond_a

    const/16 v3, 0xa

    goto :goto_a

    :cond_a
    move/from16 v3, v21

    :goto_a
    if-eqz v3, :cond_b

    :catch_7
    move/from16 v0, v21

    :goto_b
    const/4 v9, 0x1

    goto/16 :goto_c

    :cond_b
    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    :try_start_f
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v21 .. v21}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView$Companion;->getDisplayValue()I

    move-result v7

    mul-int/lit16 v8, v6, 0x20a

    not-int v8, v8

    rsub-int v8, v8, -0x28a1

    const/16 v10, -0x15

    xor-int v11, v10, v6

    and-int v12, v10, v6

    or-int/2addr v11, v12

    xor-int v12, v11, v7

    and-int/2addr v11, v7

    or-int/2addr v11, v12

    not-int v11, v11

    mul-int/lit16 v11, v11, 0x209

    or-int v12, v8, v11

    const/4 v9, 0x1

    shl-int/2addr v12, v9

    xor-int/2addr v8, v11

    sub-int/2addr v12, v8

    not-int v8, v6

    xor-int/lit8 v11, v8, 0x14

    and-int/lit8 v8, v8, 0x14

    or-int/2addr v8, v11

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x412

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v12, v8

    const/4 v9, 0x1

    sub-int/2addr v12, v9

    not-int v8, v6

    xor-int/lit8 v11, v8, 0x14

    and-int/lit8 v8, v8, 0x14

    or-int/2addr v8, v11

    not-int v8, v8

    not-int v7, v7

    xor-int v11, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    xor-int v10, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v7, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x209

    add-int/2addr v6, v12

    shr-int/lit8 v6, v6, 0x6

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v7, v6, 0x7f

    or-int/lit8 v6, v6, 0x7f

    add-int/2addr v7, v6

    const-string/jumbo v6, "\u009a"

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v7, v15, v15, v6, v8}, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v8, v21

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    sget v3, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->getDisplayValue:I

    add-int/lit8 v3, v3, 0x7

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->equals:I

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    :try_start_11
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :goto_c
    xor-int/2addr v0, v9

    if-eq v0, v9, :cond_c

    sget v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->equals:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->getDisplayValue:I

    if-eqz v22, :cond_c

    invoke-static {}, Lcom/callsign/sdk/internal/component5;->getDisplayValue()I

    and-int/lit8 v0, v1, -0x15

    and-int/lit8 v3, v5, 0x14

    or-int/2addr v0, v3

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v4, v9, [I

    aput-object v4, v3, v21

    new-array v6, v9, [I

    aput-object v6, v3, v9

    new-array v7, v9, [I

    aput-object v7, v3, v19

    check-cast v6, [I

    aput v1, v6, v21

    check-cast v7, [I

    aput v0, v7, v21

    aput-object v22, v3, v20

    const v0, -0x34b17ead    # -1.3533523E7f

    or-int/2addr v1, v0

    not-int v1, v1

    const v6, 0x12f3d60a

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, 0x18e

    const v6, 0x74877142

    add-int/2addr v1, v6

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, 0x12f3d60a

    or-int/2addr v0, v5

    const/16 v5, 0x18e

    const/16 v6, -0x10

    invoke-static {v0, v5, v1, v6}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    and-int v1, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v1, v0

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

    check-cast v4, [I

    aput v0, v4, v21

    sget v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->getDisplayValue:I

    or-int/lit8 v1, v0, 0x6f

    const/4 v9, 0x1

    shl-int/2addr v1, v9

    xor-int/lit8 v0, v0, 0x6f

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->equals:I

    return-object v3

    :cond_c
    const/4 v3, 0x4

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v3, v9, [I

    aput-object v3, v0, v21

    new-array v3, v9, [I

    aput-object v3, v0, v9

    new-array v4, v9, [I

    aput-object v4, v0, v19

    check-cast v3, [I

    aput v1, v3, v21

    check-cast v4, [I

    aput v1, v4, v21

    const/4 v15, 0x0

    aput-object v15, v0, v20

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const v3, -0x35971512    # -3816123.5f

    or-int v4, v3, v1

    not-int v4, v4

    const v5, 0x25151001

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x150

    const v5, -0x5545a67e

    add-int/2addr v4, v5

    const v5, 0x255d1241

    or-int v6, v1, v5

    not-int v6, v6

    const v7, -0x35df1752    # -2636331.5f

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0xa8

    add-int/2addr v6, v4

    not-int v1, v1

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0xa8

    add-int/2addr v1, v6

    invoke-static {}, Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;->getDisplayValue()I

    move-result v3

    mul-int/lit16 v4, v1, -0x2e7

    not-int v5, v1

    not-int v6, v3

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    xor-int v6, v1, v3

    and-int v7, v1, v3

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x2e8

    neg-int v5, v5

    neg-int v5, v5

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    const/4 v9, 0x1

    shl-int/2addr v4, v9

    add-int/2addr v6, v4

    not-int v4, v3

    not-int v5, v1

    const/16 v23, -0x1

    xor-int v7, v23, v5

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x2e8

    neg-int v4, v4

    neg-int v4, v4

    and-int v5, v6, v4

    or-int/2addr v4, v6

    add-int/2addr v5, v4

    xor-int v4, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x2e8

    add-int/2addr v1, v5

    invoke-static {}, Lcom/callsign/sdk/internal/GenericChallengeDataCompanion;->getDisplayValue()I

    move-result v3

    mul-int/lit16 v4, v1, 0x1d7

    mul-int/lit16 v5, v2, 0x1d7

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v4, v5

    const/4 v9, 0x1

    sub-int/2addr v4, v9

    or-int v5, v1, v2

    mul-int/lit16 v5, v5, -0x1d6

    and-int v6, v4, v5

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    not-int v4, v1

    not-int v5, v2

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v7, v5, v3

    and-int v8, v5, v3

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    not-int v7, v3

    xor-int v8, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v8

    xor-int v8, v7, v2

    and-int/2addr v7, v2

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0x1d6

    not-int v4, v4

    sub-int/2addr v6, v4

    const/4 v9, 0x1

    sub-int/2addr v6, v9

    xor-int v4, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v4, v5

    xor-int v5, v4, v3

    and-int/2addr v4, v3

    or-int/2addr v4, v5

    not-int v4, v4

    not-int v3, v3

    xor-int v5, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v5

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x1d6

    not-int v1, v1

    sub-int/2addr v6, v1

    const/4 v9, 0x1

    sub-int/2addr v6, v9

    shl-int/lit8 v1, v6, 0xd

    not-int v2, v1

    and-int/2addr v2, v6

    not-int v3, v6

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    aget-object v2, v0, v21

    check-cast v2, [I

    aput v1, v2, v21

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    throw v1

    :cond_d
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$$a:[B

    const/16 v0, 0x1c

    sput v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x14t
        0x32t
        0x19t
        0x3dt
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

    sput-object v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$$c:[B

    const/16 v0, 0xd7

    sput v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$AuthenticatorChallengeData;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x19t
        -0x4ft
        0x4ct
        -0x19t
    .end array-data
.end method
