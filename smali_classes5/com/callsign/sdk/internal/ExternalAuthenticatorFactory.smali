.class public final Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B-\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001b\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000c2\u0006\u0010\u0003\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u000f\u001a\u00020\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0013\u001a\u00020\u00088\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001a"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;",
        "",
        "Lcom/callsign/sdk/internal/DecisionDetails;",
        "p0",
        "Lcom/callsign/sdk/internal/getBindChannel;",
        "p1",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "p2",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "p3",
        "<init>",
        "(Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/getBindChannel;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/getRequestId;)V",
        "Lfc3/x;",
        "",
        "Lcom/callsign/sdk/softtokens/domain/model/SoftToken;",
        "getId",
        "()Lfc3/x;",
        "Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;",
        "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
        "getDisplayName",
        "(Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;)Lfc3/x;",
        "Lcom/callsign/sdk/internal/DecisionDetails;",
        "getAuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/getBindChannel;",
        "AuthenticatorChallengeData",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "Lcom/callsign/sdk/internal/getRequestId;"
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

.field private static MechanismMode:I

.field private static describeContents:[S

.field private static equals:[B

.field private static getDisplayValue:I

.field private static hashCode:I

.field private static values:I

.field private static writeToParcel:I


# instance fields
.field private final AuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBindChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/DecisionDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$e(ISS)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->$$c:[B

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x1

    mul-int/lit8 p2, p2, 0x36

    rsub-int/lit8 p2, p2, 0x7a

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    move-object v5, v0

    move v0, p2

    move p2, v3

    move-object v3, v5

    :goto_1
    neg-int p2, p2

    add-int/2addr p2, v0

    add-int/lit8 p0, p0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->MechanismMode:I

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->values:I

    const v0, -0x3aa03695

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getDisplayValue:I

    const v0, 0x89b0e55

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->hashCode:I

    const v0, -0x4a9bc4b4

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->writeToParcel:I

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->equals:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x6ft
        0x74t
        -0x74t
        0x64t
        -0x7et
        -0x80t
        0x7ft
        0x7ft
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/getBindChannel;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/DecisionDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;-><init>(Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/getBindChannel;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/getRequestId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/getBindChannel;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/getRequestId;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/DecisionDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/getRequestId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getDisplayName:Lcom/callsign/sdk/internal/DecisionDetails;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBindChannel;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->AuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 5
    iput-object p4, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getId:Lcom/callsign/sdk/internal/getRequestId;

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/getBindChannel;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/getRequestId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 6
    sget-object p3, Lag3/s0;->a:Lag3/s0;

    .line 7
    sget-object p3, Ljg3/e;->c:Ljg3/e;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 8
    new-array v3, p4, [Ljava/lang/Object;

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

    move-result-object p4

    check-cast p4, Lcom/callsign/sdk/internal/getRequestId;

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;-><init>(Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/getBindChannel;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/getRequestId;)V

    return-void
.end method

.method public static final synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;)Lcom/callsign/sdk/internal/getBindChannel;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->values:I

    add-int/lit8 v1, v0, 0x23

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->MechanismMode:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBindChannel;

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->MechanismMode:I

    return-object p0
.end method

.method private static a(IBB[Ljava/lang/Object;)V
    .locals 5

    mul-int/lit8 p0, p0, 0xc

    rsub-int/lit8 v0, p0, 0x1d

    sget-object v1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->$$a:[B

    mul-int/lit8 p2, p2, 0x26

    rsub-int/lit8 p2, p2, 0x67

    mul-int/lit8 p1, p1, 0x1c

    add-int/lit8 p1, p1, 0x4

    new-array v0, v0, [B

    rsub-int/lit8 p0, p0, 0x1c

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v3, p0

    move p2, p1

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p2

    aput-byte v3, v0, v2

    if-ne v2, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    aget-byte v3, v1, p1

    move v4, p2

    move p2, p1

    move p1, v4

    :goto_1
    add-int/2addr p1, v3

    add-int/lit8 p2, p2, 0x1

    move v4, p2

    move p2, p1

    move p1, v4

    goto :goto_0
.end method

.method private static b(IBIIS[Ljava/lang/Object;)V
    .locals 26

    const-class v0, Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/component9;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/component9;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->hashCode:I

    const/4 v4, 0x2

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v5, v7

    const v3, 0x6d7e7e0f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v10, ""

    if-nez v8, :cond_0

    :try_start_1
    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    rsub-int v11, v8, 0xdd2

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    rsub-int v8, v8, 0x5222

    int-to-char v12, v8

    const/4 v8, 0x0

    invoke-static {v7, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v13

    cmpl-float v8, v13, v8

    add-int/lit8 v13, v8, 0x2d

    int-to-byte v8, v7

    int-to-byte v14, v8

    add-int/lit8 v15, v14, 0x1

    int-to-byte v15, v15

    invoke-static {v8, v14, v15}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->$$e(ISS)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x28afcc04

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_0
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, -0x1

    if-ne v5, v8, :cond_1

    move v8, v6

    goto :goto_0

    :cond_1
    move v8, v7

    :goto_0
    if-eq v8, v6, :cond_2

    move/from16 v16, v6

    const-wide v17, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    goto/16 :goto_5

    :cond_2
    sget-object v5, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->equals:[B

    if-eqz v5, :cond_5

    array-length v14, v5

    new-array v15, v14, [B

    move/from16 p2, v3

    move v3, v7

    :goto_1
    if-ge v3, v14, :cond_4

    aget-byte v16, v5, v3

    :try_start_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-wide v17, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v12

    const v13, 0x5060ce2

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_3

    invoke-static {v10, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v13

    add-int/lit16 v13, v13, 0xea

    move/from16 v16, v6

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v19

    rsub-int/lit8 v21, v19, 0x32

    const-string v24, "B"

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x40d7bee9

    const/16 v23, 0x0

    move/from16 v20, v6

    move/from16 v19, v13

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_2

    :cond_3
    move/from16 v16, v6

    :goto_2
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-byte v6, v15, v3

    add-int/lit8 v3, v3, 0x1

    move/from16 v6, v16

    goto :goto_1

    :cond_4
    move-object v5, v15

    :goto_3
    move/from16 v16, v6

    const-wide v17, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    goto :goto_4

    :cond_5
    move/from16 p2, v3

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_7

    sget-object v3, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->equals:[B

    sget v5, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getDisplayValue:I

    :try_start_3
    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v16

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v7

    invoke-static/range {p2 .. p2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-static {v10, v10, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit16 v5, v5, 0xdd2

    invoke-static {v10, v10, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v12

    rsub-int v12, v12, 0x5223

    int-to-char v12, v12

    const/16 v13, 0x30

    invoke-static {v13}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v13

    add-int/lit8 v21, v13, -0x3

    int-to-byte v13, v7

    int-to-byte v14, v13

    add-int/lit8 v15, v14, 0x1

    int-to-byte v15, v15

    invoke-static {v13, v14, v15}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->$$e(ISS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x28afcc04

    const/16 v23, 0x0

    move/from16 v19, v5

    move/from16 v20, v12

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_6
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-byte v3, v3, v5

    int-to-long v5, v3

    xor-long v5, v5, v17

    long-to-int v3, v5

    int-to-byte v3, v3

    sget v5, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->hashCode:I

    int-to-long v5, v5

    xor-long v5, v5, v17

    long-to-int v5, v5

    add-int/2addr v3, v5

    int-to-byte v5, v3

    goto :goto_5

    :cond_7
    sget-object v3, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->describeContents:[S

    sget v5, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getDisplayValue:I

    int-to-long v5, v5

    xor-long v5, v5, v17

    long-to-int v5, v5

    add-int v5, p3, v5

    aget-short v3, v3, v5

    int-to-long v5, v3

    xor-long v5, v5, v17

    long-to-int v3, v5

    int-to-short v3, v3

    sget v5, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->hashCode:I

    int-to-long v5, v5

    xor-long v5, v5, v17

    long-to-int v5, v5

    add-int/2addr v3, v5

    int-to-short v5, v3

    :goto_5
    if-lez v5, :cond_f

    sget v3, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->$10:I

    add-int/lit8 v3, v3, 0x57

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->$11:I

    add-int v3, p3, v5

    sub-int/2addr v3, v4

    sget v6, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getDisplayValue:I

    int-to-long v12, v6

    xor-long v12, v12, v17

    long-to-int v6, v12

    add-int/2addr v3, v6

    xor-int/lit8 v6, v8, 0x1

    move/from16 v8, v16

    if-eq v6, v8, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    move v6, v7

    :goto_6
    add-int/2addr v3, v6

    iput v3, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    sget v3, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->writeToParcel:I

    const/4 v6, 0x4

    :try_start_4
    new-array v6, v6, [Ljava/lang/Object;

    const/4 v8, 0x3

    aput-object v2, v6, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v4

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v16, 0x1

    aput-object v3, v6, v16

    aput-object v1, v6, v7

    const v3, -0x4c61973f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    rsub-int v3, v3, 0xd07

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v10

    add-int/lit8 v21, v10, 0x3c

    int-to-byte v10, v7

    int-to-byte v12, v10

    int-to-byte v13, v12

    invoke-static {v10, v12, v13}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->$$e(ISS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v0, v9, v9, v0}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x9b02536

    const/16 v23, 0x0

    move/from16 v19, v3

    move/from16 v20, v8

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_9
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v0, Ljava/lang/StringBuilder;

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    sget-object v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->equals:[B

    if-eqz v0, :cond_c

    array-length v3, v0

    new-array v6, v3, [B

    move v8, v7

    :goto_7
    if-ge v8, v3, :cond_b

    sget v9, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->$10:I

    add-int/lit8 v9, v9, 0x17

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->$11:I

    rem-int/2addr v9, v4

    if-nez v9, :cond_a

    aget-byte v9, v0, v8

    int-to-long v9, v9

    div-long v9, v9, v17

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v8

    add-int/lit8 v8, v8, -0x1

    goto :goto_7

    :cond_a
    aget-byte v9, v0, v8

    int-to-long v9, v9

    xor-long v9, v9, v17

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_b
    move-object v0, v6

    :cond_c
    if-eqz v0, :cond_d

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->$11:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->$10:I

    const/4 v8, 0x1

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_d
    move v8, v7

    goto :goto_8

    :goto_9
    iput v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    if-ge v0, v5, :cond_f

    if-eqz v8, :cond_e

    sget-object v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->equals:[B

    iget v3, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v4, v3, -0x1

    iput v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-byte v0, v0, v3

    int-to-long v3, v0

    xor-long v3, v3, v17

    long-to-int v0, v3

    int-to-byte v0, v0

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p4

    int-to-byte v0, v0

    xor-int v0, v0, p1

    add-int/2addr v3, v0

    int-to-char v0, v3

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    goto :goto_a

    :cond_e
    sget-object v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->describeContents:[S

    iget v3, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v4, v3, -0x1

    iput v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-short v0, v0, v3

    int-to-long v3, v0

    xor-long v3, v3, v17

    long-to-int v0, v3

    int-to-short v0, v0

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p4

    int-to-short v0, v0

    xor-int v0, v0, p1

    add-int/2addr v3, v0

    int-to-char v0, v3

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    :goto_a
    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, v7

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    throw v1

    :cond_10
    throw v0
.end method

.method public static getDisplayName(JJ)V
    .locals 9

    const-class p0, Lcom/callsign/sdk/internal/getRequestId;

    .line 3
    sget p1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->values:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->MechanismMode:I

    rem-int/lit8 p1, p1, 0x2

    const-string p2, "AuthenticatorChallengeData"

    const-class p3, Lcom/callsign/sdk/internal/getAuthUiData;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 4
    invoke-virtual {p3, p2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget p1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->MechanismMode:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->values:I

    .line 6
    :try_start_0
    sget-object p1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->$$a:[B

    const/16 p2, 0x17

    aget-byte p2, p1, p2

    int-to-byte p2, p2

    int-to-byte p3, p2

    int-to-byte v1, p3

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p2, p3, v1, v3}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->a(IBB[Ljava/lang/Object;)V

    const/4 p2, 0x0

    aget-object p3, v3, p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    invoke-virtual {p3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p3, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    const/16 v1, 0x8

    aget-byte p1, p1, v1

    neg-int p1, p1

    int-to-byte p1, p1

    int-to-byte v1, p1

    int-to-byte v3, v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v3, v4}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->a(IBB[Ljava/lang/Object;)V

    aget-object p1, v4, p2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, p3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x14

    shr-int/lit8 p1, p1, 0x6

    const p3, 0x4200cb2a

    sub-int v3, p3, p1

    invoke-static {p2, p2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result p1

    int-to-byte v4, p1

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    add-int/lit8 v5, p1, -0x23

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result p1

    shr-int/lit8 p1, p1, 0x10

    const p3, 0x323b38e4

    sub-int v6, p3, p1

    invoke-static {p2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result p1

    add-int/2addr p1, v2

    int-to-short v7, p1

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static/range {v3 .. v8}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->b(IBIIS[Ljava/lang/Object;)V

    aget-object p1, v8, p2

    check-cast p1, Ljava/lang/String;

    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-class p2, Lcom/callsign/sdk/internal/getChallengeData;

    const-string p3, "getId"

    const-class v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    throw p1

    :cond_0
    throw p0

    .line 7
    :cond_1
    invoke-virtual {p3, p2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    throw v0
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;)Lcom/callsign/sdk/internal/getRequestId;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->values:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getId:Lcom/callsign/sdk/internal/getRequestId;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x30

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->$$a:[B

    const/16 v0, 0x8d

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x29t
        -0x18t
        -0x2ft
        -0x52t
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

    sput-object v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->$$c:[B

    const/16 v0, 0x90

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x56t
        0x60t
        -0x42t
        -0x7t
    .end array-data
.end method


# virtual methods
.method public final getDisplayName(Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;)Lfc3/x;
    .locals 7
    .param p1    # Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getDisplayName:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const-string v3, "calling go"

    const/4 v4, 0x0

    const/16 v2, 0x2336

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->AuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;-><init>(Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lhg3/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lqc3/l;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->MechanismMode:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->values:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    throw v2
.end method

.method public final getId()Lfc3/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/softtokens/domain/model/SoftToken;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getDisplayName:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const-string v3, "calling gstl"

    const/4 v4, 0x0

    const/16 v2, 0x2335

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->AuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayName;-><init>(Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lhg3/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lqc3/l;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->MechanismMode:I

    add-int/lit8 v1, v1, 0x51

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->values:I

    return-object v0
.end method
