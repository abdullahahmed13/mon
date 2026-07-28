.class public final Lcom/callsign/sdk/internal/title;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\n\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u0013\u0010\u0015\u001a\u00020\u0011H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\"\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0017\u0010\'\u001a\u00020&8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008\'\u0010)R\u001b\u0010.\u001a\u00020*8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010\u001f\u001a\u0004\u0008,\u0010-\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006/"
    }
    d2 = {
        "Lcom/callsign/sdk/core/crypto/CryptoLoader;",
        "",
        "<init>",
        "()V",
        "",
        "filesFolder",
        "deviceId",
        "Lcom/callsign/cryptolib/a;",
        "load",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadCryptoLib",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/cryptolib/a;",
        "loadLibrary",
        "()Lcom/callsign/cryptolib/a;",
        "",
        "diagnosticCode",
        "message",
        "",
        "recordCryptoLibLoadedEvent",
        "(ILjava/lang/String;)V",
        "reset",
        "waitToLoad",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "CRYPTO_LIBRARY_LOAD_FAILED",
        "Ljava/lang/String;",
        "CRYPTO_LIBRARY_NOT_LOADED",
        "LIBRARY_NAME",
        "cryptoLib",
        "Lcom/callsign/cryptolib/a;",
        "Lcom/callsign/util/DependencyProvider;",
        "dependencyProvider$delegate",
        "Lkotlin/Lazy;",
        "getDependencyProvider",
        "()Lcom/callsign/util/DependencyProvider;",
        "dependencyProvider",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isLoaded",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Llg3/a;",
        "mutex$delegate",
        "getMutex",
        "()Llg3/a;",
        "mutex",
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


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:Lcom/callsign/cryptolib/a;

.field private static MechanismMode:[C

.field private static MechanismType:I

.field private static RequirementMode:I

.field private static describeContents:I

.field private static equals:I

.field private static final getAuthenticatorChallengeData:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final getDisplayName:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getDisplayValue:Lcom/callsign/sdk/internal/title;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final getId:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static hashCode:J

.field private static writeToParcel:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$e(III)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v0, p1, 0x1

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x6b

    sget-object v1, Lcom/callsign/sdk/internal/title;->$$c:[B

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_0

    move v3, p2

    move v4, v2

    move p2, p0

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

    return-object p0

    :cond_1
    aget-byte v3, v1, p0

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_1
    neg-int v3, v3

    add-int/2addr p0, v3

    add-int/lit8 p2, p2, 0x1

    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/callsign/sdk/internal/title;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/title;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/title;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/title;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/title;->RequirementMode:I

    sput v1, Lcom/callsign/sdk/internal/title;->MechanismType:I

    sput v0, Lcom/callsign/sdk/internal/title;->equals:I

    sput v1, Lcom/callsign/sdk/internal/title;->describeContents:I

    invoke-static {}, Lcom/callsign/sdk/internal/title;->AuthenticatorChallengeData()V

    const-string v1, ""

    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    const/16 v2, 0x30

    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    new-instance v1, Lcom/callsign/sdk/internal/title;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/title;-><init>()V

    sput-object v1, Lcom/callsign/sdk/internal/title;->getDisplayValue:Lcom/callsign/sdk/internal/title;

    sget-object v1, Lcom/callsign/sdk/internal/title$5;->getDisplayName:Lcom/callsign/sdk/internal/title$5;

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    sput-object v1, Lcom/callsign/sdk/internal/title;->getId:Lkotlin/Lazy;

    sget-object v1, Lcom/callsign/sdk/internal/title$1;->getDisplayValue:Lcom/callsign/sdk/internal/title$1;

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    sput-object v1, Lcom/callsign/sdk/internal/title;->getAuthenticatorChallengeData:Lkotlin/Lazy;

    sget-object v1, Lag3/s0;->a:Lag3/s0;

    sget-object v1, Ljg3/e;->c:Ljg3/e;

    sput-object v1, Lcom/callsign/sdk/internal/title;->getDisplayName:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/callsign/sdk/internal/title;->writeToParcel:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget v0, Lcom/callsign/sdk/internal/title;->MechanismType:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/title;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AuthenticatorChallengeData()V
    .locals 2

    const/16 v0, 0x73

    .line 1
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/title;->MechanismMode:[C

    const-wide v0, -0x597e2348de5b8c72L    # -3.37758264938015E-123

    sput-wide v0, Lcom/callsign/sdk/internal/title;->hashCode:J

    return-void

    nop

    :array_0
    .array-data 2
        0x1a80s
        -0x2733s
        -0x61bes
        0x5dc7s
        0x1347s
        -0x2940s
        -0x6bf5s
        0x4bebs
        0x94as
        -0x3303s
        -0x7d97s
        0x41f6s
        0x761s
        -0x50as
        -0x47d5s
        0x7fe1s
        0x3d62s
        -0xf6as
        -0x49e9s
        0x7592s
        0x2b17s
        -0x1131s
        -0x53e1s
        0x6388s
        0x2143s
        -0x1b4ds
        -0x25ccs
        -0x664as
        0x5f37s
        0x4990s
        -0x7423s
        -0x32aes
        0xed7s
        0x4057s
        -0x7a30s
        -0x38e5s
        0x18fbs
        0x5a5as
        -0x6013s
        -0x2e87s
        0x12e6s
        0x5471s
        -0x561as
        -0x14c5s
        0x2cf4s
        0x6e72s
        -0x5c7ds
        -0x1af9s
        0x2682s
        0x7807s
        -0x4221s
        -0xe7s
        0x3082s
        0x7207s
        -0x4811s
        -0x76des
        -0x354cs
        0xc63s
        0x41b1s
        -0x7cccs
        -0x3b5ds
        0x673s
        0x5843s
        -0x623cs
        -0x20bas
        0x10c7s
        0x525as
        -0x6821s
        -0x4e6fs
        0x73efs
        0x3566s
        -0x916s
        -0x47des
        0x7deas
        0x3f75s
        -0x1f4as
        -0x5dcbs
        0x67dcs
        0x294fs
        -0x152bs
        -0x53a9s
        0x51d3s
        0x135fs
        -0x2b6fs
        -0x69ees
        0x5bacs
        0x1d2fs
        -0x2160s
        -0x7fd3s
        0x45acs
        0x73fs
        -0x370as
        -0x758bs
        0x4f87s
        0x7104s
        0x3290s
        -0xbf3s
        -0x466bs
        0x7b1fs
        0x3cd1s
        -0x1aes
        -0x5f87s
        0x65e3s
        0x2772s
        -0x1716s
        -0x55c2s
        0x6ff9s
        0x1179s
        -0x2d20s
        -0x6bbfs
        0x59dfs
        0x1b52s
        -0x2335s
        -0x61b0s
        0x43dfs
    .end array-data
.end method

.method private static AuthenticatorChallengeData(ILjava/lang/String;)V
    .locals 7

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/AroProcessingState;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setContextId;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/create;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v2

    const v4, 0x3d9bd4c9

    const v1, -0x3d9bd4c9

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/title;->getId(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 25

    move/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const-class v7, Ljava/lang/Object;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v11, ""

    if-ge v4, v0, :cond_3

    sget-object v12, Lcom/callsign/sdk/internal/title;->MechanismMode:[C

    add-int v13, p2, v4

    aget-char v12, v12, v13

    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, -0xb159635

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v13, :cond_0

    :try_start_1
    invoke-static {v11, v11, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v13

    rsub-int v15, v13, 0x540

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    const v16, 0xfb2c

    sub-int v13, v16, v13

    int-to-char v13, v13

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v16

    rsub-int/lit8 v17, v16, 0x2a

    const v22, 0xea1b

    int-to-byte v5, v3

    const v23, 0x2d7858b2

    int-to-byte v6, v5

    const/16 v24, 0x1

    add-int/lit8 v10, v6, 0x1

    int-to-byte v10, v10

    invoke-static {v5, v6, v10}, Lcom/callsign/sdk/internal/title;->$$e(III)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x4ec42440

    const/16 v19, 0x0

    move/from16 v16, v13

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1

    :cond_0
    const v22, 0xea1b

    const v23, 0x2d7858b2

    const/16 v24, 0x1

    :goto_1
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v12, v4

    sget-wide v15, Lcom/callsign/sdk/internal/title;->hashCode:J

    const/4 v6, 0x4

    :try_start_2
    new-array v6, v6, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v17, 0x3

    aput-object v10, v6, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v6, v8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v6, v24

    aput-object v5, v6, v3

    const v5, -0x27e05663

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    add-int/lit16 v15, v5, 0x7a0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-char v5, v5

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v10

    add-int/lit8 v17, v10, 0x35

    int-to-byte v10, v3

    int-to-byte v12, v10

    add-int/lit8 v13, v12, 0x2

    int-to-byte v13, v13

    invoke-static {v10, v12, v13}, Lcom/callsign/sdk/internal/title;->$$e(III)Ljava/lang/String;

    move-result-object v20

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v10, v10, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x6231e46a

    const/16 v19, 0x0

    move/from16 v16, v5

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v5, v2, v4

    :try_start_3
    new-array v4, v8, [Ljava/lang/Object;

    aput-object v1, v4, v24

    aput-object v1, v4, v3

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    const/16 v5, 0x30

    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    rsub-int v12, v6, 0xb76

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    sub-int v6, v22, v6

    int-to-char v13, v6

    invoke-static {v11}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v6

    rsub-int/lit8 v14, v6, 0x30

    int-to-byte v5, v3

    int-to-byte v6, v5

    int-to-byte v8, v6

    invoke-static {v5, v6, v8}, Lcom/callsign/sdk/internal/title;->$$e(III)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x68a9eab9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget v4, Lcom/callsign/sdk/internal/title;->$11:I

    add-int/lit8 v4, v4, 0x59

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/title;->$10:I

    goto/16 :goto_0

    :cond_3
    const v22, 0xea1b

    const v23, 0x2d7858b2

    const/16 v24, 0x1

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    sget v5, Lcom/callsign/sdk/internal/title;->$10:I

    add-int/lit8 v5, v5, 0x29

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/title;->$11:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    sget v6, Lcom/callsign/sdk/internal/title;->$10:I

    add-int/lit8 v6, v6, 0x53

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/title;->$11:I

    aget-wide v12, v2, v5

    long-to-int v6, v12

    int-to-char v6, v6

    aput-char v6, v4, v5

    :try_start_4
    new-array v5, v8, [Ljava/lang/Object;

    aput-object v1, v5, v24

    aput-object v1, v5, v3

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v12, v6, 0xb46

    invoke-static {v11, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    add-int v6, v6, v22

    int-to-char v13, v6

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v6

    rsub-int/lit8 v14, v6, 0x31

    int-to-byte v6, v3

    int-to-byte v10, v6

    int-to-byte v15, v10

    invoke-static {v6, v10, v15}, Lcom/callsign/sdk/internal/title;->$$e(III)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x68a9eab9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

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

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v3

    return-void
.end method

.method private static b(IBI[Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/title;->$$a:[B

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x63

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v1, p0, 0xa

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    new-array v1, v1, [B

    rsub-int/lit8 p0, p0, 0x9

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move v4, p0

    move p2, p1

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    aget-byte v4, v0, p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    neg-int v4, v4

    add-int/2addr p2, v4

    add-int/2addr p2, v2

    goto :goto_0
.end method

.method private static equals()Lcom/callsign/cryptolib/a;
    .locals 15

    sget v0, Lcom/callsign/sdk/internal/title;->describeContents:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/title;->equals:I

    const/4 v0, 0x0

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/getDevices$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/component8$5;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/AroProcessingState;->AuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/AroProcessingState;->AuthenticatorChallengeData()I

    move-result v3

    const v2, -0x275de186

    const v5, 0x275de187

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/title;->getId(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getRequestId;->describeContents()Lcom/callsign/sdk/internal/sendResponse;

    int-to-byte v1, v0

    int-to-byte v3, v1

    int-to-byte v4, v3

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v6}, Lcom/callsign/sdk/internal/title;->b(IBI[Ljava/lang/Object;)V

    aget-object v1, v6, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/callsign/sdk/internal/sendResponse;->getDisplayName(Ljava/lang/String;)V

    new-array v13, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/getDevices$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/component8$5;->getAuthenticatorChallengeData()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/AroProcessingState;->AuthenticatorChallengeData()I

    move-result v14

    invoke-static {}, Lcom/callsign/sdk/internal/AroProcessingState;->AuthenticatorChallengeData()I

    move-result v10

    move v9, v2

    move v12, v5

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/title;->getId(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->MechanismType()Lcom/callsign/cryptolib/a;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/title;->describeContents:I

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/title;->equals:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method private final getAuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/cryptolib/a;
    .locals 10

    .line 2
    sget v0, Lcom/callsign/sdk/internal/title;->equals:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/title;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/callsign/sdk/internal/title;->equals()Lcom/callsign/cryptolib/a;

    move-result-object v0

    .line 4
    invoke-interface {v0, p1, p2}, Lcom/callsign/cryptolib/a;->init(Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/cryptolib/model/Init;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/callsign/cryptolib/model/Init;->AuthenticatorChallengeData()Z

    move-result p1

    const/16 p2, 0x31

    div-int/2addr p2, v2

    if-eqz p1, :cond_1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/callsign/sdk/internal/title;->equals()Lcom/callsign/cryptolib/a;

    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Lcom/callsign/cryptolib/a;->init(Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/cryptolib/model/Init;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/callsign/cryptolib/model/Init;->AuthenticatorChallengeData()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    :goto_0
    invoke-static {p0}, Lcom/callsign/sdk/internal/title;->getId(Lcom/callsign/sdk/internal/title;)V

    .line 10
    sput-object v0, Lcom/callsign/sdk/internal/title;->AuthenticatorChallengeData:Lcom/callsign/cryptolib/a;

    .line 11
    sget-object p1, Lcom/callsign/sdk/internal/title;->writeToParcel:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    sget p1, Lcom/callsign/sdk/internal/title;->describeContents:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/title;->equals:I

    return-object v0

    .line 13
    :cond_1
    const-string p1, ""

    invoke-static {p1, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result p2

    add-int/lit8 p2, p2, 0x1d

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v0, v3, v0

    const v3, 0xab31

    sub-int/2addr v3, v0

    int-to-char v0, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    add-int/lit8 v3, v3, -0x1

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p2, v0, v3, v4}, Lcom/callsign/sdk/internal/title;->a(ICI[Ljava/lang/Object;)V

    aget-object p2, v4, v2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x3f3

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lcom/callsign/sdk/internal/AroProcessingState;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setContextId;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/create;->getDisplayValue()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v5

    const v7, 0x3d9bd4c9

    const v4, -0x3d9bd4c9

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/title;->getId(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    .line 15
    new-instance p2, Ljava/security/GeneralSecurityException;

    invoke-static {p1, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1d

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    const v4, 0xab32

    add-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {p1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, v1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, p1, v1}, Lcom/callsign/sdk/internal/title;->a(ICI[Ljava/lang/Object;)V

    aget-object p1, v1, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private static getAuthenticatorChallengeData()Llg3/a;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/title;->describeContents:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/title;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    sget-object v0, Lcom/callsign/sdk/internal/title;->getAuthenticatorChallengeData:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llg3/a;

    sget v1, Lcom/callsign/sdk/internal/title;->describeContents:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/title;->equals:I

    return-object v0

    :cond_0
    sget-object v0, Lcom/callsign/sdk/internal/title;->getAuthenticatorChallengeData:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llg3/a;

    const/4 v0, 0x0

    throw v0
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/internal/title;Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/cryptolib/a;
    .locals 1

    .line 1
    sget v0, Lcom/callsign/sdk/internal/title;->equals:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/title;->describeContents:I

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/title;->getAuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/cryptolib/a;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/title;->describeContents:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/title;->equals:I

    return-object p0
.end method

.method private static getDisplayName()Lcom/callsign/sdk/internal/getRequestId;
    .locals 8
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    const/4 v0, 0x0

    .line 3
    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/getDevices$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/component8$5;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/AroProcessingState;->AuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/AroProcessingState;->AuthenticatorChallengeData()I

    move-result v3

    const v5, 0x275de187

    const v2, -0x275de186

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/title;->getId(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    return-object v0
.end method

.method private static synthetic getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 2
    sget p0, Lcom/callsign/sdk/internal/title;->equals:I

    add-int/lit8 p0, p0, 0x71

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/title;->describeContents:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    sget-object p0, Lcom/callsign/sdk/internal/title;->getId:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/getRequestId;

    const/16 v0, 0x42

    div-int/lit8 v0, v0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/callsign/sdk/internal/title;->getId:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/getRequestId;

    return-object p0
.end method

.method public static getDisplayValue(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/cryptolib/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/callsign/sdk/internal/title;->getDisplayName:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/title;->equals:I

    add-int/lit8 p1, p1, 0x2f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/title;->describeContents:I

    return-object p0
.end method

.method public static final synthetic getDisplayValue()Llg3/a;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/title;->describeContents:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/title;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/callsign/sdk/internal/title;->getAuthenticatorChallengeData()Llg3/a;

    move-result-object v0

    const/16 v1, 0x54

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/callsign/sdk/internal/title;->getAuthenticatorChallengeData()Llg3/a;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic getId()Lcom/callsign/cryptolib/a;
    .locals 2

    .line 6
    sget v0, Lcom/callsign/sdk/internal/title;->equals:I

    sget-object v1, Lcom/callsign/sdk/internal/title;->AuthenticatorChallengeData:Lcom/callsign/cryptolib/a;

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/title;->describeContents:I

    return-object v1
.end method

.method public static synthetic getId(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 7

    const v0, -0x7b8fce5d

    mul-int/2addr v0, p4

    const/high16 v1, 0x18990000

    add-int/2addr v0, v1

    const v1, 0x724bce5f

    mul-int/2addr v1, p1

    add-int/2addr v1, v0

    not-int v0, p1

    or-int v2, v0, p4

    not-int v3, v2

    not-int v4, p0

    or-int v5, v4, p4

    not-int v5, v5

    or-int/2addr v3, v5

    const v5, -0x76edce5e

    mul-int v6, v3, v5

    add-int/2addr v6, v1

    or-int v1, v2, v4

    const v2, 0x76edce5e

    mul-int/2addr v2, v1

    add-int/2addr v2, v6

    not-int v4, p4

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr p0, p4

    not-int p0, p0

    or-int/2addr p0, v0

    mul-int/2addr v5, p0

    add-int/2addr v5, v2

    const/high16 v0, -0x4a20000

    mul-int/2addr v0, p3

    add-int/2addr v0, v5

    const/high16 v2, 0xa700000

    mul-int/2addr v2, p6

    add-int/2addr v2, v0

    const/high16 v0, -0x26b60000

    mul-int/2addr v0, p2

    add-int/2addr v0, v2

    add-int v2, p4, p1

    add-int/2addr v2, p3

    const v4, -0x4e2e6bb8

    mul-int/2addr v4, p6

    add-int/2addr v4, v2

    const v2, 0x68ff83eb

    .line 1
    invoke-static {p2, v2, v4}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v2

    const/high16 v4, 0x6a490000

    mul-int/2addr v4, v2

    add-int/2addr v4, v0

    const v0, 0x4913f2cd

    mul-int/2addr p4, v0

    const v0, -0x65702b87

    add-int/2addr p4, v0

    const v0, 0x4913eed1

    mul-int/2addr p1, v0

    add-int/2addr p1, p4

    mul-int/lit16 v3, v3, 0x1fe

    add-int/2addr v3, p1

    mul-int/lit16 v1, v1, -0x1fe

    add-int/2addr v1, v3

    mul-int/lit16 p0, p0, 0x1fe

    add-int/2addr p0, v1

    const p1, 0x4913f0cf

    mul-int/2addr p3, p1

    add-int/2addr p3, p0

    const p0, -0x332d99c8

    mul-int/2addr p6, p0

    add-int/2addr p6, p3

    const p0, 0x3fb8fb05

    mul-int/2addr p2, p0

    add-int/2addr p2, p6

    const/high16 p0, 0x61070000

    const/high16 p1, 0x2c170000

    invoke-static {v2, p0, p2, p1, v4}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    aget-object p2, p5, p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    aget-object p1, p5, p1

    check-cast p1, Ljava/lang/String;

    .line 2
    new-array v5, p0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/getDevices$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/component8$5;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/AroProcessingState;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/AroProcessingState;->AuthenticatorChallengeData()I

    move-result v2

    const v4, 0x275de187

    const v1, -0x275de186

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/title;->getId(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/callsign/sdk/internal/getRequestId;

    new-array v3, p0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v1

    const v6, 0x635f2939

    const v4, -0x635f2929

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/DecisionDetails;

    .line 3
    new-instance p3, Lcom/callsign/sdk/internal/setGenericChallengeData;

    sget-object p4, Lcom/callsign/sdk/internal/title;->AuthenticatorChallengeData:Lcom/callsign/cryptolib/a;

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/callsign/cryptolib/a;->getDiagnosticData()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, p5

    :goto_0
    invoke-direct {p3, p2, p1, p4}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p3}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    return-object p5

    .line 5
    :cond_1
    invoke-static {p5}, Lcom/callsign/sdk/internal/title;->getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getId(Lcom/callsign/sdk/internal/title;)V
    .locals 8

    .line 7
    sget p0, Lcom/callsign/sdk/internal/title;->describeContents:I

    add-int/lit8 p0, p0, 0x2f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/title;->equals:I

    const/16 p0, 0x3f4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/AroProcessingState;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setContextId;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/create;->getDisplayValue()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v3

    const v5, 0x3d9bd4c9

    const v2, -0x3d9bd4c9

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/title;->getId(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    sget p0, Lcom/callsign/sdk/internal/title;->equals:I

    add-int/lit8 p0, p0, 0x11

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/title;->describeContents:I

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/title;->$$a:[B

    const/16 v0, 0x8c

    sput v0, Lcom/callsign/sdk/internal/title;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x5at
        0x19t
        -0x29t
        0x74t
        -0x10t
        -0x8t
        0x8t
        -0x5t
        0x4t
        0x41t
        -0x40t
        0x2t
        0x6t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/title;->$$c:[B

    const/16 v0, 0xa9

    sput v0, Lcom/callsign/sdk/internal/title;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x79t
        0x49t
        -0x52t
        -0x6et
    .end array-data
.end method


# virtual methods
.method public final getAuthenticatorChallengeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/callsign/sdk/internal/title$getAuthenticatorChallengeData;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/callsign/sdk/internal/title$getAuthenticatorChallengeData;

    iget v1, v0, Lcom/callsign/sdk/internal/title$getAuthenticatorChallengeData;->getId:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    .line 16
    sget p1, Lcom/callsign/sdk/internal/title;->describeContents:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/title;->equals:I

    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/callsign/sdk/internal/title$getAuthenticatorChallengeData;->getId:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/title$getAuthenticatorChallengeData;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/title$getAuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/title;Lkotlin/coroutines/Continuation;)V

    .line 18
    sget p1, Lcom/callsign/sdk/internal/title;->equals:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/title;->describeContents:I

    .line 19
    :goto_0
    iget-object p1, v0, Lcom/callsign/sdk/internal/title$getAuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/Object;

    .line 20
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    iget v2, v0, Lcom/callsign/sdk/internal/title$getAuthenticatorChallengeData;->getId:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lcom/callsign/sdk/internal/title$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/title;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lcom/callsign/sdk/internal/title;->describeContents:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/title;->equals:I

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x2f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    cmp-long v1, v1, v3

    rsub-int/lit8 v1, v1, 0x1

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    rsub-int/lit8 v2, v2, 0x44

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/title;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 22
    invoke-static {}, Lcom/callsign/sdk/internal/title;->getAuthenticatorChallengeData()Llg3/a;

    move-result-object p1

    iput-object p0, v0, Lcom/callsign/sdk/internal/title$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    iput v5, v0, Lcom/callsign/sdk/internal/title$getAuthenticatorChallengeData;->getId:I

    .line 23
    invoke-interface {p1, v0}, Llg3/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 24
    :cond_3
    :goto_1
    invoke-static {}, Lcom/callsign/sdk/internal/title;->getAuthenticatorChallengeData()Llg3/a;

    move-result-object p1

    const/4 v0, 0x0

    .line 25
    invoke-interface {p1, v0}, Llg3/a;->c(Ljava/lang/Object;)V

    .line 26
    sget-object p1, Lcom/callsign/sdk/internal/title;->writeToParcel:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    cmp-long v0, v0, v3

    add-int/lit8 v0, v0, 0x26

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    const v2, 0xf821

    add-int/2addr v1, v2

    int-to-char v1, v1

    const v2, 0x100001d

    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    add-int/2addr v3, v2

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, v1, v3, v2}, Lcom/callsign/sdk/internal/title;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 27
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 28
    :cond_4
    sget v1, Lcom/callsign/sdk/internal/title;->equals:I

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/title;->describeContents:I

    if-eqz p1, :cond_5

    .line 29
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    .line 30
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
