.class public final Lcom/callsign/sdk/internal/initializeWithSdn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0010\u0003\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001b\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001b\u0010\u000b\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u000cH\u0087B\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000eJ\u001f\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\t\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u000cH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\u000eR\u0014\u0010\u000b\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u0082\u0002\u0004\n\u0002\u0008\u0019"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/initializeWithSdn;",
        "",
        "Lcom/callsign/sdk/internal/getCustomAttributes;",
        "p0",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "p1",
        "<init>",
        "(Lcom/callsign/sdk/internal/getCustomAttributes;Lcom/callsign/sdk/internal/getRequestId;)V",
        "",
        "getId",
        "()V",
        "getAuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/setTransactionType;",
        "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;",
        "(Lcom/callsign/sdk/internal/setTransactionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "",
        "getDisplayValue",
        "(ILjava/lang/Throwable;)V",
        "Lcom/callsign/sdk/internal/getCustomAttributes;",
        "getDisplayName",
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

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:C

.field private static MechanismMode:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayValue:J

.field private static hashCode:I


# instance fields
.field private final getDisplayName:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/getCustomAttributes;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(BSS)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/initializeWithSdn;->$$a:[B

    add-int/lit8 p2, p2, 0x61

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_0

    move p2, p0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p0

    add-int/lit8 v3, v3, 0x1

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    neg-int p0, p0

    add-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x1

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/initializeWithSdn;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/initializeWithSdn;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/initializeWithSdn;->$11:I

    sput v0, Lcom/callsign/sdk/internal/initializeWithSdn;->MechanismMode:I

    sput v1, Lcom/callsign/sdk/internal/initializeWithSdn;->hashCode:I

    const-wide v0, 0x5901c39fb8d5f79L

    sput-wide v0, Lcom/callsign/sdk/internal/initializeWithSdn;->getDisplayValue:J

    const v0, 0x33ae3dfd

    sput v0, Lcom/callsign/sdk/internal/initializeWithSdn;->getAuthenticatorChallengeData:I

    const/16 v0, 0x3dfd

    sput-char v0, Lcom/callsign/sdk/internal/initializeWithSdn;->AuthenticatorChallengeData:C

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getCustomAttributes;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/getCustomAttributes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 6
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/callsign/sdk/internal/initializeWithSdn;-><init>(Lcom/callsign/sdk/internal/getCustomAttributes;Lcom/callsign/sdk/internal/getRequestId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/internal/getCustomAttributes;Lcom/callsign/sdk/internal/getRequestId;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getCustomAttributes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getRequestId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/initializeWithSdn;->getId:Lcom/callsign/sdk/internal/getCustomAttributes;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/initializeWithSdn;->getDisplayName:Lcom/callsign/sdk/internal/getRequestId;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/getCustomAttributes;Lcom/callsign/sdk/internal/getRequestId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    new-array v3, p2, [Ljava/lang/Object;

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

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/internal/getRequestId;

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/initializeWithSdn;-><init>(Lcom/callsign/sdk/internal/getCustomAttributes;Lcom/callsign/sdk/internal/getRequestId;)V

    return-void
.end method

.method private static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V
    .locals 21

    if-eqz p3, :cond_0

    sget v0, Lcom/callsign/sdk/internal/initializeWithSdn;->$10:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/initializeWithSdn;->$11:I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p3

    :goto_0
    check-cast v0, [C

    if-eqz p2, :cond_1

    sget v1, Lcom/callsign/sdk/internal/initializeWithSdn;->$10:I

    add-int/lit8 v1, v1, 0x79

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/initializeWithSdn;->$11:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    check-cast v1, [C

    if-eqz p0, :cond_2

    sget v2, Lcom/callsign/sdk/internal/initializeWithSdn;->$10:I

    add-int/lit8 v2, v2, 0x25

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/initializeWithSdn;->$11:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object/from16 v2, p0

    :goto_2
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/TransactionRequest;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/TransactionRequest;-><init>()V

    array-length v4, v1

    new-array v5, v4, [C

    array-length v6, v2

    new-array v7, v6, [C

    const/4 v8, 0x0

    invoke-static {v1, v8, v5, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v8, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v1, v5, v8

    xor-int v1, v1, p4

    int-to-char v1, v1

    aput-char v1, v5, v8

    const/4 v1, 0x2

    aget-char v2, v7, v1

    move/from16 v4, p1

    int-to-char v4, v4

    add-int/2addr v2, v4

    int-to-char v2, v2

    aput-char v2, v7, v1

    array-length v2, v0

    new-array v4, v2, [C

    iput v8, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    :goto_3
    iget v6, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    if-ge v6, v2, :cond_8

    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const v9, -0x4697f897

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v10, Ljava/lang/Object;

    const-wide/16 v11, 0x0

    if-nez v9, :cond_3

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    cmp-long v9, v13, v11

    rsub-int v13, v9, 0x9cd

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v9

    int-to-char v14, v9

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v9

    rsub-int/lit8 v15, v9, 0x2d

    int-to-byte v9, v8

    move-wide/from16 p0, v11

    int-to-byte v11, v9

    int-to-byte v12, v11

    invoke-static {v9, v11, v12}, Lcom/callsign/sdk/internal/initializeWithSdn;->$$c(BSS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x3464a9e

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_3
    move-wide/from16 p0, v11

    :goto_4
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    const v12, -0x19318ae2

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_4

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    rsub-int v13, v12, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    int-to-char v14, v12

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    add-int/lit8 v15, v12, 0x2b

    int-to-byte v12, v8

    move/from16 p2, v1

    int-to-byte v1, v12

    move/from16 p3, v8

    add-int/lit8 v8, v1, 0x2

    int-to-byte v8, v8

    invoke-static {v12, v1, v8}, Lcom/callsign/sdk/internal/initializeWithSdn;->$$c(BSS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x5ce038eb

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_5

    :cond_4
    move/from16 p2, v1

    move/from16 p3, v8

    :goto_5
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v8, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v8, v8, 0x4

    aget-char v8, v5, v8

    mul-int/lit16 v8, v8, 0x7fce

    aget-char v9, v7, v6

    const/4 v12, 0x3

    :try_start_2
    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, p2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v12, v9

    aput-object v3, v12, p3

    const v8, -0x3c96b0be

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v8, :cond_5

    :try_start_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v14, v8, 0xca9

    const-string v8, ""

    invoke-static {v8}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    const v15, 0xa813

    sub-int/2addr v15, v8

    int-to-char v15, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v16, v8, 0x28

    move/from16 v8, p3

    move/from16 p4, v9

    int-to-byte v9, v8

    int-to-byte v8, v9

    add-int/lit8 v11, v8, 0x3

    int-to-byte v11, v11

    invoke-static {v9, v8, v11}, Lcom/callsign/sdk/internal/initializeWithSdn;->$$c(BSS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v10, v13, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x794702b7

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_5
    move/from16 p4, v9

    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-char v8, v5, v1

    mul-int/lit16 v8, v8, 0x7fce

    aget-char v6, v7, v6

    move/from16 v9, p2

    :try_start_4
    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v10, p4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v10, v8

    const v6, 0x3f2c2170

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    rsub-int v14, v6, 0xdd2

    invoke-static/range {p0 .. p1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v6

    rsub-int v6, v6, 0x5223

    int-to-char v15, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v6, v11, p0

    rsub-int/lit8 v16, v6, 0x2e

    const/4 v8, 0x0

    int-to-byte v6, v8

    int-to-byte v8, v6

    sget-object v11, Lcom/callsign/sdk/internal/initializeWithSdn;->$$a:[B

    array-length v11, v11

    int-to-byte v11, v11

    invoke-static {v6, v8, v11}, Lcom/callsign/sdk/internal/initializeWithSdn;->$$c(BSS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x7afd937b

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-char v6, v7, v1

    iget-char v6, v3, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v6, v5, v1

    iget v1, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v8, v0, v1

    xor-int/2addr v6, v8

    int-to-long v10, v6

    sget-wide v12, Lcom/callsign/sdk/internal/initializeWithSdn;->getDisplayValue:J

    const-wide v14, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v12, v14

    xor-long/2addr v10, v12

    sget v6, Lcom/callsign/sdk/internal/initializeWithSdn;->getAuthenticatorChallengeData:I

    int-to-long v12, v6

    xor-long/2addr v12, v14

    long-to-int v6, v12

    int-to-long v12, v6

    xor-long/2addr v10, v12

    sget-char v6, Lcom/callsign/sdk/internal/initializeWithSdn;->AuthenticatorChallengeData:C

    int-to-long v12, v6

    xor-long/2addr v12, v14

    long-to-int v6, v12

    int-to-char v6, v6

    int-to-long v12, v6

    xor-long/2addr v10, v12

    long-to-int v6, v10

    int-to-char v6, v6

    aput-char v6, v4, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    sget v1, Lcom/callsign/sdk/internal/initializeWithSdn;->$11:I

    add-int/lit8 v1, v1, 0x29

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/initializeWithSdn;->$10:I

    move v1, v9

    const/4 v8, 0x0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    throw v1

    :cond_7
    throw v0

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    const/4 v8, 0x0

    aput-object v0, p5, v8

    return-void
.end method

.method private final getAuthenticatorChallengeData()V
    .locals 9

    .line 5
    sget v0, Lcom/callsign/sdk/internal/initializeWithSdn;->hashCode:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/initializeWithSdn;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 6
    :try_start_0
    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/transitResponseUnprotect$getDisplayName;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    const v8, -0xd9cfcc7

    const v6, 0xd9cfcd4

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->getDisplayName()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/transitResponseUnprotect$getDisplayName;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    const v7, -0xd9cfcc7

    const v5, 0xd9cfcd4

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/initializeWithConfiguration;->getDisplayName()V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    throw v0

    :goto_0
    const/16 v1, 0x45c

    .line 7
    invoke-direct {p0, v1, v0}, Lcom/callsign/sdk/internal/initializeWithSdn;->getDisplayValue(ILjava/lang/Throwable;)V

    return-void
.end method

.method private final getDisplayValue(ILjava/lang/Throwable;)V
    .locals 10

    iget-object v0, p0, Lcom/callsign/sdk/internal/initializeWithSdn;->getDisplayName:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget v0, Lcom/callsign/sdk/internal/initializeWithSdn;->hashCode:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/initializeWithSdn;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    cmpl-float v0, v0, v3

    add-int/lit16 v0, v0, 0x3d86

    int-to-char v8, v0

    new-array v9, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "\u6284\uc823\u48e5\u5600"

    const-string/jumbo v6, "\uc816\u2958\uc6c0\uf546"

    const-string/jumbo v7, "\uc95a\u1913\ubbe4\u050f\u8f13\ubdf5\uc1cc\u0bf2\uf6af\u0968\ufe0f\u4718\u3e9c\u10fc\u3fbf\u8c8c"

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/initializeWithSdn;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v0, v9, v1

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move v0, v3

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v0, v4, v0

    rsub-int v0, v0, 0x46c6

    int-to-char v6, v0

    new-array v7, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "\u6284\uc823\u48e5\u5600"

    const-string/jumbo v4, "\uc816\u2958\uc6c0\uf546"

    const-string/jumbo v5, "\uc95a\u1913\ubbe4\u050f\u8f13\ubdf5\uc1cc\u0bf2\uf6af\u0968\ufe0f\u4718\u3e9c\u10fc\u3fbf\u8c8c"

    invoke-static/range {v2 .. v7}, Lcom/callsign/sdk/internal/initializeWithSdn;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v0, v7, v1

    check-cast v0, Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v3

    const v8, 0x635f2939

    const v6, -0x635f2929

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    sget p1, Lcom/callsign/sdk/internal/initializeWithSdn;->hashCode:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/initializeWithSdn;->MechanismMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method private final getId(Lcom/callsign/sdk/internal/setTransactionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/setTransactionType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 9
    new-instance v0, Lcom/callsign/sdk/authentication/data/RequirementResponse;

    sget-object v1, Lcom/callsign/sdk/authentication/data/ResponseType;->COMPLETE:Lcom/callsign/sdk/authentication/data/ResponseType;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/authentication/data/RequirementResponse;-><init>(Lcom/callsign/sdk/authentication/data/ResponseType;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    iget-object v1, p0, Lcom/callsign/sdk/internal/initializeWithSdn;->getId:Lcom/callsign/sdk/internal/getCustomAttributes;

    invoke-virtual {v1, p1, v0, p2}, Lcom/callsign/sdk/internal/getCustomAttributes;->getDisplayName(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/initializeWithSdn;->hashCode:I

    add-int/lit8 p2, p2, 0x11

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/initializeWithSdn;->MechanismMode:I

    return-object p1
.end method

.method private final getId()V
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/initializeWithSdn;->hashCode:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/initializeWithSdn;->MechanismMode:I

    .line 2
    :try_start_0
    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayId()Lcom/callsign/sdk/internal/registerAccountWithResult;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lcom/callsign/sdk/internal/registerAccountWithResult;->getDisplayValue:Landroid/content/SharedPreferences;

    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    sget v0, Lcom/callsign/sdk/internal/initializeWithSdn;->MechanismMode:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/initializeWithSdn;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0

    :catch_0
    move-exception v0

    const/16 v1, 0x45e

    .line 8
    invoke-direct {p0, v1, v0}, Lcom/callsign/sdk/internal/initializeWithSdn;->getDisplayValue(ILjava/lang/Throwable;)V

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/initializeWithSdn;->$$a:[B

    const/16 v0, 0xe

    sput v0, Lcom/callsign/sdk/internal/initializeWithSdn;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x6et
        0x78t
        -0x43t
        0x4bt
    .end array-data
.end method


# virtual methods
.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/setTransactionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/setTransactionType;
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
            "Lcom/callsign/sdk/internal/setTransactionType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/initializeWithSdn;->MechanismMode:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/initializeWithSdn;->hashCode:I

    .line 2
    invoke-direct {p0}, Lcom/callsign/sdk/internal/initializeWithSdn;->getAuthenticatorChallengeData()V

    .line 3
    invoke-direct {p0}, Lcom/callsign/sdk/internal/initializeWithSdn;->getId()V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/initializeWithSdn;->getId(Lcom/callsign/sdk/internal/setTransactionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/initializeWithSdn;->hashCode:I

    add-int/lit8 p2, p2, 0x7d

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/initializeWithSdn;->MechanismMode:I

    return-object p1
.end method
