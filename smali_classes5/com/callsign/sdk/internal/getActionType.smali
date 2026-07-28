.class public final Lcom/callsign/sdk/internal/getActionType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getActionType$getId;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getActionType;",
        "",
        "Lcom/callsign/sdk/internal/registerAccountWithResult;",
        "p0",
        "Lcom/callsign/sdk/internal/onError;",
        "p1",
        "<init>",
        "(Lcom/callsign/sdk/internal/registerAccountWithResult;Lcom/callsign/sdk/internal/onError;)V",
        "Lcom/callsign/sdk/internal/getUnifiedUserId;",
        "",
        "getAuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/getUnifiedUserId;)Ljava/lang/String;",
        "Lcom/callsign/sdk/internal/onError;",
        "getDisplayValue",
        "Lcom/callsign/sdk/internal/registerAccountWithResult;",
        "getId"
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

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:C

.field private static MechanismMode:C

.field private static describeContents:I

.field private static equals:I

.field private static getDisplayName:C

.field public static final getId:Lcom/callsign/sdk/internal/getActionType$getId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static hashCode:I

.field private static valueOf:I

.field private static writeToParcel:C


# instance fields
.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/onError;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/registerAccountWithResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(SBI)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x1

    sget-object v0, Lcom/callsign/sdk/internal/getActionType;->$$a:[B

    mul-int/lit8 p2, p2, 0x6

    rsub-int/lit8 p2, p2, 0x78

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p0

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p2, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getActionType;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getActionType;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getActionType;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getActionType;->equals:I

    sput v1, Lcom/callsign/sdk/internal/getActionType;->valueOf:I

    sput v0, Lcom/callsign/sdk/internal/getActionType;->hashCode:I

    sput v1, Lcom/callsign/sdk/internal/getActionType;->describeContents:I

    invoke-static {}, Lcom/callsign/sdk/internal/getActionType;->getId()V

    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    new-instance v0, Lcom/callsign/sdk/internal/getActionType$getId;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getActionType$getId;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/getActionType;->getId:Lcom/callsign/sdk/internal/getActionType$getId;

    sget v0, Lcom/callsign/sdk/internal/getActionType;->equals:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getActionType;->valueOf:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 7
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/callsign/sdk/internal/getActionType;-><init>(Lcom/callsign/sdk/internal/registerAccountWithResult;Lcom/callsign/sdk/internal/onError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/internal/registerAccountWithResult;Lcom/callsign/sdk/internal/onError;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/registerAccountWithResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/onError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/getActionType;->getDisplayValue:Lcom/callsign/sdk/internal/registerAccountWithResult;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/getActionType;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/onError;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/registerAccountWithResult;Lcom/callsign/sdk/internal/onError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 4
    new-instance p1, Lcom/callsign/sdk/internal/registerAccountWithResult;

    const/4 p4, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p4, v0}, Lcom/callsign/sdk/internal/registerAccountWithResult;-><init>(Landroid/content/SharedPreferences;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 5
    new-instance p2, Lcom/callsign/sdk/internal/onError;

    invoke-direct {p2}, Lcom/callsign/sdk/internal/onError;-><init>()V

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/getActionType;-><init>(Lcom/callsign/sdk/internal/registerAccountWithResult;Lcom/callsign/sdk/internal/onError;)V

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 30

    const-class v0, Ljava/lang/Object;

    sget v1, Lcom/callsign/sdk/internal/getActionType;->$10:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/internal/getActionType;->$11:I

    const/4 v3, 0x2

    rem-int/2addr v1, v3

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const/16 v1, 0x43

    div-int/2addr v1, v4

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    :goto_1
    check-cast v1, [C

    new-instance v5, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/component10;-><init>()V

    array-length v6, v1

    new-array v6, v6, [C

    iput v4, v5, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    new-array v7, v3, [C

    :goto_2
    iget v8, v5, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v9, v1

    if-ge v8, v9, :cond_7

    aget-char v9, v1, v8

    aput-char v9, v7, v4

    add-int/lit8 v8, v8, 0x1

    aget-char v8, v1, v8

    aput-char v8, v7, v2

    const v8, 0xe370

    move v9, v4

    :goto_3
    const/16 v11, 0x10

    const/4 v12, 0x0

    if-ge v9, v11, :cond_4

    sget v13, Lcom/callsign/sdk/internal/getActionType;->$11:I

    add-int/lit8 v13, v13, 0x49

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/getActionType;->$10:I

    aget-char v13, v7, v2

    aget-char v14, v7, v4

    add-int v15, v14, v8

    shl-int/lit8 v16, v14, 0x4

    move/from16 v17, v2

    sget-char v2, Lcom/callsign/sdk/internal/getActionType;->MechanismMode:C

    move/from16 v18, v11

    const/16 p0, 0x0

    int-to-long v10, v2

    const-wide v19, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v10, v10, v19

    long-to-int v2, v10

    int-to-char v2, v2

    add-int v16, v16, v2

    xor-int v2, v15, v16

    ushr-int/lit8 v10, v14, 0x5

    sget-char v11, Lcom/callsign/sdk/internal/getActionType;->writeToParcel:C

    const/4 v14, 0x4

    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x3

    aput-object v11, v15, v16

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v15, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v15, v17

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v15, v4

    const v2, 0x69b2f4ea

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v10, :cond_2

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int v10, v10, 0x333

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v13

    cmpl-float v13, v13, p0

    const v18, 0x9de6

    sub-int v13, v18, v13

    int-to-char v13, v13

    move/from16 v18, v2

    const-string v2, ""

    move/from16 v28, v3

    const/16 v3, 0x30

    invoke-static {v2, v3, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    add-int/lit8 v23, v2, 0x30

    int-to-byte v2, v4

    int-to-byte v3, v2

    move/from16 v29, v4

    add-int/lit8 v4, v3, 0x1

    int-to-byte v4, v4

    invoke-static {v2, v3, v4}, Lcom/callsign/sdk/internal/getActionType;->$$c(SBI)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v11, v11, v11, v11}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x2c6346e1

    const/16 v25, 0x0

    move/from16 v21, v10

    move/from16 v22, v13

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :cond_2
    move/from16 v18, v2

    move/from16 v28, v3

    move/from16 v29, v4

    :goto_4
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v12, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v2, v7, v17

    aget-char v3, v7, v29

    add-int v4, v2, v8

    shl-int/lit8 v10, v2, 0x4

    sget-char v13, Lcom/callsign/sdk/internal/getActionType;->AuthenticatorChallengeData:C

    int-to-long v12, v13

    xor-long v12, v12, v19

    long-to-int v12, v12

    int-to-char v12, v12

    add-int/2addr v10, v12

    xor-int/2addr v4, v10

    ushr-int/lit8 v2, v2, 0x5

    sget-char v10, Lcom/callsign/sdk/internal/getActionType;->getDisplayName:C

    :try_start_2
    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v12, v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v28

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v29

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    move/from16 v3, v29

    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    add-int/lit16 v2, v2, 0x333

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-wide/16 v13, 0x0

    cmp-long v3, v3, v13

    const v4, 0x9de4

    add-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v18

    cmp-long v4, v18, v13

    add-int/lit8 v20, v4, 0x2e

    const/4 v4, 0x0

    int-to-byte v10, v4

    int-to-byte v4, v10

    add-int/lit8 v13, v4, 0x1

    int-to-byte v13, v13

    invoke-static {v10, v4, v13}, Lcom/callsign/sdk/internal/getActionType;->$$c(SBI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v11, v11, v11, v11}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x2c6346e1

    const/16 v22, 0x0

    move/from16 v18, v2

    move/from16 v19, v3

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v29, 0x0

    aput-char v2, v7, v29

    const v2, 0x9e37

    sub-int/2addr v8, v2

    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v17

    move/from16 v3, v28

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_4
    move/from16 v17, v2

    move/from16 v28, v3

    const/16 p0, 0x0

    iget v2, v5, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v3, 0x0

    aget-char v4, v7, v3

    aput-char v4, v6, v2

    add-int/lit8 v2, v2, 0x1

    aget-char v4, v7, v17

    aput-char v4, v6, v2

    move/from16 v2, v28

    :try_start_3
    new-array v4, v2, [Ljava/lang/Object;

    aput-object v5, v4, v17

    aput-object v5, v4, v3

    const v8, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    cmpl-float v8, v8, p0

    rsub-int v8, v8, 0x48d

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const v10, -0xff92e2

    sub-int/2addr v10, v9

    int-to-char v9, v10

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    rsub-int/lit8 v20, v10, 0x2a

    int-to-byte v10, v3

    int-to-byte v3, v10

    int-to-byte v11, v3

    invoke-static {v10, v3, v11}, Lcom/callsign/sdk/internal/getActionType;->$$c(SBI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0xdd5f908

    const/16 v22, 0x0

    move/from16 v18, v8

    move/from16 v19, v9

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_5
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v8, v15, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v3, v2

    move/from16 v2, v17

    const/4 v4, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    throw v1

    :cond_6
    throw v0

    :cond_7
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v3, 0x0

    invoke-direct {v0, v6, v3, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v3

    return-void
.end method

.method public static getId()V
    .locals 1

    const v0, 0x8414

    sput-char v0, Lcom/callsign/sdk/internal/getActionType;->AuthenticatorChallengeData:C

    const/16 v0, 0x5e27

    sput-char v0, Lcom/callsign/sdk/internal/getActionType;->getDisplayName:C

    const/16 v0, 0x6555

    sput-char v0, Lcom/callsign/sdk/internal/getActionType;->MechanismMode:C

    const/16 v0, 0x1c73

    sput-char v0, Lcom/callsign/sdk/internal/getActionType;->writeToParcel:C

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getActionType;->$$a:[B

    const/16 v0, 0x8a

    sput v0, Lcom/callsign/sdk/internal/getActionType;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x56t
        -0x60t
        -0x60t
        -0x47t
    .end array-data
.end method


# virtual methods
.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getUnifiedUserId;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/getUnifiedUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getActionType;->describeContents:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getActionType;->hashCode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/getActionType;->getDisplayValue:Lcom/callsign/sdk/internal/registerAccountWithResult;

    iget-object v0, v0, Lcom/callsign/sdk/internal/registerAccountWithResult;->getDisplayValue:Landroid/content/SharedPreferences;

    const-string v1, "hpin-shared-pref-key"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/callsign/sdk/internal/getUnifiedUserId;->getDisplayValue:Lr/v;

    invoke-virtual {p1}, Lr/v;->a()Ljavax/crypto/Cipher;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/onError;->getDisplayValue(Ljava/lang/String;Ljavax/crypto/Cipher;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/getActionType;->hashCode:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getActionType;->describeContents:I

    return-object p1

    :cond_0
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result p1

    int-to-byte p1, p1

    rsub-int/lit8 p1, p1, 0x15

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "\u19eb\ufc12\u096d\u5544\u692f\ub046\uf4b1\u4047\uc55d\uef9c\u6ab8\u7143\uea02\u9f2c\u0ba9\u3801\u9406\ubfbb\ue176\u7f03\u51cc\u241d"

    invoke-static {v1, p1, v0}, Lcom/callsign/sdk/internal/getActionType;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v0, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, ""

    invoke-static {p1, p1, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1c

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "\u8288\u9d00\u6289\ub753\u2e43\u025e\u9fa5\uef57\u19f3\uc639\u3544\uf109\uf6a5\u7220\u6b39\u7519\u1c49\u57a5\u8209\u26af\uf4b1\u4047\uc55d\uef9c\u6ab8\u7143\uea02\u9f2c"

    invoke-static {v1, p1, v0}, Lcom/callsign/sdk/internal/getActionType;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v0, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
