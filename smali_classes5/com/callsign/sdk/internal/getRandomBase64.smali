.class public final Lcom/callsign/sdk/internal/getRandomBase64;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B#\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u000b\u001a\u00020\nH\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u000b\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000c\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u0082\u0002\u0004\n\u0002\u0008\u0019"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getRandomBase64;",
        "",
        "Lcom/callsign/sdk/internal/passcodeGetType;",
        "p0",
        "Lcom/callsign/sdk/internal/hbioBindResponseProcess;",
        "p1",
        "Lcom/callsign/sdk/internal/getBindChannel;",
        "p2",
        "<init>",
        "(Lcom/callsign/sdk/internal/passcodeGetType;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/getBindChannel;)V",
        "",
        "getAuthenticatorChallengeData",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDisplayValue",
        "Lcom/callsign/sdk/internal/getBindChannel;",
        "",
        "Z",
        "getId",
        "Lcom/callsign/sdk/internal/hbioBindResponseProcess;",
        "getDisplayName",
        "Lcom/callsign/sdk/internal/passcodeGetType;",
        "AuthenticatorChallengeData"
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

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:[I

.field private static equals:I

.field private static hashCode:I


# instance fields
.field public getAuthenticatorChallengeData:Z

.field public final getDisplayName:Lcom/callsign/sdk/internal/passcodeGetType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/getBindChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/hbioBindResponseProcess;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$g(BSB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x41

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x1

    sget-object v0, Lcom/callsign/sdk/internal/getRandomBase64;->$$c:[B

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p0

    move v5, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p2, v3

    move v3, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getRandomBase64;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getRandomBase64;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getRandomBase64;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getRandomBase64;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/getRandomBase64;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getRandomBase64;->hashCode:I

    sput v1, Lcom/callsign/sdk/internal/getRandomBase64;->equals:I

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getRandomBase64;->AuthenticatorChallengeData:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x921d791
        -0x6c2dbd84
        0x771fd8e9
        -0x3f990791
        0x532568c2
        -0x19ed6203
        -0x264e11e8
        0x3fc3c78e
        -0x41c4f622
        -0x44f09abc
        0x7ff1db81
        0x652b98a6
        0x113f7973
        0x4007e53
        0x5b6c0fc1
        0x94d9e03
        -0x3a15d2e7
        -0x46b05a88
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/passcodeGetType;Lcom/callsign/sdk/internal/hbioBindResponseProcess;)V
    .locals 6
    .param p1    # Lcom/callsign/sdk/internal/passcodeGetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/hbioBindResponseProcess;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/getRandomBase64;-><init>(Lcom/callsign/sdk/internal/passcodeGetType;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/getBindChannel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/internal/passcodeGetType;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/getBindChannel;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/passcodeGetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/hbioBindResponseProcess;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/getRandomBase64;->getDisplayName:Lcom/callsign/sdk/internal/passcodeGetType;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/getRandomBase64;->getId:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/internal/getRandomBase64;->getDisplayValue:Lcom/callsign/sdk/internal/getBindChannel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/passcodeGetType;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/getBindChannel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    new-array v3, p3, [Ljava/lang/Object;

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

    move-result-object p3

    check-cast p3, Lcom/callsign/sdk/internal/getRequestId;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, -0x563ec6f4

    const v4, 0x563ec70b

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/callsign/sdk/internal/getBindChannel;

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/getRandomBase64;-><init>(Lcom/callsign/sdk/internal/passcodeGetType;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/getBindChannel;)V

    return-void
.end method

.method private static a(SBB[Ljava/lang/Object;)V
    .locals 7

    sget-object v0, Lcom/callsign/sdk/internal/getRandomBase64;->$$a:[B

    mul-int/lit8 p2, p2, 0x9

    add-int/lit8 p2, p2, 0x5

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x7

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x67

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

    move p1, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    add-int/lit8 p0, p0, 0x1

    if-ne v4, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p0

    move v6, p1

    move p1, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_1
    neg-int p0, p0

    add-int/2addr v0, p0

    add-int/lit8 p0, v0, -0x5

    move v0, p1

    move p1, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method private static b([II[Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;-><init>()V

    const/4 v2, 0x4

    new-array v3, v2, [C

    array-length v4, v0

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    new-array v4, v4, [C

    sget-object v6, Lcom/callsign/sdk/internal/getRandomBase64;->AuthenticatorChallengeData:[I

    const v7, -0x20817493

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    if-eqz v6, :cond_2

    sget v12, Lcom/callsign/sdk/internal/getRandomBase64;->$11:I

    add-int/lit8 v12, v12, 0x51

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/getRandomBase64;->$10:I

    array-length v12, v6

    new-array v13, v12, [I

    move v14, v11

    :goto_0
    if-ge v14, v12, :cond_1

    aget v15, v6, v14

    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v16

    move/from16 v17, v7

    shr-int/lit8 v7, v16, 0x10

    rsub-int v7, v7, 0xdff

    move/from16 v25, v5

    invoke-static {v11}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v16

    add-int/lit8 v20, v16, 0x2b

    int-to-byte v2, v11

    move/from16 v26, v10

    int-to-byte v10, v2

    move/from16 v27, v11

    add-int/lit8 v11, v10, 0x1

    int-to-byte v11, v11

    invoke-static {v2, v10, v11}, Lcom/callsign/sdk/internal/getRandomBase64;->$$g(BSB)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x6550c69a

    const/16 v22, 0x0

    move/from16 v19, v5

    move/from16 v18, v7

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_0
    move/from16 v25, v5

    move/from16 v17, v7

    move/from16 v26, v10

    move/from16 v27, v11

    :goto_1
    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v9, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput v2, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v17

    move/from16 v5, v25

    move/from16 v10, v26

    move/from16 v11, v27

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move-object v6, v13

    :cond_2
    move/from16 v25, v5

    move/from16 v17, v7

    move/from16 v26, v10

    move/from16 v27, v11

    array-length v2, v6

    new-array v5, v2, [I

    sget-object v6, Lcom/callsign/sdk/internal/getRandomBase64;->AuthenticatorChallengeData:[I

    const/4 v7, 0x1

    if-eqz v6, :cond_5

    sget v10, Lcom/callsign/sdk/internal/getRandomBase64;->$11:I

    add-int/lit8 v10, v10, 0x2d

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/internal/getRandomBase64;->$10:I

    array-length v10, v6

    new-array v11, v10, [I

    move/from16 v12, v27

    :goto_2
    if-ge v12, v10, :cond_4

    sget v13, Lcom/callsign/sdk/internal/getRandomBase64;->$11:I

    add-int/lit8 v13, v13, 0x5f

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/getRandomBase64;->$10:I

    aget v13, v6, v12

    :try_start_1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3

    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->green(I)I

    move-result v14

    add-int/lit16 v14, v14, 0xdff

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v15

    const-wide/16 v18, -0x1

    cmp-long v15, v15, v18

    rsub-int/lit8 v15, v15, 0x1

    int-to-char v15, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    add-int/lit8 v20, v16, 0x2b

    move/from16 v16, v7

    move/from16 v7, v27

    int-to-byte v9, v7

    int-to-byte v7, v9

    move-object/from16 v28, v3

    add-int/lit8 v3, v7, 0x1

    int-to-byte v3, v3

    invoke-static {v9, v7, v3}, Lcom/callsign/sdk/internal/getRandomBase64;->$$g(BSB)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x6550c69a

    const/16 v22, 0x0

    move/from16 v18, v14

    move/from16 v19, v15

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_3

    :cond_3
    move-object/from16 v28, v3

    move/from16 v16, v7

    :goto_3
    check-cast v14, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v14, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput v3, v11, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v7, v16

    move-object/from16 v3, v28

    const/4 v9, 0x0

    const/16 v27, 0x0

    goto :goto_2

    :cond_4
    move-object v6, v11

    :cond_5
    move-object/from16 v28, v3

    move/from16 v16, v7

    const/4 v7, 0x0

    invoke-static {v6, v7, v5, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v7, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    :goto_4
    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    array-length v3, v0

    if-ge v2, v3, :cond_c

    sget v3, Lcom/callsign/sdk/internal/getRandomBase64;->$10:I

    add-int/lit8 v3, v3, 0x6b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getRandomBase64;->$11:I

    aget v3, v0, v2

    shr-int/lit8 v6, v3, 0x10

    int-to-char v6, v6

    const/16 v27, 0x0

    aput-char v6, v28, v27

    int-to-char v3, v3

    aput-char v3, v28, v16

    add-int/lit8 v7, v2, 0x1

    aget v7, v0, v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    aput-char v7, v28, v25

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    int-to-char v2, v2

    const/4 v9, 0x3

    aput-char v2, v28, v9

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v3

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    shl-int/lit8 v3, v7, 0x10

    add-int/2addr v3, v2

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    const/4 v2, 0x0

    :goto_5
    const-string v3, ""

    const-class v6, Ljava/lang/Object;

    move/from16 v7, v26

    if-ge v2, v7, :cond_9

    sget v7, Lcom/callsign/sdk/internal/getRandomBase64;->$11:I

    add-int/lit8 v7, v7, 0x15

    rem-int/lit16 v10, v7, 0x80

    sput v10, Lcom/callsign/sdk/internal/getRandomBase64;->$10:I

    rem-int/lit8 v7, v7, 0x2

    const v10, 0xcf6a

    const v11, 0x23927e36

    if-eqz v7, :cond_7

    iget v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v7, v5, v2

    xor-int/2addr v3, v7

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v3}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v3

    const/4 v7, 0x4

    :try_start_2
    new-array v12, v7, [Ljava/lang/Object;

    aput-object v1, v12, v9

    aput-object v1, v12, v25

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v12, v16

    const/4 v7, 0x0

    aput-object v1, v12, v7

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    add-int/lit16 v3, v3, 0xc4c

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    sub-int/2addr v10, v11

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v11

    const/16 v26, 0x10

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v19, v11, 0x2c

    int-to-byte v11, v7

    int-to-byte v7, v11

    int-to-byte v13, v7

    invoke-static {v11, v7, v13}, Lcom/callsign/sdk/internal/getRandomBase64;->$$g(BSB)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v6, v8, v6, v6}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x6643cc3d

    const/16 v21, 0x0

    move/from16 v17, v3

    move/from16 v18, v10

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    add-int/lit8 v2, v2, 0x11

    :goto_6
    const/16 v26, 0x10

    goto/16 :goto_5

    :cond_7
    iget v7, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v12, v5, v2

    xor-int/2addr v7, v12

    iput v7, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v7}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v7

    const/4 v12, 0x4

    :try_start_3
    new-array v13, v12, [Ljava/lang/Object;

    aput-object v1, v13, v9

    aput-object v1, v13, v25

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v13, v16

    const/16 v27, 0x0

    aput-object v1, v13, v27

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    const/16 v7, 0x30

    invoke-static {v3, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    add-int/lit16 v3, v3, 0xc4c

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    const/16 v26, 0x10

    shr-int/lit8 v7, v7, 0x10

    add-int/2addr v7, v10

    int-to-char v7, v7

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    add-int/lit8 v19, v11, 0x2c

    int-to-byte v11, v10

    int-to-byte v10, v11

    int-to-byte v14, v10

    invoke-static {v11, v10, v14}, Lcom/callsign/sdk/internal/getRandomBase64;->$$g(BSB)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v6, v8, v6, v6}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x6643cc3d

    const/16 v21, 0x0

    move/from16 v17, v3

    move/from16 v18, v7

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_8
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v12, 0x4

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iget v7, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v7, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v26, 0x10

    aget v10, v5, v26

    xor-int/2addr v2, v10

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v10, 0x11

    aget v10, v5, v10

    xor-int/2addr v7, v10

    iput v7, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    ushr-int/lit8 v10, v7, 0x10

    int-to-char v10, v10

    const/16 v27, 0x0

    aput-char v10, v28, v27

    int-to-char v7, v7

    aput-char v7, v28, v16

    ushr-int/lit8 v7, v2, 0x10

    int-to-char v7, v7

    aput-char v7, v28, v25

    int-to-char v2, v2

    aput-char v2, v28, v9

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    mul-int/lit8 v7, v2, 0x2

    const/16 v27, 0x0

    aget-char v10, v28, v27

    aput-char v10, v4, v7

    mul-int/lit8 v7, v2, 0x2

    add-int/lit8 v7, v7, 0x1

    aget-char v10, v28, v16

    aput-char v10, v4, v7

    mul-int/lit8 v7, v2, 0x2

    add-int/lit8 v7, v7, 0x2

    aget-char v10, v28, v25

    aput-char v10, v4, v7

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v9

    aget-char v7, v28, v9

    aput-char v7, v4, v2

    move/from16 v2, v25

    :try_start_4
    new-array v7, v2, [Ljava/lang/Object;

    aput-object v1, v7, v16

    const/4 v10, 0x0

    aput-object v1, v7, v10

    const v9, 0x145b8cb0

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_a

    const/4 v9, 0x0

    invoke-static {v10, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v11

    cmpl-float v9, v11, v9

    add-int/lit16 v9, v9, 0xbbd

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v11

    rsub-int v11, v11, 0x39c9

    int-to-char v11, v11

    invoke-static {v3, v3, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit8 v19, v3, 0x28

    int-to-byte v3, v10

    int-to-byte v10, v3

    add-int/lit8 v13, v10, 0x2

    int-to-byte v13, v13

    invoke-static {v3, v10, v13}, Lcom/callsign/sdk/internal/getRandomBase64;->$$g(BSB)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x518a3ebb

    const/16 v21, 0x0

    move/from16 v17, v9

    move/from16 v18, v11

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_a
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v9, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget v6, Lcom/callsign/sdk/internal/getRandomBase64;->$10:I

    add-int/lit8 v6, v6, 0x35

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getRandomBase64;->$11:I

    move/from16 v25, v2

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    :cond_c
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v7, 0x0

    invoke-direct {v0, v4, v7, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v7

    return-void
.end method

.method private static c(BSB[Ljava/lang/Object;)V
    .locals 4

    mul-int/lit8 p2, p2, 0x29

    rsub-int/lit8 v0, p2, 0x2e

    rsub-int/lit8 p1, p1, 0x35

    sget-object v1, Lcom/callsign/sdk/internal/getRandomBase64;->$$d:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x67

    new-array v0, v0, [B

    rsub-int/lit8 p2, p2, 0x2d

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v3, p2

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v0, v2

    if-ne v2, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    aget-byte v3, v1, p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v3

    add-int/lit8 p0, p0, 0x1

    goto :goto_0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getRandomBase64;->$$a:[B

    const/16 v0, 0xfa

    sput v0, Lcom/callsign/sdk/internal/getRandomBase64;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x2at
        -0x9t
        0x59t
        -0x4at
        -0x3t
        -0x14t
        0x26t
        -0x20t
        -0x3t
        -0x14t
        0x2bt
        -0x2at
        -0xft
        -0x2t
        -0x1t
        0x6t
        -0x1dt
        0x26t
        -0x18t
        -0x11t
        0x3t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/16 v0, 0x62

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getRandomBase64;->$$d:[B

    const/16 v0, 0x10

    sput v0, Lcom/callsign/sdk/internal/getRandomBase64;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x14t
        -0x9t
        -0x7at
        -0x24t
        0xbt
        -0x3t
        -0x40t
        0x34t
        -0x3t
        0xat
        -0x1t
        0x6t
        -0xbt
        -0x3t
        0x6t
        -0x41t
        0x44t
        -0x10t
        0x6t
        -0x3et
        0x3at
        0x4t
        0x5t
        -0x10t
        0xct
        -0x5t
        -0xet
        0xat
        -0x3ft
        0x37t
        -0x2t
        0xet
        -0x12t
        0x4t
        -0x19t
        0x14t
        0x8t
        -0xbt
        0x4t
        0x4t
        -0x8t
        -0x16t
        0x12t
        0xbt
        0x3t
        -0x11t
        0xdt
        0x0t
        -0x2t
        -0x3t
        0xet
        -0x2ct
        0x1at
        0xbt
        -0x3t
        -0x40t
        0x34t
        -0x3t
        0xat
        -0x1t
        0x6t
        -0xbt
        -0x3t
        0x6t
        -0x41t
        0x44t
        -0x10t
        0x6t
        -0x3et
        0x3at
        0x4t
        0x5t
        -0x10t
        0xct
        -0x5t
        -0xet
        0xat
        -0x3ft
        0x47t
        -0x46t
        0x11t
        0x23t
        -0x1t
        0x2t
        -0x5t
        -0x1dt
        0x21t
        -0x6t
        -0x30t
        0x31t
        -0x3t
        -0x5t
        -0x33t
        0x1dt
        0x1bt
        -0x2t
        -0x7t
        -0xet
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getRandomBase64;->$$c:[B

    const/16 v0, 0xb2

    sput v0, Lcom/callsign/sdk/internal/getRandomBase64;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x75t
        -0x5et
        0x1at
        0x39t
    .end array-data
.end method


# virtual methods
.method public final getAuthenticatorChallengeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v2, 0xc

    const/16 v4, 0xe

    const/4 v6, 0x1

    instance-of v7, v0, Lcom/callsign/sdk/internal/getRandomBase64$getDisplayValue;

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    sget v7, Lcom/callsign/sdk/internal/getRandomBase64;->hashCode:I

    add-int/lit8 v7, v7, 0x55

    rem-int/lit16 v10, v7, 0x80

    sput v10, Lcom/callsign/sdk/internal/getRandomBase64;->equals:I

    rem-int/2addr v7, v8

    const/high16 v10, -0x80000000

    if-nez v7, :cond_0

    move-object v7, v0

    check-cast v7, Lcom/callsign/sdk/internal/getRandomBase64$getDisplayValue;

    iget v11, v7, Lcom/callsign/sdk/internal/getRandomBase64$getDisplayValue;->getDisplayName:I

    and-int/2addr v11, v10

    const/16 v12, 0x5d

    div-int/2addr v12, v9

    if-eqz v11, :cond_1

    goto :goto_0

    :cond_0
    move-object v7, v0

    check-cast v7, Lcom/callsign/sdk/internal/getRandomBase64$getDisplayValue;

    iget v11, v7, Lcom/callsign/sdk/internal/getRandomBase64$getDisplayValue;->getDisplayName:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_1

    :goto_0
    iget v0, v7, Lcom/callsign/sdk/internal/getRandomBase64$getDisplayValue;->getDisplayName:I

    sub-int/2addr v0, v10

    iput v0, v7, Lcom/callsign/sdk/internal/getRandomBase64$getDisplayValue;->getDisplayName:I

    goto :goto_1

    :cond_1
    new-instance v7, Lcom/callsign/sdk/internal/getRandomBase64$getDisplayValue;

    invoke-direct {v7, v1, v0}, Lcom/callsign/sdk/internal/getRandomBase64$getDisplayValue;-><init>(Lcom/callsign/sdk/internal/getRandomBase64;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object v0, v7, Lcom/callsign/sdk/internal/getRandomBase64$getDisplayValue;->getAuthenticatorChallengeData:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v11, v7, Lcom/callsign/sdk/internal/getRandomBase64$getDisplayValue;->getDisplayName:I

    if-eqz v11, :cond_3

    if-ne v11, v6, :cond_2

    iget-object v10, v7, Lcom/callsign/sdk/internal/getRandomBase64$getDisplayValue;->getDisplayValue:Ljava/lang/Object;

    check-cast v10, Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    iget-object v7, v7, Lcom/callsign/sdk/internal/getRandomBase64$getDisplayValue;->getId:Ljava/lang/Object;

    check-cast v7, Lcom/callsign/sdk/internal/getRandomBase64;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/callsign/sdk/internal/getRandomBase64;->getAuthenticatorChallengeData:Z

    if-eqz v0, :cond_16

    iget-object v0, v1, Lcom/callsign/sdk/internal/getRandomBase64;->getId:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    iget-object v11, v0, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getDisplayValue:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v14

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v16

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$writeToParcel;->getDisplayValue()I

    move-result v18

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v12

    const v15, 0x46ae94be

    const v17, -0x46ae94bd

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfc3/x;

    iput-object v1, v7, Lcom/callsign/sdk/internal/getRandomBase64$getDisplayValue;->getId:Ljava/lang/Object;

    iput-object v0, v7, Lcom/callsign/sdk/internal/getRandomBase64$getDisplayValue;->getDisplayValue:Ljava/lang/Object;

    iput v6, v7, Lcom/callsign/sdk/internal/getRandomBase64$getDisplayValue;->getDisplayName:I

    invoke-static {v11, v7}, Ls90/b0;->k(Lfc3/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_4

    return-object v10

    :cond_4
    move-object v10, v0

    move-object v0, v7

    move-object v7, v1

    :goto_2
    check-cast v0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName()Ljava/lang/String;

    move-result-object v11

    const v12, -0x55ddd665

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    const-wide/16 v14, 0x0

    if-nez v13, :cond_5

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    rsub-int v13, v13, 0x458

    move/from16 p1, v12

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    int-to-char v12, v12

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v16

    cmp-long v16, v16, v14

    add-int/lit8 v18, v16, 0x34

    sget-object v16, Lcom/callsign/sdk/internal/getRandomBase64;->$$a:[B

    move-wide/from16 v23, v14

    aget-byte v14, v16, v4

    neg-int v14, v14

    int-to-byte v14, v14

    add-int/lit8 v15, v14, -0x1

    int-to-byte v15, v15

    move/from16 v25, v8

    int-to-byte v8, v15

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v14, v15, v8, v3}, Lcom/callsign/sdk/internal/getRandomBase64;->a(SBB[Ljava/lang/Object;)V

    aget-object v3, v3, v9

    move-object/from16 v21, v3

    check-cast v21, Ljava/lang/String;

    const v19, -0x100c6470

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v17, v12

    move/from16 v16, v13

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_3

    :cond_5
    move/from16 v25, v8

    move/from16 p1, v12

    move-wide/from16 v23, v14

    :goto_3
    check-cast v13, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v8, v12, v14

    const/16 v16, 0x15

    const/16 v17, 0x2f

    const v18, 0x78a2391b

    const/16 v15, 0x30

    move/from16 v19, v4

    const/16 v20, 0x3

    const/16 v21, 0x4

    const-string v4, ""

    if-eqz v8, :cond_7

    const-wide/16 v27, 0x7f9

    add-long v12, v12, v27

    new-array v8, v2, [I

    fill-array-data v8, :array_0

    invoke-static {v4, v15, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v22

    rsub-int/lit8 v2, v22, 0x15

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v8, v2, v14}, Lcom/callsign/sdk/internal/getRandomBase64;->b([II[Ljava/lang/Object;)V

    aget-object v2, v14, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v8, 0x8

    new-array v8, v8, [I

    fill-array-data v8, :array_1

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v28

    cmp-long v14, v28, v23

    add-int/lit8 v14, v14, 0x10

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v8, v14, v5}, Lcom/callsign/sdk/internal/getRandomBase64;->b([II[Ljava/lang/Object;)V

    aget-object v5, v5, v9

    check-cast v5, Ljava/lang/String;

    new-array v8, v9, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    cmp-long v2, v12, v29

    if-ltz v2, :cond_7

    sget v2, Lcom/callsign/sdk/internal/getRandomBase64;->hashCode:I

    add-int/lit8 v2, v2, 0x77

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRandomBase64;->equals:I

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {v4, v15, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    add-int/lit16 v2, v2, 0x459

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    invoke-static {v4, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    add-int/lit8 v31, v8, 0x35

    sget-object v8, Lcom/callsign/sdk/internal/getRandomBase64;->$$a:[B

    aget-byte v8, v8, v19

    add-int/lit8 v12, v8, 0x1

    int-to-byte v12, v12

    int-to-byte v13, v12

    neg-int v8, v8

    int-to-byte v8, v8

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v12, v13, v8, v14}, Lcom/callsign/sdk/internal/getRandomBase64;->a(SBB[Ljava/lang/Object;)V

    aget-object v8, v14, v9

    move-object/from16 v34, v8

    check-cast v34, Ljava/lang/String;

    const v32, 0x3d738b10

    const/16 v33, 0x0

    const/16 v35, 0x0

    move/from16 v29, v2

    move/from16 v30, v5

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_6
    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v5, 0x5

    new-array v8, v5, [Ljava/lang/Object;

    new-array v5, v6, [I

    aput-object v5, v8, v9

    new-array v5, v6, [I

    aput-object v5, v8, v20

    new-array v12, v6, [I

    aput-object v12, v8, v21

    aget-object v13, v2, v21

    check-cast v13, [I

    aget v13, v13, v9

    aget-object v14, v2, v20

    check-cast v14, [I

    aget v14, v14, v9

    aget-object v18, v2, v6

    check-cast v18, Ljava/util/List;

    aget-object v2, v2, v25

    check-cast v2, Ljava/util/List;

    aput v13, v12, v9

    aput v14, v5, v9

    aput-object v18, v8, v6

    aput-object v2, v8, v25

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v5, v2

    const v12, 0xd113cf5

    or-int/2addr v5, v12

    not-int v5, v5

    const v13, -0x6d7dbcfe

    or-int/2addr v5, v13

    const/16 v13, 0x211

    mul-int/2addr v5, v13

    const v14, -0x1e5b5762

    add-int/2addr v5, v14

    or-int/2addr v2, v12

    not-int v2, v2

    const v12, -0x617c98da

    or-int/2addr v2, v12

    const v12, -0x42036c7

    invoke-static {v2, v13, v5, v12}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v5, v2, 0xd

    xor-int/2addr v2, v5

    ushr-int/lit8 v5, v2, 0x11

    xor-int/2addr v2, v5

    const/16 v28, 0x5

    shl-int/lit8 v5, v2, 0x5

    xor-int/2addr v2, v5

    aget-object v5, v8, v9

    check-cast v5, [I

    aput v2, v5, v9

    sget v2, Lcom/callsign/sdk/internal/getRandomBase64;->hashCode:I

    add-int/lit8 v2, v2, 0x9

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRandomBase64;->equals:I

    move/from16 v19, v9

    goto/16 :goto_9

    :cond_7
    move/from16 v2, v19

    new-array v5, v2, [I

    fill-array-data v5, :array_2

    invoke-static {v4, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x1a

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v5, v2, v8}, Lcom/callsign/sdk/internal/getRandomBase64;->b([II[Ljava/lang/Object;)V

    aget-object v2, v8, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v5, 0xa

    new-array v8, v5, [I

    fill-array-data v8, :array_3

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x12

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v8, v5, v12}, Lcom/callsign/sdk/internal/getRandomBase64;->b([II[Ljava/lang/Object;)V

    aget-object v5, v12, v9

    check-cast v5, Ljava/lang/String;

    new-array v8, v9, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_a

    instance-of v5, v2, Landroid/content/ContextWrapper;

    if-eqz v5, :cond_9

    move-object v5, v2

    check-cast v5, Landroid/content/ContextWrapper;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, v3

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_a
    :goto_5
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    :goto_6
    move/from16 v8, v21

    goto :goto_7

    :cond_b
    move v5, v9

    goto :goto_6

    :goto_7
    :try_start_0
    new-array v12, v8, [Ljava/lang/Object;

    const v22, -0x42036c7

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v12, v20

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v12, v25

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v12, v6

    aput-object v2, v12, v9

    sget-object v2, Lcom/callsign/sdk/internal/getRandomBase64;->$$d:[B

    const/16 v26, 0xa

    aget-byte v5, v2, v26

    neg-int v5, v5

    int-to-byte v5, v5

    const/16 v8, 0x59

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    aget-byte v13, v2, v17

    int-to-byte v13, v13

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v5, v8, v13, v14}, Lcom/callsign/sdk/internal/getRandomBase64;->c(BSB[Ljava/lang/Object;)V

    aget-object v5, v14, v9

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v8, v2, v17

    int-to-byte v8, v8

    aget-byte v13, v2, v16

    int-to-byte v13, v13

    const/16 v26, 0xa

    aget-byte v2, v2, v26

    neg-int v2, v2

    int-to-byte v2, v2

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v8, v13, v2, v14}, Lcom/callsign/sdk/internal/getRandomBase64;->c(BSB[Ljava/lang/Object;)V

    aget-object v2, v14, v9

    check-cast v2, Ljava/lang/String;

    const-class v8, Landroid/content/Context;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v5, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    add-int/lit16 v2, v2, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/graphics/PointF;->length(FF)F

    move-result v13

    cmpl-float v12, v13, v12

    rsub-int/lit8 v31, v12, 0x34

    sget-object v12, Lcom/callsign/sdk/internal/getRandomBase64;->$$a:[B

    const/16 v19, 0xe

    aget-byte v12, v12, v19

    add-int/lit8 v13, v12, 0x1

    int-to-byte v13, v13

    int-to-byte v14, v13

    neg-int v12, v12

    int-to-byte v12, v12

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v13, v14, v12, v15}, Lcom/callsign/sdk/internal/getRandomBase64;->a(SBB[Ljava/lang/Object;)V

    aget-object v12, v15, v9

    move-object/from16 v34, v12

    check-cast v34, Ljava/lang/String;

    const v32, 0x3d738b10

    const/16 v33, 0x0

    const/16 v35, 0x0

    move/from16 v29, v2

    move/from16 v30, v5

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_c
    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2, v3, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    :try_start_1
    new-array v2, v2, [I

    fill-array-data v2, :array_4

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v5, v12, v23

    add-int/lit8 v5, v5, 0x16

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v2, v5, v12}, Lcom/callsign/sdk/internal/getRandomBase64;->b([II[Ljava/lang/Object;)V

    aget-object v2, v12, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v5, 0x8

    new-array v5, v5, [I

    fill-array-data v5, :array_5

    invoke-static {v4, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v12

    add-int/lit8 v12, v12, 0xf

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v5, v12, v13}, Lcom/callsign/sdk/internal/getRandomBase64;->b([II[Ljava/lang/Object;)V

    aget-object v5, v13, v9

    check-cast v5, Ljava/lang/String;

    new-array v12, v9, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_d

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    rsub-int v5, v5, 0x458

    const/16 v12, 0x30

    invoke-static {v4, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v13

    rsub-int/lit8 v12, v13, -0x1

    int-to-char v12, v12

    invoke-static/range {v23 .. v24}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v13

    rsub-int/lit8 v31, v13, 0x34

    sget-object v13, Lcom/callsign/sdk/internal/getRandomBase64;->$$a:[B

    const/16 v19, 0xe

    aget-byte v13, v13, v19

    neg-int v13, v13

    int-to-byte v13, v13

    add-int/lit8 v14, v13, -0x1

    int-to-byte v14, v14

    int-to-byte v15, v14

    move/from16 v19, v9

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v13, v14, v15, v9}, Lcom/callsign/sdk/internal/getRandomBase64;->a(SBB[Ljava/lang/Object;)V

    aget-object v9, v9, v19

    move-object/from16 v34, v9

    check-cast v34, Ljava/lang/String;

    const v32, -0x100c6470

    const/16 v33, 0x0

    const/16 v35, 0x0

    move/from16 v29, v5

    move/from16 v30, v12

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_8

    :cond_d
    move/from16 v19, v9

    :goto_8
    check-cast v5, Ljava/lang/reflect/Field;

    invoke-virtual {v5, v3, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    aget-object v2, v8, v20

    check-cast v2, [I

    aget v2, v2, v19

    const/16 v21, 0x4

    aget-object v5, v8, v21

    check-cast v5, [I

    aget v5, v5, v19

    if-ne v5, v2, :cond_e

    const/4 v9, 0x5

    new-array v2, v9, [Ljava/lang/Object;

    new-array v3, v6, [I

    aput-object v3, v2, v19

    new-array v3, v6, [I

    aput-object v3, v2, v20

    new-array v4, v6, [I

    aput-object v4, v2, v21

    aget-object v5, v8, v19

    check-cast v5, [I

    aget v5, v5, v19

    aget-object v9, v8, v21

    check-cast v9, [I

    aget v9, v9, v19

    aget-object v12, v8, v20

    check-cast v12, [I

    aget v12, v12, v19

    aget-object v13, v8, v6

    check-cast v13, Ljava/util/List;

    aget-object v8, v8, v25

    check-cast v8, Ljava/util/List;

    aput v9, v4, v19

    aput v12, v3, v19

    aput-object v13, v2, v6

    aput-object v8, v2, v25

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v4, v3

    const v8, 0x43295915

    or-int v9, v4, v8

    not-int v9, v9

    const v12, 0x2b647cb9

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x412

    const v12, 0xee95e92    # 5.7530003E-30f

    add-int/2addr v9, v12

    or-int/2addr v8, v3

    const/16 v12, 0x209

    mul-int/2addr v8, v12

    add-int/2addr v8, v9

    const v9, -0x2b647cba

    or-int/2addr v3, v9

    not-int v3, v3

    const v9, 0x3205811

    or-int/2addr v3, v9

    const v9, 0x6b6d7dbd

    or-int/2addr v4, v9

    not-int v4, v4

    or-int/2addr v3, v4

    invoke-static {v3, v12, v8, v5}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    const/16 v28, 0x5

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    aget-object v2, v2, v19

    check-cast v2, [I

    aput v3, v2, v19

    goto/16 :goto_b

    :cond_e
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v12

    const v13, -0xd0fe86f

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-class v14, [Ljava/lang/Object;

    if-nez v13, :cond_f

    move/from16 v15, v19

    const p1, 0xec0f

    :try_start_3
    invoke-static {v15, v15}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v13

    rsub-int v13, v13, 0xeb0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    add-int v15, v15, p1

    int-to-char v15, v15

    move/from16 v22, v6

    const/16 v6, 0x30

    invoke-static {v4, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    add-int/lit8 v31, v4, 0x33

    const-string v34, "AuthenticatorChallengeData"

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v35

    const v32, -0x48de5a66

    const/16 v33, 0x0

    move/from16 v29, v13

    move/from16 v30, v15

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_f
    move/from16 v22, v6

    const p1, 0xec0f

    :goto_a
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_4
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x396e5572

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_10

    const/4 v15, 0x0

    invoke-static {v15}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v6, v12, v23

    add-int/lit16 v6, v6, 0xeb0

    invoke-static {v15}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    sub-int v12, p1, v12

    int-to-char v12, v12

    invoke-static {v15, v15}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v13

    rsub-int/lit8 v31, v13, 0x32

    const-string v34, "getDisplayValue"

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v35

    const v32, 0x7cbfe779

    const/16 v33, 0x0

    move/from16 v29, v6

    move/from16 v30, v12

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_10
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v2, v5

    int-to-long v4, v2

    const-wide v12, -0x3e40a9cd00000000L    # -5.25742848E8

    xor-long/2addr v4, v12

    move/from16 v2, v25

    :try_start_5
    new-array v6, v2, [Ljava/lang/Object;

    const-wide/32 v12, -0x3e40a9c5

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v22

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v19, 0x0

    aput-object v2, v6, v19

    sget-object v2, Lcom/callsign/sdk/internal/getRandomBase64;->$$d:[B

    const/16 v26, 0xa

    aget-byte v4, v2, v26

    neg-int v4, v4

    int-to-byte v4, v4

    aget-byte v5, v2, v17

    int-to-byte v5, v5

    int-to-byte v9, v5

    move/from16 v12, v22

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v4, v5, v9, v13}, Lcom/callsign/sdk/internal/getRandomBase64;->c(BSB[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v4, v13, v19

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v2, v17

    int-to-byte v5, v5

    aget-byte v9, v2, v16

    int-to-byte v9, v9

    const/16 v26, 0xa

    aget-byte v2, v2, v26

    neg-int v2, v2

    int-to-byte v2, v2

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v5, v9, v2, v13}, Lcom/callsign/sdk/internal/getRandomBase64;->c(BSB[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v2, v13, v19

    check-cast v2, Ljava/lang/String;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v5, 0x5

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    const/16 v19, 0x0

    aput-object v3, v2, v19

    new-array v3, v12, [I

    aput-object v3, v2, v20

    new-array v4, v12, [I

    const/16 v21, 0x4

    aput-object v4, v2, v21

    aget-object v5, v8, v19

    check-cast v5, [I

    aget v5, v5, v19

    aget-object v6, v8, v21

    check-cast v6, [I

    aget v6, v6, v19

    aget-object v9, v8, v20

    check-cast v9, [I

    aget v9, v9, v19

    aget-object v13, v8, v12

    check-cast v13, Ljava/util/List;

    const/16 v25, 0x2

    aget-object v8, v8, v25

    check-cast v8, Ljava/util/List;

    aput v6, v4, v19

    aput v9, v3, v19

    aput-object v13, v2, v12

    aput-object v8, v2, v25

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, -0xe95e5d2

    or-int/2addr v4, v3

    not-int v4, v4

    not-int v6, v3

    const v8, -0x41620809

    or-int v9, v6, v8

    not-int v9, v9

    or-int/2addr v4, v9

    const/16 v9, 0x1f1

    mul-int/2addr v4, v9

    const v12, 0x1e34eba1

    add-int/2addr v4, v12

    const v12, -0x1e95e7f6

    or-int/2addr v6, v12

    not-int v6, v6

    const v12, 0x10000224

    or-int/2addr v6, v12

    or-int/2addr v3, v8

    not-int v3, v3

    or-int/2addr v3, v6

    invoke-static {v3, v9, v4, v5}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    const/16 v28, 0x5

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v19, 0x0

    aget-object v2, v2, v19

    check-cast v2, [I

    aput v3, v2, v19

    :goto_b
    iget-object v2, v7, Lcom/callsign/sdk/internal/getRandomBase64;->getDisplayValue:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getBindChannel;->MechanismMode()Ljava/lang/String;

    move-result-object v2

    if-eqz v11, :cond_12

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x1

    if-eq v2, v12, :cond_12

    sget v2, Lcom/callsign/sdk/internal/getRandomBase64;->hashCode:I

    add-int/lit8 v2, v2, 0x2b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getRandomBase64;->equals:I

    const/16 v25, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_11

    iget-object v2, v7, Lcom/callsign/sdk/internal/getRandomBase64;->getDisplayValue:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v2, v11}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(Ljava/lang/String;)Z

    const/16 v2, 0x2c

    const/16 v19, 0x0

    div-int/lit8 v2, v2, 0x0

    goto :goto_c

    :cond_11
    iget-object v2, v7, Lcom/callsign/sdk/internal/getRandomBase64;->getDisplayValue:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v2, v11}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(Ljava/lang/String;)Z

    :cond_12
    :goto_c
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getAuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getDisplayValue(Ljava/lang/String;)V

    goto :goto_e

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_13

    throw v2

    :cond_13
    throw v0

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_14

    throw v2

    :cond_14
    throw v0

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_15

    throw v2

    :cond_15
    throw v0

    :cond_16
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x63af27ce
        -0x6f474d3c
        -0x602bb5cd
        0x3f9e595c
        -0x667c7d48
        -0x40ff60ff
        -0x3b3d5174
        -0x6eb5c275
        -0x2e5cdd38
        -0x30b4d5fb
        -0x6574f013
        -0x6452d5e4
    .end array-data

    :array_1
    .array-data 4
        0x5247fdae
        -0x79cc8e4f
        -0x56b6049f
        -0x1bceda8d
        -0x60cdb14a
        -0x4cbbbe27
        0x57d89701
        0x675aa5d3
    .end array-data

    :array_2
    .array-data 4
        -0x63af27ce
        -0x6f474d3c
        -0x602bb5cd
        0x3f9e595c
        -0x31f8fbda
        -0x53797172
        -0x39728efd
        0x4481fca4
        0x1b8e33cd
        0x793cbf66
        -0x413617c1
        -0x66030f05
        0x5658291e
        0x6ff16253
    .end array-data

    :array_3
    .array-data 4
        0x70653c5a
        -0x14df2755
        0x22de7cca
        -0x1dba25e0
        -0x6d9c9802
        0xbeac754
        0x69da35a1
        -0x4484b7d1
        -0x14233ebc
        0x55dfe311
    .end array-data

    :array_4
    .array-data 4
        -0x63af27ce
        -0x6f474d3c
        -0x602bb5cd
        0x3f9e595c
        -0x667c7d48
        -0x40ff60ff
        -0x3b3d5174
        -0x6eb5c275
        -0x2e5cdd38
        -0x30b4d5fb
        -0x6574f013
        -0x6452d5e4
    .end array-data

    :array_5
    .array-data 4
        0x5247fdae
        -0x79cc8e4f
        -0x56b6049f
        -0x1bceda8d
        -0x60cdb14a
        -0x4cbbbe27
        0x57d89701
        0x675aa5d3
    .end array-data
.end method
