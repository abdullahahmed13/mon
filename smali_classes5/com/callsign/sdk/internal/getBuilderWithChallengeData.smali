.class public final Lcom/callsign/sdk/internal/getBuilderWithChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getBuilderWithChallengeData$getDisplayName;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/callsign/sdk/config/rasp/data/datasource/DefaultConfigSource;",
        "Lcom/callsign/sdk/config/rasp/data/datasource/ConfigSource;",
        "Landroid/content/res/AssetManager;",
        "assetManager",
        "<init>",
        "(Landroid/content/res/AssetManager;)V",
        "Lcom/callsign/sdk/config/rasp/data/model/RaspConfig;",
        "getConfig",
        "()Lcom/callsign/sdk/config/rasp/data/model/RaspConfig;",
        "",
        "fileName",
        "loadConfig",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Landroid/content/res/AssetManager;",
        "Companion",
        "sdk_prodExternalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field public static final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBuilderWithChallengeData$getDisplayName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:I

.field private static getDisplayValue:I

.field private static hashCode:I

.field private static writeToParcel:I


# instance fields
.field private final getId:Landroid/content/res/AssetManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$e(IIB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x3

    sget-object v0, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->$$c:[B

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v1, p1, 0x1

    mul-int/lit8 p2, p2, 0x8

    rsub-int/lit8 p2, p2, 0x6a

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p0

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_0
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    add-int/2addr p0, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->writeToParcel:I

    sput v1, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->hashCode:I

    sput v0, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->getDisplayName:I

    sput v1, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->getAuthenticatorChallengeData:I

    invoke-static {}, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->getId()V

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    new-instance v1, Lcom/callsign/sdk/internal/getBuilderWithChallengeData$getDisplayName;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/getBuilderWithChallengeData$getDisplayName;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBuilderWithChallengeData$getDisplayName;

    sget v1, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->writeToParcel:I

    add-int/lit8 v1, v1, 0x7b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->hashCode:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0x21

    div-int/2addr v1, v0

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;)V
    .locals 0
    .param p1    # Landroid/content/res/AssetManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->getId:Landroid/content/res/AssetManager;

    return-void
.end method

.method private static a(ZIILjava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

    move/from16 v0, p1

    move/from16 v1, p4

    if-eqz p3, :cond_0

    sget v2, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->$10:I

    add-int/lit8 v2, v2, 0x77

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->$11:I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p3

    :goto_0
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/setSegment;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/setSegment;-><init>()V

    new-array v4, v1, [C

    const/4 v5, 0x0

    iput v5, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_1
    iget v6, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    const/4 v9, 0x0

    const-string v10, ""

    const/4 v11, 0x2

    const-class v12, Ljava/lang/Object;

    const/4 v13, 0x1

    if-ge v6, v1, :cond_3

    sget v14, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->$11:I

    add-int/lit8 v14, v14, 0x1f

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->$10:I

    aget-char v14, v2, v6

    iput v14, v3, Lcom/callsign/sdk/internal/setSegment;->getId:I

    add-int v14, p2, v14

    int-to-char v14, v14

    aput-char v14, v4, v6

    sget v15, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->getDisplayValue:I

    const p3, 0xa489

    :try_start_0
    new-array v7, v11, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v7, v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v7, v5

    const v14, 0x78940994

    invoke-static {v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    add-int/lit16 v15, v14, 0xa28

    invoke-static {v10, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v14

    int-to-char v14, v14

    invoke-static {v5}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v16

    const/16 v17, 0x0

    cmpl-float v16, v16, v17

    add-int/lit8 v17, v16, 0x2a

    const v22, 0xb21a3a2

    int-to-byte v8, v5

    move/from16 v23, v13

    int-to-byte v13, v8

    move/from16 v24, v5

    add-int/lit8 v5, v13, 0x1

    int-to-byte v5, v5

    invoke-static {v8, v13, v5}, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->$$e(IIB)Ljava/lang/String;

    move-result-object v20

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x3d45bb9f

    const/16 v19, 0x0

    move/from16 v16, v14

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_2

    :cond_1
    move/from16 v24, v5

    move/from16 v23, v13

    const v22, 0xb21a3a2

    :goto_2
    check-cast v14, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v5, v4, v6

    :try_start_1
    new-array v5, v11, [Ljava/lang/Object;

    aput-object v3, v5, v23

    aput-object v3, v5, v24

    invoke-static/range {v22 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static/range {v24 .. v24}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    rsub-int v13, v6, 0x8be

    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    sub-int v7, p3, v6

    int-to-char v14, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v15, v6, 0x2b

    move/from16 v6, v24

    int-to-byte v7, v6

    int-to-byte v6, v7

    int-to-byte v8, v6

    invoke-static {v7, v6, v8}, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->$$e(IIB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x4ef011a9

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_3
    move/from16 v23, v13

    const p3, 0xa489

    const v22, 0xb21a3a2

    if-lez v0, :cond_4

    iput v0, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    new-array v0, v1, [C

    const/4 v6, 0x0

    invoke-static {v4, v6, v0, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v5, v1, v2

    invoke-static {v0, v6, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v5, v1, v2

    invoke-static {v0, v2, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    if-eqz p0, :cond_8

    new-array v0, v1, [C

    iput v6, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_4
    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    if-ge v2, v1, :cond_7

    sget v5, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->$11:I

    add-int/lit8 v5, v5, 0x5

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->$10:I

    sub-int v5, v1, v2

    add-int/lit8 v5, v5, -0x1

    aget-char v5, v4, v5

    aput-char v5, v0, v2

    :try_start_2
    new-array v2, v11, [Ljava/lang/Object;

    aput-object v3, v2, v23

    const/16 v24, 0x0

    aput-object v3, v2, v24

    invoke-static/range {v22 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v5

    rsub-int v13, v5, 0x8bd

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    sub-int v7, p3, v5

    int-to-char v14, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v15, v5, 0x2b

    const/4 v6, 0x0

    int-to-byte v5, v6

    int-to-byte v6, v5

    int-to-byte v7, v6

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->$$e(IIB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x4ef011a9

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_5
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    throw v1

    :cond_6
    throw v0

    :cond_7
    move-object v4, v0

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    const/16 v24, 0x0

    aput-object v0, p5, v24

    return-void
.end method

.method private static b(IIB[Ljava/lang/Object;)V
    .locals 7

    sget-object v0, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->$$a:[B

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x64

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x13

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x3

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    add-int/lit8 p2, p2, 0x1

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p2

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_1
    add-int/2addr p2, p0

    add-int/lit8 p0, p2, 0x1

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method private static synthetic getDisplayName(Lcom/callsign/sdk/internal/getBuilderWithChallengeData;)Ljava/lang/String;
    .locals 4

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->getDisplayName:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->getAuthenticatorChallengeData:I

    sget-object v0, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->$$a:[B

    const/4 v1, 0x4

    aget-byte v0, v0, v1

    int-to-byte v0, v0

    int-to-byte v1, v0

    int-to-byte v2, v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->b(IIB[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->getDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->getDisplayName:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->getAuthenticatorChallengeData:I

    return-object p0
.end method

.method private final getDisplayName(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 2
    new-instance v1, Ljava/io/InputStreamReader;

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->getId:Landroid/content/res/AssetManager;

    const/4 v2, 0x2

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 p1, 0x0

    aput-object v0, v3, p1

    const v0, 0x541686f4

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int v4, v0, 0x87

    const-string v0, ""

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    int-to-char v5, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    rsub-int/lit8 v6, v0, 0x33

    const-string v9, "getDisplayName"

    const-class v0, Landroid/content/res/AssetManager;

    const-class v7, Ljava/lang/String;

    filled-new-array {v0, v7}, [Ljava/lang/Class;

    move-result-object v10

    const v7, 0x11c734ff

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    :try_start_1
    invoke-static {v1}, Lkotlin/io/TextStreamsKt;->b(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 4
    sget v1, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->getDisplayName:I

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->getAuthenticatorChallengeData:I

    rem-int/2addr v1, v2

    if-nez v1, :cond_1

    const/16 v1, 0x5a

    div-int/2addr v1, p1

    :cond_1
    return-object v0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    throw v0

    :cond_2
    throw p1
.end method

.method public static getId()V
    .locals 1

    const v0, 0x1058594

    sput v0, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->getDisplayValue:I

    return-void
.end method

.method public static init$0()V
    .locals 2

    const/16 v0, 0x16

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->$$a:[B

    sput v0, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x21t
        -0x11t
        0x23t
        0x27t
        0x0t
        0x0t
        -0x6t
        0x13t
        -0xat
        0x7t
        -0x16t
        0x3t
        0xbt
        -0x2t
        -0x9t
        0x2t
        -0x3t
        -0x3at
        0x3bt
        0x8t
        -0x5t
        -0x2t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->$$c:[B

    const/16 v0, 0xac

    sput v0, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x41t
        -0x46t
        -0x19t
        -0x67t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Lcom/callsign/sdk/internal/image;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->getDisplayName(Lcom/callsign/sdk/internal/getBuilderWithChallengeData;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/callsign/sdk/internal/image;->getDisplayName:Lcom/callsign/sdk/internal/image$getDisplayName;

    invoke-static {v0}, Lcom/callsign/sdk/internal/image$getDisplayName;->getDisplayName(Ljava/lang/String;)Lcom/callsign/sdk/internal/image;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->getDisplayName(Lcom/callsign/sdk/internal/getBuilderWithChallengeData;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/callsign/sdk/internal/image;->getDisplayName:Lcom/callsign/sdk/internal/image$getDisplayName;

    invoke-static {v0}, Lcom/callsign/sdk/internal/image$getDisplayName;->getDisplayName(Ljava/lang/String;)Lcom/callsign/sdk/internal/image;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    :try_start_1
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    new-instance v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v2, Lcom/callsign/sdk/CallsignError;->INTERNAL_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v2, v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    rsub-int/lit8 v5, v2, 0x1f

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v6, v2, 0xc2

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    add-int/lit8 v8, v2, 0x26

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v7, "\u000c\u000f\u0001\u0004\uffc0\u0004\u0005\u0006\u0001\u0015\u000c\u0014\uffc0\u0003\u000f\u000e\u0006\t\u0007\uffc0\u0006\u0012\u000f\r\uffc0\u0001\u0013\u0013\u0005\u0014\u0013\uffe3\u0001\u000e\u000e\u000f\u0014\uffc0"

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;->a(ZIILjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v9, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    iput-object v0, v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object v0

    throw v0
.end method
