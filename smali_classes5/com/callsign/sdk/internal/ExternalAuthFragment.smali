.class public final Lcom/callsign/sdk/internal/ExternalAuthFragment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/ExternalAuthFragment$getAuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\u000b\u001a\u00020\n2\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000e"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/ExternalAuthFragment;",
        "",
        "<init>",
        "()V",
        "",
        "p0",
        "Lcom/callsign/sdk/internal/getRequirementType;",
        "AuthenticatorChallengeData",
        "(Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;",
        "",
        "",
        "getDisplayName",
        "(Ljava/util/Map;)V",
        "getDisplayValue",
        "(Ljava/lang/String;)V",
        "getAuthenticatorChallengeData"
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

.field private static MechanismMode:I

.field private static describeContents:I

.field private static equals:I

.field public static final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthFragment$getAuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getDisplayName:C

.field private static getDisplayValue:C

.field private static getId:C

.field private static hashCode:I


# direct methods
.method private static $$c(BBB)Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->$$a:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x1

    mul-int/lit8 p1, p1, 0x6

    rsub-int/lit8 p1, p1, 0x78

    new-array v1, p0, [B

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
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p2

    move-object v6, v0

    move v0, p2

    move p2, v3

    move-object v3, v6

    :goto_1
    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthFragment;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthFragment;->$11:I

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->hashCode:I

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthFragment;->describeContents:I

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->equals:I

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthFragment;->MechanismMode:I

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthFragment;->getAuthenticatorChallengeData()V

    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    new-instance v0, Lcom/callsign/sdk/internal/ExternalAuthFragment$getAuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/ExternalAuthFragment$getAuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthFragment$getAuthenticatorChallengeData;

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->describeContents:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->hashCode:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    iput-object p0, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->MechanismMode:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->equals:I

    return-object p0
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 30

    const-class v0, Ljava/lang/Object;

    const-string v1, ""

    if-eqz p0, :cond_0

    sget v2, Lcom/callsign/sdk/internal/ExternalAuthFragment;->$10:I

    add-int/lit8 v2, v2, 0x6f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/ExternalAuthFragment;->$11:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget v3, Lcom/callsign/sdk/internal/ExternalAuthFragment;->$11:I

    add-int/lit8 v3, v3, 0xb

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/ExternalAuthFragment;->$10:I

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    :goto_0
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/component10;-><init>()V

    array-length v4, v2

    new-array v4, v4, [C

    const/4 v5, 0x0

    iput v5, v3, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v6, 0x2

    new-array v7, v6, [C

    :goto_1
    iget v8, v3, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v9, v2

    if-ge v8, v9, :cond_6

    aget-char v9, v2, v8

    aput-char v9, v7, v5

    add-int/lit8 v8, v8, 0x1

    aget-char v8, v2, v8

    const/4 v9, 0x1

    aput-char v8, v7, v9

    const v8, 0xe370

    move v10, v5

    :goto_2
    const/16 v11, 0x10

    const/4 v12, 0x0

    if-ge v10, v11, :cond_3

    sget v11, Lcom/callsign/sdk/internal/ExternalAuthFragment;->$10:I

    add-int/lit8 v11, v11, 0x21

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/ExternalAuthFragment;->$11:I

    aget-char v11, v7, v9

    aget-char v13, v7, v5

    add-int v14, v13, v8

    shl-int/lit8 v15, v13, 0x4

    move/from16 p0, v9

    sget-char v9, Lcom/callsign/sdk/internal/ExternalAuthFragment;->getDisplayName:C

    move/from16 v16, v6

    move-object/from16 v17, v7

    int-to-long v6, v9

    const-wide v18, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v6, v6, v18

    long-to-int v6, v6

    int-to-char v6, v6

    add-int/2addr v15, v6

    xor-int v6, v14, v15

    ushr-int/lit8 v7, v13, 0x5

    sget-char v9, Lcom/callsign/sdk/internal/ExternalAuthFragment;->getDisplayValue:C

    const/4 v13, 0x4

    :try_start_0
    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v15, 0x3

    aput-object v9, v14, v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v14, v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v14, p0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v14, v5

    const v6, 0x69b2f4ea

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v7, :cond_1

    :try_start_1
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v7

    rsub-int v7, v7, 0x333

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v20

    const-wide/16 v22, 0x0

    cmp-long v11, v20, v22

    const v20, 0x9de4

    add-int v11, v11, v20

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v20

    shr-int/lit8 v20, v20, 0x18

    rsub-int/lit8 v22, v20, 0x2f

    move/from16 v27, v6

    int-to-byte v6, v5

    move/from16 v28, v15

    add-int/lit8 v15, v6, 0x1

    int-to-byte v15, v15

    move/from16 v29, v5

    add-int/lit8 v5, v15, -0x1

    int-to-byte v5, v5

    invoke-static {v6, v15, v5}, Lcom/callsign/sdk/internal/ExternalAuthFragment;->$$c(BBB)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v9, v9, v9, v9}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x2c6346e1

    const/16 v24, 0x0

    move/from16 v20, v7

    move/from16 v21, v11

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_1
    move/from16 v29, v5

    move/from16 v27, v6

    move/from16 v28, v15

    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v12, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v5, v17, p0

    aget-char v6, v17, v29

    add-int v7, v5, v8

    shl-int/lit8 v11, v5, 0x4

    sget-char v14, Lcom/callsign/sdk/internal/ExternalAuthFragment;->AuthenticatorChallengeData:C

    int-to-long v14, v14

    xor-long v14, v14, v18

    long-to-int v14, v14

    int-to-char v14, v14

    add-int/2addr v11, v14

    xor-int/2addr v7, v11

    ushr-int/lit8 v5, v5, 0x5

    sget-char v11, Lcom/callsign/sdk/internal/ExternalAuthFragment;->getId:C

    :try_start_2
    new-array v13, v13, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v28

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v13, v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v13, p0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v13, v29

    invoke-static/range {v27 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    add-int/lit16 v5, v5, 0x334

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    const v7, 0x9de5

    sub-int/2addr v7, v6

    int-to-char v6, v7

    move/from16 v7, v29

    invoke-static {v1, v1, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v11

    rsub-int/lit8 v20, v11, 0x2f

    int-to-byte v11, v7

    add-int/lit8 v7, v11, 0x1

    int-to-byte v7, v7

    add-int/lit8 v14, v7, -0x1

    int-to-byte v14, v14

    invoke-static {v11, v7, v14}, Lcom/callsign/sdk/internal/ExternalAuthFragment;->$$c(BBB)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v9, v9, v9, v9}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x2c6346e1

    const/16 v22, 0x0

    move/from16 v18, v5

    move/from16 v19, v6

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v29, 0x0

    aput-char v5, v17, v29

    const v5, 0x9e37

    sub-int/2addr v8, v5

    add-int/lit8 v10, v10, 0x1

    move/from16 v9, p0

    move/from16 v6, v16

    move-object/from16 v7, v17

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_3
    move/from16 v16, v6

    move-object/from16 v17, v7

    move/from16 p0, v9

    iget v5, v3, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v7, 0x0

    aget-char v6, v17, v7

    aput-char v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    aget-char v6, v17, p0

    aput-char v6, v4, v5

    move/from16 v5, v16

    :try_start_3
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v3, v6, p0

    aput-object v3, v6, v7

    const v8, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    add-int/lit16 v8, v8, 0x48c

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    shr-int/2addr v7, v11

    rsub-int v7, v7, 0x6d1e

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    rsub-int/lit8 v20, v9, 0x2a

    const/4 v9, 0x0

    int-to-byte v10, v9

    int-to-byte v9, v10

    int-to-byte v11, v9

    invoke-static {v10, v9, v11}, Lcom/callsign/sdk/internal/ExternalAuthFragment;->$$c(BBB)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0xdd5f908

    const/16 v22, 0x0

    move/from16 v19, v7

    move/from16 v18, v8

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_4
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v6, v5

    move-object/from16 v7, v17

    const/4 v5, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    :cond_6
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v7, 0x0

    invoke-direct {v0, v4, v7, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v7

    return-void
.end method

.method public static getAuthenticatorChallengeData()V
    .locals 1

    const v0, 0xc9b9

    sput-char v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->AuthenticatorChallengeData:C

    const/16 v0, 0x3a74

    sput-char v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->getId:C

    const/16 v0, 0x7fc4

    sput-char v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->getDisplayName:C

    const v0, 0xb890

    sput-char v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->getDisplayValue:C

    return-void
.end method

.method private static getDisplayName(Ljava/lang/String;)V
    .locals 7

    .line 13
    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->equals:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->MechanismMode:I

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x100

    if-gt v0, v1, :cond_0

    .line 15
    sget p0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->equals:I

    add-int/lit8 p0, p0, 0x41

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->MechanismMode:I

    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x4e

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x15

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "\u12a2\ub221\u7d88\uabce\ub7f7\uff8d\uf993\u982a\u16e2\u92e0\u4d15\u5759\u0c15\ucdc0\ua1f9\u86aa\u26d0\u356d\ua298\uf600\ue44b\ub5fa"

    invoke-static {v6, v3, v5}, Lcom/callsign/sdk/internal/ExternalAuthFragment;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v5, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x30

    invoke-static {v1, p0, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result p0

    add-int/lit8 p0, p0, 0x2a

    new-array v1, v4, [Ljava/lang/Object;

    const-string/jumbo v3, "\u97b4\u3b79\uf68b\u9e8b\u1b87\u49e2\u1ff8\u458e\u788d\u646c\ud342\uffec\u1a43\u76cc\u4f9c\u6037\u2e52\u5d62\uea6f\u0a66\uf946\uf6d3\u504e\u2de4\ufadf\u3f00\u202c\u08a8\u644d\u8e1b\ucb7d\u62b2\u0315\ub2da\u17e0\u3ff9\uddc3\u1df1\u90ce\u05a7\uca2b\ubc43"

    invoke-static {v3, p0, v1}, Lcom/callsign/sdk/internal/ExternalAuthFragment;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, v1, v2

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/callsign/sdk/internal/ExternalAuthFragment;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0
.end method

.method private static getDisplayValue(Ljava/lang/String;)V
    .locals 6

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->equals:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthFragment;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    const-string/jumbo v1, "\u6fd9\u5daa\u03a8\u9489\u7a34\u0785\uea6f\u0a66\uf5ce\u042e"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x25

    invoke-static {v2, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    shl-int/2addr v0, v4

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/callsign/sdk/internal/ExternalAuthFragment;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v4, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    add-int/lit8 v0, v0, 0xa

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/callsign/sdk/internal/ExternalAuthFragment;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v4, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x40

    if-gt v0, v1, :cond_1

    sget p0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->equals:I

    add-int/lit8 p0, p0, 0x4b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->MechanismMode:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x4c

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    shr-int/lit8 v1, v1, 0x6

    add-int/lit8 v1, v1, 0x14

    new-array v4, v3, [Ljava/lang/Object;

    const-string/jumbo v5, "\u12a2\ub221\u7d88\uabce\ub7f7\uff8d\uf993\u982a\u16e2\u92e0\u4d15\u5759\u0c15\ucdc0\u8819\u60dd\u5d2e\u1d05\u5e44\uff5c"

    invoke-static {v5, v1, v4}, Lcom/callsign/sdk/internal/ExternalAuthFragment;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v4, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result p0

    shr-int/lit8 p0, p0, 0x10

    rsub-int/lit8 p0, p0, 0x28

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "\u97b4\u3b79\uf68b\u9e8b\u1b87\u49e2\u1ff8\u458e\u788d\u646c\ud342\uffec\u1a43\u76cc\u4f9c\u6037\u2e52\u5d62\uea6f\u0a66\uf946\uf6d3\u504e\u2de4\ufadf\u3f00\u836a\uafd1\udeee\u6ce6\uf4f4\u938c\u4428\u24a4\u66b4\u8f81\u69f8\u294e\u68d7\u800f"

    invoke-static {v3, p0, v1}, Lcom/callsign/sdk/internal/ExternalAuthFragment;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, v1, v2

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/callsign/sdk/internal/ExternalAuthFragment;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0

    :cond_2
    const-string p0, ""

    invoke-static {p0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x37

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v1, "\u6ee7\ubb00\u5459\u8697\u69f8\u294e\uff4c\u70ba\u1fc5\u904e\u9ab7\uf0f4\u44c3\u0ddc\u79a2\u5ad2\uefb9\ua4de\u012f\u8491\u442b\u10da\ud2fa\u2f6c\u1349\ua592\u5e44\uff5c\u6fd9\u5daa\u03a8\u9489\u7a34\u0785\uea6f\u0a66\uf5ce\u042e\u97b4\u3b79\u0315\ub2da\ua298\uf600\u6dbf\ua3d7\ud95c\u4851\u5b8e\u019d\udc4f\u2d1b\u8f45\u35aa\ube81\u2a9a"

    invoke-static {v1, p0, v0}, Lcom/callsign/sdk/internal/ExternalAuthFragment;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, v0, v2

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/callsign/sdk/internal/ExternalAuthFragment;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->$$a:[B

    const/16 v0, 0xcc

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x1ct
        -0x3at
        -0x27t
        0x35t
    .end array-data
.end method


# virtual methods
.method public final getDisplayName(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/getRequirementType;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->MechanismMode:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthFragment;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v1, 0x2b

    if-gt v0, v1, :cond_2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v1, 0xa

    if-gt v0, v1, :cond_2

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 4
    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->MechanismMode:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;->equals:I

    .line 5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 7
    invoke-static {v1}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v0}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v1}, Lcom/callsign/sdk/internal/ExternalAuthFragment;->getDisplayValue(Ljava/lang/String;)V

    .line 10
    invoke-static {v0}, Lcom/callsign/sdk/internal/ExternalAuthFragment;->getDisplayName(Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_1
    sget p1, Lcom/callsign/sdk/internal/ExternalAuthFragment;->equals:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/ExternalAuthFragment;->MechanismMode:I

    return-void

    .line 12
    :cond_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    shr-int/lit8 p1, p1, 0x16

    add-int/lit8 p1, p1, 0x2c

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "\u21c2\uf821\ua8d5\u6aa6\ud342\uffec\ue16e\u28e2\udeee\u6ce6\u135a\u93f3\ud126\ub2b6\u2e52\u5d62\u3ad7\ud89a\u5459\u8697\u69f8\u294e\u68d7\u800f\ue7aa\u1858\uc5cb\uac03\u75b7\u7153\ub244\uabe7\u3439\u46fd\u7a34\u0785\u6c55\u124a\u1ff8\u458e\u32ef\uc0fd\udd9d\u1605"

    invoke-static {v1, p1, v0}, Lcom/callsign/sdk/internal/ExternalAuthFragment;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/callsign/sdk/internal/ExternalAuthFragment;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    throw p1
.end method
